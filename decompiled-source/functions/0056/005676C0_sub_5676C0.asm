005676C0|sub     esp, 8
005676C3|mov     eax, [ecx+8]
005676C6|mov     dx, [eax+8]
005676CA|mov     eax, [ecx+0Ch]
005676CD|mov     ecx, [eax+18h]
005676D0|mov     word ptr [esp+8+var_8], dx
005676D4|xor     edx, edx
005676D6|cmp     ecx, 10h
005676D9|jb      short loc_5676F2
005676DB|mov     ecx, [esp+8+var_8]
005676DE|mov     eax, [eax+4]
005676E1|push    edx
005676E2|push    ecx
005676E3|push    eax
005676E4|mov     eax, dword_903AD8
005676E9|call    sub_621360
005676EE|add     esp, 14h
005676F1|retn
005676F2|mov     ecx, [esp+8+var_8]
005676F5|push    edx
005676F6|add     eax, 4
005676F9|push    ecx
005676FA|push    eax
005676FB|mov     eax, dword_903AD8
00567700|call    sub_621360
00567705|add     esp, 14h
00567708|retn
