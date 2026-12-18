proc means data=sashelp.cars;
	where type="Sedan";
	var MSRP MPG_Highway;
	label MSRP="Manufacturer Suggested Retail Price" 
		MPG_Highway="Highway Miles per Gallon";
run;

*Grouped Report;

proc sort data=sashelp.cars out=cars_sort;
	by Origin;
run;

proc freq data=cars_sort;
	by Origin;
	tables Type;
run;
