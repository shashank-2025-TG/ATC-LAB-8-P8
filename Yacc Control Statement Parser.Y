%{
#include <stdio.h>
%}

%token IF ELSE ID

%%
stmt: IF '(' ID ')' stmt
    | IF '(' ID ')' stmt ELSE stmt
    | ID ';'
    ;
%%

int main() { yyparse(); }