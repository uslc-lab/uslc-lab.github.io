module Jekyll
  module HideCustomBibtex
    # Remove internal BibTeX fields (configured in `filtered_bibtex_keywords`)
    # from the rendered BibTeX block. Only lines where the keyword is the field
    # name (`keyword =`) are removed, so field *values* that happen to contain a
    # keyword are preserved. The config is nil-guarded and keywords are escaped.
    def hideCustomBibtex(input)
      keywords = (@context.registers[:site].config['filtered_bibtex_keywords'] || [])
                 .map { |k| Regexp.escape(k.to_s) }

      keywords.each do |keyword|
        input = input.gsub(/^[^\n]*\b#{keyword}\s*=.*(?:\n|$)/, '')
      end

      input
    end
  end
end

Liquid::Template.register_filter(Jekyll::HideCustomBibtex)