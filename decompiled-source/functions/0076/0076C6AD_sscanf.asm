0076C6AD|push    ebp
0076C6AE|mov     ebp, esp
0076C6B0|sub     esp, 20h
0076C6B3|mov     eax, [ebp+Buffer]
0076C6B6|push    eax; Str
0076C6B7|mov     [ebp+Stream._flag], 49h ; 'I'
0076C6BE|mov     [ebp+Stream._base], eax
0076C6C1|mov     [ebp+Stream._ptr], eax
0076C6C4|call    _strlen
0076C6C9|mov     [ebp+Stream._cnt], eax
0076C6CC|lea     eax, [ebp+arg_8]
0076C6CF|push    eax; int
0076C6D0|push    [ebp+Format]; int
0076C6D3|lea     eax, [ebp+Stream]
0076C6D6|push    eax; Stream
0076C6D7|call    __input
0076C6DC|add     esp, 10h
0076C6DF|leave
0076C6E0|retn
