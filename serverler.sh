#!/bin/bash

for server in web1 web2 db1 cache1; do
echo "$(date +%F) Yoxlanldi: $server" > ~/serverler.log
done
