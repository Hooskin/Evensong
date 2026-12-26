require "time"

module Jekyll
  class DevlogPaginationGenerator < Generator
    safe true
    priority :low

    ENTRIES_PER_PAGE = 10

    def generate(site)
      index_pages = site.pages.select { |page| page.data["devlog_index"] == true }
      return if index_pages.empty?
      raise Errors::FatalException, "Only one DEVLOG index page may be configured." if index_pages.length > 1

      index_page = index_pages.first
      collection = site.collections["devlog"]
      entries = published_entries(collection)
      page_entries = entries.each_slice(ENTRIES_PER_PAGE).to_a
      page_entries = [[]] if page_entries.empty?
      total_pages = page_entries.length

      configure_page(index_page, page_entries.first, 1, total_pages)
      page_entries.drop(1).each_with_index do |entries_for_page, index|
        page_number = index + 2
        page = Jekyll::PageWithoutAFile.new(
          site, site.source, "devlog/page/#{page_number}", "index.md"
        )
        page.content = index_page.content
        page.data.merge!(index_page.data)
        page.data["path"] = index_page.path
        page.data["permalink"] = page_url(page_number)
        configure_page(page, entries_for_page, page_number, total_pages)
        site.pages << page
      end
    end

    private

    def published_entries(collection)
      return [] unless collection

      entries = collection.docs.select { |entry| entry.data["published"] == true }
      anchors = {}
      entries_with_dates = entries.map do |entry|
        title = entry.data["title"]
        if !title.is_a?(String) || title.strip.empty?
          raise Errors::FatalException, "Missing title in DEVLOG entry #{entry.relative_path}."
        end

        date = begin
          Time.parse(entry.data.fetch("date").to_s)
        rescue ArgumentError, KeyError, TypeError => error
          raise Errors::FatalException, "Invalid date in DEVLOG entry #{entry.relative_path}: #{error.message}"
        end

        anchor = anchor_for(entry)
        if anchors.key?(anchor)
          raise Errors::FatalException, "Duplicate DEVLOG anchor '#{anchor}' in #{entry.relative_path}."
        end
        anchors[anchor] = true
        entry.data["devlog_anchor"] = anchor
        [entry, date]
      end

      entries_with_dates
        .sort_by { |entry, date| [date, entry.data["devlog_anchor"]] }
        .reverse
        .map(&:first)
    end

    def anchor_for(entry)
      slug = entry.relative_path
        .sub(%r{\A_?devlog/}, "")
        .sub(/\.[^.]+\z/, "")
        .downcase
        .gsub(/[^a-z0-9]+/, "-")
        .gsub(/\A-+|-+\z/, "")
      "devlog-#{slug}"
    end

    def configure_page(page, entries, page_number, total_pages)
      page.data["devlog_entries"] = entries
      page.data["devlog_page_number"] = page_number
      page.data["devlog_total_pages"] = total_pages
      page.data["devlog_previous_url"] = page_url(page_number - 1) if page_number > 1
      page.data["devlog_next_url"] = page_url(page_number + 1) if page_number < total_pages
    end

    def page_url(page_number)
      page_number == 1 ? "/devlog/" : "/devlog/page/#{page_number}/"
    end
  end
end
