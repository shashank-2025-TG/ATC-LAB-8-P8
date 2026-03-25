%{
#include "y.tab.h"
%}

%%
"if" return IF;
"else" return ELSE;
[a-z]+ return ID;
";" return ';';
%%

int yywrap() { return 1; }