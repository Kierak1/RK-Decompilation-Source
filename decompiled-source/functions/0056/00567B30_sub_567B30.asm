00567B30|sub     esp, 10h
00567B33|mov     eax, [ecx+8]
00567B36|mov     dx, [eax+8]
00567B3A|mov     word ptr [esp+10h+var_8], dx
00567B3F|mov     dx, [ecx+84h]
00567B46|mov     ecx, [ecx+0Ch]
00567B49|push    esi
00567B4A|mov     esi, [ecx+18h]
00567B4D|mov     word ptr [esp+14h+var_10], dx
00567B52|xor     eax, eax
00567B54|xor     edx, edx
00567B56|cmp     esi, 10h
00567B59|pop     esi
00567B5A|jb      short loc_567B61
00567B5C|mov     ecx, [ecx+4]
00567B5F|jmp     short loc_567B64
00567B61|add     ecx, 4
00567B64|push    edx
00567B65|mov     edx, [esp+14h+var_10]
00567B69|push    edx
00567B6A|push    eax
00567B6B|mov     eax, [esp+1Ch+var_8]
00567B6F|push    eax
00567B70|mov     eax, dword_903AD8
00567B75|push    ecx
00567B76|call    sub_621360
00567B7B|add     esp, 24h
00567B7E|retn
