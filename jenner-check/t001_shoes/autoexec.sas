/* cap input rows for the captured run */
options obs=100;

/* stand-in rows for sashelp.shoes (same columns the script reads) */
data work.shoes_in;
	length Region $25 Product $14;
	input Region & $25. Product & $14. Sales Returns;
	datalines;
Africa                   Boot          29761 769
Africa                   Sandal        67242 2284
Asia                     Boot          10880 303
Asia                     Slipper       30315 1141
Canada                   Boot          22349 1090
Canada                   Sandal        41378 3051
Eastern Europe           Boot          9128  345
Eastern Europe           Slipper       19800 920
Middle East              Boot          25960 1255
Middle East              Sandal        52000 2310
Pacific                  Boot          12000 640
Pacific                  Slipper       33500 1500
United States            Boot          35000 1800
United States            Sandal        61000 3200
Western Europe           Boot          40500 2100
Western Europe           Slipper       27000 1300
;
run;
