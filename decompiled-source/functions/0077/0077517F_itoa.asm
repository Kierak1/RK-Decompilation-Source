0077517F|push    ebp
00775180|mov     ebp, esp
00775182|cmp     [ebp+Radix], 0Ah
00775186|mov     eax, [ebp+Value]
00775189|jnz     short loc_775195
0077518B|test    eax, eax
0077518D|jge     short loc_775195
0077518F|push    1
00775191|push    0Ah
00775193|jmp     short loc_77519A
00775195|push    0
00775197|push    [ebp+Radix]
0077519A|mov     ecx, [ebp+Buffer]
0077519D|call    _xtoa
007751A2|mov     eax, [ebp+Buffer]
007751A5|pop     ecx
007751A6|pop     ecx
007751A7|pop     ebp
007751A8|retn
