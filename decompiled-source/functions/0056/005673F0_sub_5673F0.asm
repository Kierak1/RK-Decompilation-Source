005673F0|mov     eax, [ecx+0Ch]
005673F3|sub     esp, 8
005673F6|test    eax, eax
005673F8|jz      short loc_567438
005673FA|mov     edx, [eax+30h]
005673FD|test    edx, edx
005673FF|jz      short loc_567438
00567401|mov     ecx, [ecx+8]
00567404|mov     dx, [ecx+8]
00567408|mov     word ptr [esp+8+var_8], dx
0056740C|mov     edx, [eax+34h]
0056740F|xor     ecx, ecx
00567411|cmp     edx, 10h
00567414|jb      short loc_56741B
00567416|mov     eax, [eax+20h]
00567419|jmp     short loc_56741E
0056741B|add     eax, 20h ; ' '
0056741E|movzx   edx, [esp+8+arg_0]
00567423|push    edx
00567424|push    ecx
00567425|mov     ecx, [esp+10h+var_8]
00567429|push    ecx
0056742A|push    eax
0056742B|mov     eax, dword_903AD8
00567430|call    sub_621360
00567435|add     esp, 10h
00567438|add     esp, 8
0056743B|retn    4
