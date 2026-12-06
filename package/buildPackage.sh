mv lscache-opencart3.0-latest.ocmod.zip  lscache-opencart3.0-latest.ocmod.zip.bak
mv litespeed.ocmod.zip  litespeed.ocmod.zip.bak
cd ../3.0
zip -r ../package/lscache-opencart3.0-latest.ocmod.zip ./*
cd ../4.0
zip -r ../package/litespeed.ocmod.zip ./*
