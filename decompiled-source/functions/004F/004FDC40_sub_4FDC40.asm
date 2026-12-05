004FDC40|sub     esp, 10h
004FDC43|push    esi
004FDC44|mov     esi, eax
004FDC46|movzx   eax, word ptr [esi+78h]
004FDC4A|push    edi
004FDC4B|mov     edi, dword_895128[eax*4]
004FDC52|test    edi, edi
004FDC54|jnz     short loc_4FDC62
004FDC56|pop     edi
004FDC57|mov     word ptr [esi+78h], 0FFFFh
004FDC5D|pop     esi
004FDC5E|add     esp, 10h
004FDC61|retn
004FDC62|mov     edx, [edi]
004FDC64|lea     eax, [esp+18h+var_10]
004FDC68|push    eax
004FDC69|mov     ecx, edi
004FDC6B|call    dword ptr [edx+40h]
004FDC6E|mov     ecx, [eax]
004FDC70|cmp     ecx, dword_815248
004FDC76|jnz     short loc_4FDC98
004FDC78|mov     edx, [eax+4]
004FDC7B|cmp     edx, dword_81524C
004FDC81|jnz     short loc_4FDC98
004FDC83|mov     eax, [esi]
004FDC85|mov     ecx, esi
004FDC87|call    dword ptr [eax+64h]
004FDC8A|mov     edx, [esi]
004FDC8C|push    1
004FDC8E|mov     ecx, esi
004FDC90|call    dword ptr [edx]
004FDC92|pop     edi
004FDC93|pop     esi
004FDC94|add     esp, 10h
004FDC97|retn
004FDC98|mov     eax, [edi+3Ch]
004FDC9B|mov     edx, [edi]
004FDC9D|push    ebx
004FDC9E|mov     ebx, [eax+21Ch]
004FDCA4|lea     eax, [esp+1Ch+var_8]
004FDCA8|push    eax
004FDCA9|mov     ecx, edi
004FDCAB|call    dword ptr [edx+44h]
004FDCAE|mov     ecx, [eax+4]
004FDCB1|mov     edx, [eax]
004FDCB3|mov     eax, [esi]
004FDCB5|sub     ecx, ebx
004FDCB7|push    1
004FDCB9|mov     dword ptr [esp+20h+var_C], ecx
004FDCBD|push    1
004FDCBF|lea     ecx, [esp+24h+var_10]
004FDCC3|push    ecx
004FDCC4|mov     ecx, esi
004FDCC6|mov     dword ptr [esp+28h+var_10], edx
004FDCCA|call    dword ptr [eax+3Ch]
004FDCCD|mov     edi, [edi+40h]
004FDCD0|test    edi, edi
004FDCD2|pop     ebx
004FDCD3|jz      short loc_4FDCE7
004FDCD5|mov     ecx, [esi+40h]
004FDCD8|test    ecx, ecx
004FDCDA|jz      short loc_4FDCE7
004FDCDC|mov     edx, [ecx]
004FDCDE|xor     eax, eax
004FDCE0|mov     al, [edi+2Ch]
004FDCE3|push    eax
004FDCE4|call    dword ptr [edx+10h]
004FDCE7|mov     ecx, [esi+18h]
004FDCEA|mov     edx, [ecx+4]
004FDCED|add     edx, dword_809418
004FDCF3|push    edx
004FDCF4|push    16h
004FDCF6|call    sub_60B5C0
004FDCFB|pop     edi
004FDCFC|pop     esi
004FDCFD|add     esp, 10h
004FDD00|retn
