all: amdmi3.css amdmi3.min.css

amdmi3.css: amdmi3.scss
	grass amdmi3.scss amdmi3.css

amdmi3.min.css: amdmi3.scss
	grass -s compressed amdmi3.scss amdmi3.min.css
