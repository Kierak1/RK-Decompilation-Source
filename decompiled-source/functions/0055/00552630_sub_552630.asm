00552630|mov     eax, off_8094A0; "CVXAQuery"
00552635|retn
00552636|align 10h
00552640|mov     eax, [esp+arg_0]
00552644|cmp     eax, off_8094A0; "CVXAQuery"
0055264A|jnz     short loc_552652
0055264C|lea     eax, [ecx-50h]
0055264F|retn    4
00552652|mov     [esp+arg_0], eax
00552656|add     ecx, 0FFFFFFD0h
00552659|jmp     loc_60AE20
0055265E|align 10h
00552660|mov     eax, off_8094A4; "CVXGroupQuery"
00552665|retn
00552666|align 10h
00552670|mov     eax, [esp+arg_0]
00552674|cmp     eax, off_8094A4; "CVXGroupQuery"
0055267A|jnz     short loc_552685
0055267C|lea     eax, [ecx-0A8h]
00552682|retn    4
00552685|cmp     eax, off_8094A0; "CVXAQuery"
0055268B|jz      short loc_55267C
0055268D|mov     [esp+arg_0], eax
00552691|add     ecx, 0FFFFFF78h
00552697|jmp     loc_60AE20
0055269C|align 10h
005526A0|mov     eax, off_8094A8; "CVXNamedObjQuery"
005526A5|retn
005526A6|align 10h
005526B0|mov     eax, [esp+arg_0]
005526B4|cmp     eax, off_8094A8; "CVXNamedObjQuery"
005526BA|jnz     short loc_5526C5
005526BC|lea     eax, [ecx-0A8h]
005526C2|retn    4
