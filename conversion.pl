% ---------- UNIT CONVERSION MENU ----------
start :-
    nl, write('Choose a conversion option:'), nl,
    write('1. meter to centimeter'), nl,
    write('2. meter to kilometer'), nl,
    write('3. kilometer to meter'), nl,
    write('4. centimeter to meter'), nl,
    write('5. Celsius to Fahrenheit'), nl,
    write('6. Fahrenheit to Celsius'), nl,
    write('7. Celsius to Kelvin'), nl,
    write('8. Kelvin to Celsius'), nl,
    write('Enter your choice (1–8): '),
    read(Choice),
    handle_choice(Choice).

% ---------- DISPATCH ----------
handle_choice(Choice) :-
    member(Choice, [1,2,3,4,5,6,7,8]),
    nl, write('Enter the value: '),
    read(Value),
    convert(Choice, Value, Result, UnitOut),
    nl,
    write('Converted value: '), write(Result), write(' '), write(UnitOut), nl.

handle_choice(_) :-
    nl, write('Invalid option. Try again.'), nl,
    start.

% ---------- CONVERSIONS ----------
convert(1, Value, R, 'cm') :- R is Value * 100.
convert(2, Value, R, 'km') :- R is Value / 1000.
convert(3, Value, R, 'm')  :- R is Value * 1000.
convert(4, Value, R, 'm')  :- R is Value / 100.

convert(5, C, F, 'F')     :- F is (C * 9/5) + 32.
convert(6, F, C, 'C')     :- C is (F - 32) * 5/9.
convert(7, C, K, 'K')     :- K is C + 273.15.
convert(8, K, C, 'C')     :- C is K - 273.15.
