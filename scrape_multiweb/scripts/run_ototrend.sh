#!/bin/bash
cd "$(dirname "$0")/.."
scrapy crawl generic_spider \
  -a spider_name=ototrend \
  -a path=fixtures_olx/ototrend_config.json \
  -o output/ototrend.json