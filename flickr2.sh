#!/bin/bash

TAGS=$(echo $* | tr ' ' ',')

URL="https://api.flickr.com/services/feeds/photos_public.gne?format=json&tags=$TAGS"

curl "$URL" | egrep '"description"|"tags"' | tr -d '\\' | sed "s|<p>|<hr style='margin-top:50'><p>|" > $HOME/flickr2.html
