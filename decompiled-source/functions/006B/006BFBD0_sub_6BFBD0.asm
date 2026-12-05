006BFBD0|sub     esp, 28h
006BFBD3|push    ebx
006BFBD4|push    esi
006BFBD5|mov     esi, [esp+30h+arg_C]
006BFBD9|test    esi, esi
006BFBDB|setz    bl
006BFBDE|test    esi, esi
006BFBE0|push    edi
006BFBE1|mov     edi, ecx
006BFBE3|jnz     short loc_6BFBE9
006BFBE5|lea     esi, [esp+34h+var_28]
006BFBE9|mov     edx, [esp+34h+arg_0]
006BFBED|mov     word ptr [esi+8], 8
006BFBF3|mov     [esi+0Ch], edi
006BFBF6|mov     eax, [edi+0Ch]
006BFBF9|mov     [esi+4], eax
006BFBFC|mov     cx, [edi+10h]
006BFC00|mov     eax, [esp+34h+arg_4]
006BFC04|mov     [esi+14h], eax
006BFC07|mov     eax, dword_913C08
006BFC0C|mov     [esi], cx
006BFC0F|mov     ecx, [esp+34h+arg_8]
006BFC13|mov     [esi+24h], eax
006BFC16|mov     [esi+18h], ecx
006BFC19|mov     [esi+10h], edx
006BFC1C|mov     edx, [edi]
006BFC1E|inc     eax
006BFC1F|mov     ecx, edi
006BFC21|mov     dword_913C08, eax
006BFC26|call    dword ptr [edx+5Ch]
006BFC29|test    bl, bl
006BFC2B|mov     [esi+20h], eax
006BFC2E|mov     [esi+1Ch], eax
006BFC31|jz      short loc_6BFC42
006BFC33|mov     eax, [edi+4]
006BFC36|test    eax, eax
006BFC38|jz      short loc_6BFC42
006BFC3A|mov     ecx, eax
006BFC3C|mov     eax, [ecx]
006BFC3E|push    esi
006BFC3F|call    dword ptr [eax+24h]
006BFC42|pop     edi
006BFC43|pop     esi
006BFC44|pop     ebx
006BFC45|add     esp, 28h
006BFC48|retn    10h
