#!/bin/bash

for server in web1 web2 db1 cache1; do
echo "$(date +%F) Yoxlanildi: $server" > ~/serverler.log
done
