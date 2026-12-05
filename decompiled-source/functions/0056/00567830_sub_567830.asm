00567830|sub     esp, 8
00567833|mov     eax, [ecx+8]
00567836|mov     dx, [eax+8]
0056783A|mov     eax, [ecx+0Ch]
0056783D|push    esi
0056783E|mov     esi, [eax+18h]
00567841|mov     word ptr [esp+0Ch+var_8], dx
00567846|xor     edx, edx
00567848|cmp     esi, 10h
0056784B|jb      short loc_567852
0056784D|mov     eax, [eax+4]
00567850|jmp     short loc_567855
00567852|add     eax, 4
00567855|mov     esi, [ecx+88h]
0056785B|mov     ecx, [ecx+84h]
00567861|push    esi
00567862|push    ecx
00567863|push    edx
00567864|mov     edx, [esp+18h+var_8]
00567868|push    edx
00567869|push    eax
0056786A|mov     eax, dword_903AD8
0056786F|call    sub_621360
00567874|add     esp, 14h
00567877|pop     esi
00567878|add     esp, 8
0056787B|retn
