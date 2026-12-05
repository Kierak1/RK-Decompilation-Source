00441BD0|push    ebx
00441BD1|push    esi
00441BD2|mov     esi, [esp+8+arg_0]
00441BD6|mov     edx, [esi]
00441BD8|add     edx, 0FFFFFFFCh
00441BDB|mov     [esi], edx
00441BDD|mov     ecx, edx
00441BDF|mov     eax, [ecx]
00441BE1|dec     eax
00441BE2|push    edi
00441BE3|lea     edi, [ecx-4]
00441BE6|mov     [esi], edi
00441BE8|mov     ebx, [edi]
00441BEA|js      short loc_441C4A
00441BEC|cmp     eax, 10h
00441BEF|jg      short loc_441C4A
00441BF1|cmp     ebx, 4
00441BF4|jz      short loc_441C4A
00441BF6|cmp     eax, 10h
00441BF9|jge     short loc_441C2D
00441BFB|mov     ecx, dword_8F3730
00441C01|imul    eax, 5FCh
00441C07|mov     edx, [eax+ecx+4D0h]
00441C0E|lea     eax, [eax+ecx+4C0h]
00441C15|push    edx
00441C16|call    sub_426B70
00441C1B|mov     [edi], eax
00441C1D|mov     eax, [esi]
00441C1F|add     esp, 4
00441C22|add     eax, 4
00441C25|pop     edi
00441C26|mov     [esi], eax
00441C28|pop     esi
00441C29|xor     eax, eax
00441C2B|pop     ebx
00441C2C|retn
00441C2D|xor     eax, eax
00441C2F|mov     edx, [eax+10h]
00441C32|push    edx
00441C33|call    sub_426B70
00441C38|mov     [edi], eax
00441C3A|mov     eax, [esi]
00441C3C|add     esp, 4
00441C3F|add     eax, 4
00441C42|pop     edi
00441C43|mov     [esi], eax
00441C45|pop     esi
00441C46|xor     eax, eax
00441C48|pop     ebx
00441C49|retn
00441C4A|mov     dword ptr [edi], 0
00441C50|mov     eax, [esi]
00441C52|add     eax, 4
00441C55|pop     edi
00441C56|mov     [esi], eax
00441C58|pop     esi
00441C59|xor     eax, eax
00441C5B|pop     ebx
00441C5C|retn
