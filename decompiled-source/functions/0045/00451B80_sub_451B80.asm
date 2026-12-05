00451B80|push    ecx
00451B81|mov     ecx, off_80DA78; "CUIImgButton"
00451B87|push    ebx
00451B88|push    ebp
00451B89|push    esi
00451B8A|push    edi
00451B8B|mov     esi, eax
00451B8D|mov     eax, [esi]
00451B8F|push    ecx
00451B90|push    2008000h
00451B95|mov     ecx, esi
00451B97|call    dword ptr [eax+7Ch]
00451B9A|mov     edx, [esi]
00451B9C|mov     edi, eax
00451B9E|mov     eax, off_80DA78; "CUIImgButton"
00451BA3|push    eax
00451BA4|push    2008001h
00451BA9|mov     ecx, esi
00451BAB|call    dword ptr [edx+7Ch]
00451BAE|mov     ebp, [edi]
00451BB0|mov     ebx, eax
00451BB2|mov     eax, [esi+124h]
00451BB8|test    eax, eax
00451BBA|mov     ecx, edi
00451BBC|push    1
00451BBE|jz      short loc_451BCA
00451BC0|call    dword ptr [ebp+0Ch]
00451BC3|and     eax, 0FFFFFDFFh
00451BC8|jmp     short loc_451BD2
00451BCA|call    dword ptr [ebp+0Ch]
00451BCD|or      eax, 200h
00451BD2|mov     ecx, edi
00451BD4|push    eax
00451BD5|call    dword ptr [ebp+10h]
00451BD8|mov     eax, [esi+110h]
00451BDE|test    eax, eax
00451BE0|jz      short loc_451C49
00451BE2|mov     ecx, [esi+114h]
00451BE8|sub     ecx, eax
00451BEA|mov     eax, 7E07E07Fh
00451BEF|imul    ecx
00451BF1|sar     edx, 7
00451BF4|mov     ecx, edx
00451BF6|shr     ecx, 1Fh
00451BF9|add     ecx, edx
00451BFB|mov     [esp+14h+var_4], ecx
00451BFF|jz      short loc_451C49
00451C01|mov     eax, [esi+110h]
00451C07|test    eax, eax
00451C09|jz      short loc_451C24
00451C0B|mov     ecx, [esi+114h]
00451C11|sub     ecx, eax
00451C13|mov     eax, 7E07E07Fh
00451C18|imul    ecx
00451C1A|sar     edx, 7
00451C1D|mov     eax, edx
00451C1F|shr     eax, 1Fh
00451C22|add     eax, edx
00451C24|mov     ecx, [esi+124h]
00451C2A|dec     eax
00451C2B|cmp     ecx, eax
00451C2D|jnb     short loc_451C49
00451C2F|mov     esi, [ebx]
00451C31|push    1
00451C33|mov     ecx, ebx
00451C35|call    dword ptr [esi+0Ch]
00451C38|and     eax, 0FFFFFDFFh
00451C3D|mov     ecx, ebx
00451C3F|push    eax
00451C40|call    dword ptr [esi+10h]
00451C43|pop     edi
00451C44|pop     esi
00451C45|pop     ebp
00451C46|pop     ebx
00451C47|pop     ecx
00451C48|retn
00451C49|mov     esi, [ebx]
00451C4B|push    1
00451C4D|mov     ecx, ebx
00451C4F|call    dword ptr [esi+0Ch]
00451C52|or      eax, 200h
00451C57|mov     ecx, ebx
00451C59|push    eax
00451C5A|call    dword ptr [esi+10h]
00451C5D|pop     edi
00451C5E|pop     esi
00451C5F|pop     ebp
00451C60|pop     ebx
00451C61|pop     ecx
00451C62|retn
