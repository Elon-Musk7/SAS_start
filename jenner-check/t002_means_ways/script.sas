proc means data=sashelp.heart mean median std maxdec=1;
	var Height Weight Cholesterol;
	class Chol_Status BP_Status;
	ways 1;
run;   
