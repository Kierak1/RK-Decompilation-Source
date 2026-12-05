0075C780|push    esi
0075C781|mov     esi, [esp+4+arg_0]
0075C785|push    edi
0075C786|xor     eax, eax
0075C788|push    1064h; Size
0075C78D|mov     ecx, 8
0075C792|mov     edi, esi
0075C794|push    1; Count
0075C796|rep stosd
0075C798|call    _calloc
0075C79D|add     esp, 8
0075C7A0|pop     edi
0075C7A1|mov     [esi+1Ch], eax
0075C7A4|pop     esi
0075C7A5|retn
