%%

%class analizador
%standalone

REGEXP = regexp
RECOGNIZE = recognize
RETOFA = REtoFA
GRAMMAR = grammar
TERMINAL = terminal
NONTERMINAL = nonterminal
AXIOM = axiom
PRODUCTIONS = productions
NULLABLE = nullable
PRINT = print
REMINACC = reminacc
AUTOMATON = automaton
STATES = states
ALPHABET = alphabet
INITIAL = initial
FINAL = final
TRANSITION = transition
FATORG = FAtoRG
INTERSECTION = intersection
INVERSE = inverse
PDAUTOMATON = pdautomaton
STACK = stack
STACKINITIAL = stackinitial
PDATOEPDA = PDAtoEPDA
VISUALRECOGNIZE = visualrecognize

CORCHABR = "{"
CORCHCIE = "}"
PARENABR = "("
PARENCIE = ")"
PUNTOCOMA = ";"
COMA = ","
IGUAL = "="
BARRA = "|"
MAS = "+"
MENOS = "-"
ASTERISCO = "*"
PORCENTAJE = "%"
AMPERSAND = "&"
CIRCUNFLEJO = "^"
ADMIRACIERRE = "!"
INTERROCIERRE = "?"
ADMIRAABRE = "¡"
INTERROABRE = "¿"
PUNTO = "."
ARROBA = "@"
DOLAR = "$"
COMILLASIMPL = "'"
DOSPUNTOS = ":"
BARRABAJA = "_"
CORCHABRABR = "["
CORCHABRCIE = "]"

INTEGER = [0-9]+
IDENTIFIER = [a-zA-Z][a-zA-Z0-9_]+
SIMBOLALFABET = [a-zA-Z]

%%
{REGEXP} { System.out.println("REGEXP ==> " + yytext()); }
{RECOGNIZE} { System.out.println("RECOGNIZE ==> " + yytext()); }
{RETOFA} { System.out.println("RETOFA ==> " + yytext()); }
{GRAMMAR} { System.out.println("GRAMMAR ==> " + yytext()); }
{TERMINAL} { System.out.println("TERMINAL ==> " + yytext()); }
{NONTERMINAL} { System.out.println("NONTERMINAL ==> " + yytext()); }
{AXIOM} { System.out.println("AXIOM ==> " + yytext()); }
{PRODUCTIONS} { System.out.println("PRODUCTIONS ==> " + yytext()); }
{NULLABLE} { System.out.println("NULLABLE ==> " + yytext()); }
{PRINT} { System.out.println("PRINT ==> " + yytext()); }
{REMINACC} { System.out.println("REMINACC ==> " + yytext()); }
{AUTOMATON} { System.out.println("AUTOMATON ==> " + yytext()); }
{STATES} { System.out.println("STATES ==> " + yytext()); }
{ALPHABET} { System.out.println("ALPHABET ==> " + yytext()); }
{INITIAL} { System.out.println("INITIAL ==> " + yytext()); }
{FINAL} { System.out.println("FINAL ==> " + yytext()); }
{TRANSITION} { System.out.println("TRANSITION ==> " + yytext()); }
{FATORG} { System.out.println("FATORG ==> " + yytext()); }
{INTERSECTION} { System.out.println("INTERSECTION ==> " + yytext()); }
{INVERSE} { System.out.println("INVERSE ==> " + yytext()); }
{PDAUTOMATON} { System.out.println("PDAUTOMATON ==> " + yytext()); }
{STACK} { System.out.println("STACK ==> " + yytext()); }
{STACKINITIAL} { System.out.println("STACKINITIAL ==> " + yytext()); }
{PDATOEPDA} { System.out.println("PDATOEPDA ==> " + yytext()); }
{VISUALRECOGNIZE} { System.out.println("VISUALRECOGNIZE ==> " + yytext()); }

{INTEGER} { System.out.println("INTEGER ==> " + yytext()); }
{IDENTIFIER} { System.out.println("IDENTIFIER ==> " + yytext()); }
{SIMBOLALFABET} { System.out.println("SIMBOLALFABET ==> " + yytext()); }

{CORCHABR} { System.out.println("CORCHABR ==> " + yytext()); }
{CORCHCIE} { System.out.println("CORCHCIE ==> " + yytext()); }
{PARENABR} { System.out.println("PARENABR ==> " + yytext()); }
{PARENCIE} { System.out.println("PARENCIE ==> " + yytext()); }
{PUNTOCOMA} { System.out.println("PUNTOCOMA ==> " + yytext()); }
{COMA} { System.out.println("COMA ==> " + yytext()); }
{IGUAL} { System.out.println("IGUAL ==> " + yytext()); }
{BARRA} { System.out.println("BARRA ==> " + yytext()); }
{MAS} { System.out.println("MAS ==> " + yytext()); }
{MENOS} { System.out.println("MENOS ==> " + yytext()); }
{ASTERISCO} { System.out.println("ASTERISCO ==> " + yytext()); }
{PORCENTAJE} { System.out.println("PORCENTAJE ==> " + yytext()); }
{AMPERSAND} { System.out.println("AMPERSAND ==> " + yytext()); }
{CIRCUNFLEJO} { System.out.println("CIRCUNFLEJO ==> " + yytext()); }
{ADMIRACIERRE} { System.out.println("ADMIRACIERRE ==> " + yytext()); }
{INTERROCIERRE} { System.out.println("INTERROCIERRE ==> " + yytext()); }
{ADMIRAABRE} { System.out.println("ADMIRAABRE ==> " + yytext()); }
{INTERROABRE} { System.out.println("INTERROABRE ==> " + yytext()); }
{PUNTO} { System.out.println("PUNTO ==> " + yytext()); }
{ARROBA} { System.out.println("ARROBA ==> " + yytext()); }
{DOLAR} { System.out.println("DOLAR ==> " + yytext()); }
{COMILLASIMPL} { System.out.println("COMILLASIMPL ==> " + yytext()); }
{DOSPUNTOS} { System.out.println("DOSPUNTOS ==> " + yytext()); }
{BARRABAJA} { System.out.println("BARRABAJA ==> " + yytext()); }
{CORCHABRABR} { System.out.println("CORCHABRABR ==> " + yytext()); }
{CORCHABRCIE} { System.out.println("CORCHABRCIE ==> " + yytext()); }