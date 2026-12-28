build:
	rustc -O flashkeno/suggest.rs -o flashkeno/web/cgi-bin/suggest.cgi
	chmod +x flashkeno/web/cgi-bin/suggest.cgi
