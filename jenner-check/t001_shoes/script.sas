data work.shoes;
	set work.shoes_in;
	NetSales=Sales-Returns;
run;

proc means data=work.shoes mean sum maxdec=2;
	var NetSales;
	class region;
run;