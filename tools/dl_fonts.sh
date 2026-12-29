mkdir -p static/fonts /tmp/f && cd /tmp/f
npm pack @fontsource-variable/inter @fontsource-variable/cormorant-garamond
for t in *.tgz; do tar xzf "$t" --wildcards '*-latin-wght-normal.woff2'; done
cp package/files/*.woff2 "$OLDPWD/static/fonts/"
cd "$OLDPWD"
