00567FB0|sub     esp, 18h
00567FB3|mov     eax, [ecx+8]
00567FB6|mov     dx, [eax+8]
00567FBA|push    esi
00567FBB|mov     si, [ecx+86h]
00567FC2|mov     word ptr [esp+1Ch+var_8], dx
00567FC7|mov     dx, [ecx+84h]
00567FCE|mov     ecx, [ecx+0Ch]
00567FD1|push    edi
00567FD2|mov     edi, [ecx+18h]
00567FD5|mov     word ptr [esp+20h+var_10], dx
00567FDA|mov     word ptr [esp+20h+var_18], si
00567FDF|xor     eax, eax
00567FE1|xor     edx, edx
00567FE3|xor     esi, esi
00567FE5|cmp     edi, 10h
00567FE8|jb      short loc_567FEF
00567FEA|mov     ecx, [ecx+4]
00567FED|jmp     short loc_567FF2
00567FEF|add     ecx, 4
00567FF2|push    esi
00567FF3|mov     esi, [esp+24h+var_18]
00567FF7|push    esi
00567FF8|push    edx
00567FF9|mov     edx, [esp+2Ch+var_10]
00567FFD|push    edx
00567FFE|push    eax
00567FFF|mov     eax, [esp+34h+var_8]
00568003|push    eax
00568004|mov     eax, dword_903AD8
00568009|push    ecx
0056800A|call    sub_621360
0056800F|add     esp, 1Ch
00568012|pop     edi
00568013|pop     esi
00568014|add     esp, 18h
00568017|retn
