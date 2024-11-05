git submodule update
docker run -p 1313:1313 -v ${PWD}:/src -v /tmp/hugo_cache:/tmp/hugo_cache hugomods/hugo:base-0.134.3 hugo server -D --bind 0.0.0.0

