docs/formats.ttl: context.json to_rdf.py $(wildcard $(DIR)/formats/*.yaml)
	mkdir -p docs
	pipx run to_rdf.py
