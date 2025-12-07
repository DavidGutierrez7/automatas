/* -------------------------- Sección código-usuario ------------------------ */
package cup;
import java_cup.runtime.Symbol;

%%

/* ----------------- Sección de opciones y declaraciones ----------------- */
%standalone
%cup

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

LLAVABR = "{"
LLAVCIE  = "}"
CORCHABR = "["
CORCHCIE = "]"
PARENABR = "("
PARENCIE = ")"

PUNTOCOMA = ";"
COMA = ","
IGUAL = "="
BARRA = "|"
ASTERISCO = "*"
INTERROCIERRE = "?"
ARROBA = "@"
DOLAR = "$"
COMILLASIMPL = "'"
GUION = "-"
DOSPUNTOS = ":"

IDENTIFIER = [a-zA-Z][a-zA-Z0-9_]+
SIMBOLALFABET = [a-zA-Z]

%%

/* ------------------------ Sección de reglas léxicas ---------------------- */

{REGEXP} { 
    System.out.println("[LEXER] Token REGEXP: " + yytext()); 
    return new Symbol(sym.REGEXP, yytext()); 
}
{RECOGNIZE} { 
    System.out.println("[LEXER] Token RECOGNIZE: " + yytext()); 
    return new Symbol(sym.RECOGNIZE, yytext()); 
}
{RETOFA} { 
    System.out.println("[LEXER] Token RETOFA: " + yytext()); 
    return new Symbol(sym.RETOFA, yytext()); 
}
{GRAMMAR} { 
    System.out.println("[LEXER] Token GRAMMAR: " + yytext()); 
    return new Symbol(sym.GRAMMAR, yytext()); 
}
{TERMINAL} { 
    System.out.println("[LEXER] Token TERMINAL: " + yytext()); 
    return new Symbol(sym.TERMINAL, yytext()); 
}
{NONTERMINAL} { 
    System.out.println("[LEXER] Token NONTERMINAL: " + yytext()); 
    return new Symbol(sym.NONTERMINAL, yytext()); 
}
{AXIOM} { 
    System.out.println("[LEXER] Token AXIOM: " + yytext()); 
    return new Symbol(sym.AXIOM, yytext()); 
}
{PRODUCTIONS} { 
    System.out.println("[LEXER] Token PRODUCTIONS: " + yytext()); 
    return new Symbol(sym.PRODUCTIONS, yytext()); 
}
{NULLABLE} { 
    System.out.println("[LEXER] Token NULLABLE: " + yytext()); 
    return new Symbol(sym.NULLABLE, yytext()); 
}
{PRINT} { 
    System.out.println("[LEXER] Token PRINT: " + yytext()); 
    return new Symbol(sym.PRINT, yytext()); 
}
{REMINACC} { 
    System.out.println("[LEXER] Token REMINACC: " + yytext()); 
    return new Symbol(sym.REMINACC, yytext()); 
}
{AUTOMATON} { 
    System.out.println("[LEXER] Token AUTOMATON: " + yytext()); 
    return new Symbol(sym.AUTOMATON, yytext()); 
}
{STATES} { 
    System.out.println("[LEXER] Token STATES: " + yytext()); 
    return new Symbol(sym.STATES, yytext()); 
}
{ALPHABET} { 
    System.out.println("[LEXER] Token ALPHABET: " + yytext()); 
    return new Symbol(sym.ALPHABET, yytext()); 
}
{INITIAL} { 
    System.out.println("[LEXER] Token INITIAL: " + yytext()); 
    return new Symbol(sym.INITIAL, yytext()); 
}
{FINAL} { 
    System.out.println("[LEXER] Token FINAL: " + yytext()); 
    return new Symbol(sym.FINAL, yytext()); 
}
{TRANSITION} { 
    System.out.println("[LEXER] Token TRANSITION: " + yytext()); 
    return new Symbol(sym.TRANSITION, yytext()); 
}
{FATORG} { 
    System.out.println("[LEXER] Token FATORG: " + yytext()); 
    return new Symbol(sym.FATORG, yytext()); 
}
{INTERSECTION} { 
    System.out.println("[LEXER] Token INTERSECTION: " + yytext()); 
    return new Symbol(sym.INTERSECTION, yytext()); 
}
{INVERSE} { 
    System.out.println("[LEXER] Token INVERSE: " + yytext()); 
    return new Symbol(sym.INVERSE, yytext()); 
}
{PDAUTOMATON} { 
    System.out.println("[LEXER] Token PDAUTOMATON: " + yytext()); 
    return new Symbol(sym.PDAUTOMATON, yytext()); 
}
{STACK} { 
    System.out.println("[LEXER] Token STACK: " + yytext()); 
    return new Symbol(sym.STACK, yytext()); 
}
{STACKINITIAL} { 
    System.out.println("[LEXER] Token STACKINITIAL: " + yytext()); 
    return new Symbol(sym.STACKINITIAL, yytext()); 
}
{PDATOEPDA} { 
    System.out.println("[LEXER] Token PDATOEPDA: " + yytext()); 
    return new Symbol(sym.PDATOEPDA, yytext()); 
}
{VISUALRECOGNIZE} { 
    System.out.println("[LEXER] Token VISUALRECOGNIZE: " + yytext()); 
    return new Symbol(sym.VISUALRECOGNIZE, yytext()); 
}

{IDENTIFIER} { 
    System.out.println("[LEXER] Token IDENTIFIER: " + yytext()); 
    return new Symbol(sym.IDENTIFIER, yytext()); 
}
{SIMBOLALFABET} { 
    System.out.println("[LEXER] Token SIMBOLALFABET: " + yytext()); 
    return new Symbol(sym.SIMBOLALFABET, yytext()); 
}

{PARENABR} { 
    System.out.println("[LEXER] Token PARENABR: " + yytext()); 
    return new Symbol(sym.PARENABR, yytext()); 
}
{PARENCIE} { 
    System.out.println("[LEXER] Token PARENCIE: " + yytext()); 
    return new Symbol(sym.PARENCIE, yytext()); 
}
{PUNTOCOMA} { 
    System.out.println("[LEXER] Token PUNTOCOMA: " + yytext()); 
    return new Symbol(sym.PUNTOCOMA, yytext()); 
}
{COMA} { 
    System.out.println("[LEXER] Token COMA: " + yytext()); 
    return new Symbol(sym.COMA, yytext()); 
}
{IGUAL} { 
    System.out.println("[LEXER] Token IGUAL: " + yytext()); 
    return new Symbol(sym.IGUAL, yytext()); 
}
{BARRA} { 
    System.out.println("[LEXER] Token BARRA: " + yytext()); 
    return new Symbol(sym.BARRA, yytext()); 
}
{ASTERISCO} { 
    System.out.println("[LEXER] Token ASTERISCO: " + yytext()); 
    return new Symbol(sym.ASTERISCO, yytext()); 
}
{INTERROCIERRE} { 
    System.out.println("[LEXER] Token INTERROCIERRE: " + yytext()); 
    return new Symbol(sym.INTERROCIERRE, yytext()); 
}
{ARROBA} { 
    System.out.println("[LEXER] Token ARROBA: " + yytext()); 
    return new Symbol(sym.ARROBA, yytext()); 
}
{DOLAR} { 
    System.out.println("[LEXER] Token DOLAR: " + yytext()); 
    return new Symbol(sym.DOLAR, yytext()); 
}
{COMILLASIMPL} { 
    System.out.println("[LEXER] Token COMILLASIMPL: " + yytext()); 
    return new Symbol(sym.COMILLASIMPL, yytext()); 
}
{CORCHABR} { 
    System.out.println("[LEXER] Token CORCHABR: " + yytext()); 
    return new Symbol(sym.CORCHABR, yytext()); 
}
{CORCHCIE} { 
    System.out.println("[LEXER] Token CORCHCIE: " + yytext()); 
    return new Symbol(sym.CORCHCIE, yytext()); 
}
{LLAVABR} { 
    System.out.println("[LEXER] Token LLAVABR: " + yytext()); 
    return new Symbol(sym.LLAVABR, yytext()); 
}
{LLAVCIE} { 
    System.out.println("[LEXER] Token LLAVCIE: " + yytext()); 
    return new Symbol(sym.LLAVCIE, yytext()); 
}
{GUION} { 
    System.out.println("[LEXER] Token GUION: " + yytext()); 
    return new Symbol(sym.GUION, yytext()); 
}
{DOSPUNTOS} { 
    System.out.println("[LEXER] Token DOSPUNTOS: " + yytext()); 
    return new Symbol(sym.DOSPUNTOS, yytext()); 
}

[ ] { 
    System.out.println("[LEXER] ESPACIO"); 
}

/* Eliminar la impresión para saltos de línea, tabulaciones y fin de archivo */
[\n\t\r] { 
    /* No hacemos nada aquí */ 
}

/* Si el carácter no se reconoce */
. { 
    System.out.println("[LEXER] Caracter no reconocido: '" + yytext() + "'"); 
}
