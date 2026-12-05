00441D20|sub     esp, 0Ch
00441D23|push    ebx
00441D24|push    esi
00441D25|push    edi
00441D26|mov     edi, [esp+18h+arg_0]
00441D2A|mov     esi, [edi]
00441D2C|add     esi, 0FFFFFFFCh
00441D2F|mov     [edi], esi
00441D31|mov     eax, esi
00441D33|mov     esi, [eax]
00441D35|add     eax, 0FFFFFFF8h
00441D38|mov     [edi], eax
00441D3A|mov     ecx, [eax]
00441D3C|mov     eax, [eax+4]
00441D3F|movzx   ecx, cx
00441D42|mov     ecx, dword_895128[ecx*4]
00441D49|test    ecx, ecx
00441D4B|jz      short loc_441D52
00441D4D|lea     ebx, [eax+ecx]
00441D50|jmp     short loc_441D54
00441D52|xor     ebx, ebx
00441D54|push    2Ch ; ','; Size
00441D56|call    ??2@YAPAXI@Z; operator new(uint)
00441D5B|add     esp, 4
00441D5E|test    eax, eax
00441D60|jz      short loc_441D70
00441D62|push    0
00441D64|mov     ecx, 1
00441D69|call    sub_41BB70
00441D6E|jmp     short loc_441D72
00441D70|xor     eax, eax
00441D72|mov     word ptr [esp+18h+var_C], 0FFFFh
00441D79|mov     ecx, [esp+18h+var_C]
00441D7D|xor     edx, edx
00441D7F|test    ebx, ebx
00441D81|mov     [esp+18h+var_C], ecx
00441D85|mov     [esp+18h+var_8], edx
00441D89|mov     [esp+18h+var_4], eax
00441D8D|jnz     short loc_441DEC
00441D8F|inc     dword ptr [eax+1Ch]
00441D92|mov     esi, [edi]
00441D94|mov     [esi], ecx
00441D96|mov     [esi+4], edx
00441D99|mov     [esi+8], eax
00441D9C|mov     esi, [edi]
00441D9E|add     esi, 0Ch
00441DA1|mov     [edi], esi
00441DA3|mov     ecx, esi
00441DA5|mov     esi, dword_903AC8
00441DAB|mov     eax, [esi+1Ch]
00441DAE|test    eax, eax
00441DB0|jz      short loc_441DD0
00441DB2|mov     edx, ecx
00441DB4|sub     edx, eax
00441DB6|mov     [ecx], dx
00441DB9|mov     word ptr [ecx+2], 17h
00441DBF|mov     edx, [edi]
00441DC1|mov     [esi+1Ch], edx
00441DC4|add     dword ptr [edi], 4
00441DC7|pop     edi
00441DC8|pop     esi
00441DC9|xor     eax, eax
00441DCB|pop     ebx
00441DCC|add     esp, 0Ch
00441DCF|retn
00441DD0|xor     edx, edx
00441DD2|mov     [ecx], dx
00441DD5|mov     word ptr [ecx+2], 17h
00441DDB|mov     edx, [edi]
00441DDD|mov     [esi+1Ch], edx
00441DE0|add     dword ptr [edi], 4
00441DE3|pop     edi
00441DE4|pop     esi
00441DE5|xor     eax, eax
00441DE7|pop     ebx
00441DE8|add     esp, 0Ch
00441DEB|retn
00441DEC|dec     esi
00441DED|js      loc_441E82
00441DF3|cmp     esi, 10h
00441DF6|jg      loc_441E82
00441DFC|imul    esi, 2Ch ; ','
00441DFF|lea     ecx, [esp+18h+var_C]
00441E03|lea     ebx, [esi+ebx+24h]
00441E07|call    sub_41BC30
00441E0C|mov     esi, eax
00441E0E|mov     eax, ebx
00441E10|call    sub_429830
00441E15|mov     eax, [esp+18h+var_4]
00441E19|mov     ebx, [eax+1Ch]
00441E1C|mov     edx, [esp+18h+var_C]
00441E20|inc     ebx
00441E21|mov     [eax+1Ch], ebx
00441E24|mov     ecx, [edi]
00441E26|mov     [ecx], edx
00441E28|mov     edx, [esp+18h+var_8]
00441E2C|mov     [ecx+4], edx
00441E2F|mov     [ecx+8], eax
00441E32|mov     esi, [edi]
00441E34|add     esi, 0Ch
00441E37|mov     [edi], esi
00441E39|mov     ecx, esi
00441E3B|mov     esi, dword_903AC8
00441E41|mov     eax, [esi+1Ch]
00441E44|test    eax, eax
00441E46|jz      short loc_441E66
00441E48|mov     edx, ecx
00441E4A|sub     edx, eax
00441E4C|mov     [ecx], dx
00441E4F|mov     word ptr [ecx+2], 17h
00441E55|mov     eax, [edi]
00441E57|mov     [esi+1Ch], eax
00441E5A|add     dword ptr [edi], 4
00441E5D|pop     edi
00441E5E|pop     esi
00441E5F|xor     eax, eax
00441E61|pop     ebx
00441E62|add     esp, 0Ch
00441E65|retn
00441E66|xor     edx, edx
00441E68|mov     [ecx], dx
00441E6B|mov     word ptr [ecx+2], 17h
00441E71|mov     eax, [edi]
00441E73|mov     [esi+1Ch], eax
00441E76|add     dword ptr [edi], 4
00441E79|pop     edi
00441E7A|pop     esi
00441E7B|xor     eax, eax
00441E7D|pop     ebx
00441E7E|add     esp, 0Ch
00441E81|retn
00441E82|inc     dword ptr [eax+1Ch]
00441E85|mov     esi, [edi]
00441E87|mov     [esi], ecx
00441E89|mov     [esi+4], edx
00441E8C|mov     [esi+8], eax
00441E8F|mov     esi, [edi]
00441E91|add     esi, 0Ch
00441E94|mov     [edi], esi
00441E96|mov     ecx, esi
00441E98|mov     esi, dword_903AC8
00441E9E|mov     eax, [esi+1Ch]
00441EA1|test    eax, eax
00441EA3|jz      short loc_441EAB
00441EA5|mov     edx, ecx
00441EA7|sub     edx, eax
00441EA9|jmp     short loc_441EAD
00441EAB|xor     edx, edx
00441EAD|mov     [ecx], dx
00441EB0|mov     word ptr [ecx+2], 17h
00441EB6|mov     ecx, [edi]
00441EB8|mov     [esi+1Ch], ecx
00441EBB|add     dword ptr [edi], 4
00441EBE|pop     edi
00441EBF|pop     esi
00441EC0|xor     eax, eax
00441EC2|pop     ebx
00441EC3|add     esp, 0Ch
00441EC6|retn
