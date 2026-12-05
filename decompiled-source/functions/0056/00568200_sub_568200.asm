00568200|sub     esp, 8
00568203|mov     eax, [ecx+8]
00568206|mov     dx, [eax+8]
0056820A|mov     eax, [ecx+0Ch]
0056820D|push    esi
0056820E|mov     esi, [ecx+84h]
00568214|mov     word ptr [esp+0Ch+var_8], dx
00568219|xor     edx, edx
0056821B|push    edi
0056821C|mov     [ecx+84h], edx
00568222|cmp     dword ptr [eax+18h], 10h
00568226|jb      short loc_56822D
00568228|mov     eax, [eax+4]
0056822B|jmp     short loc_568230
0056822D|add     eax, 4
00568230|mov     edi, [ecx+8Ch]
00568236|mov     ecx, [ecx+88h]
0056823C|push    edi
0056823D|push    ecx
0056823E|push    esi
0056823F|push    edx
00568240|mov     edx, [esp+20h+var_8]
00568244|push    edx
00568245|push    eax
00568246|mov     eax, dword_903AD8
0056824B|call    sub_621360
00568250|add     esp, 18h
00568253|pop     edi
00568254|pop     esi
00568255|add     esp, 8
00568258|retn
