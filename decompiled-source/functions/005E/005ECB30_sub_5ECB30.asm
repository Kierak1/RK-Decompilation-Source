005ECB30|push    0FFFFFFFFh
005ECB32|push    offset SEH_5FFA80
005ECB37|mov     eax, large fs:0
005ECB3D|push    eax
005ECB3E|mov     large fs:0, esp
005ECB45|push    ecx
005ECB46|push    esi
005ECB47|mov     esi, ecx
005ECB49|mov     eax, [esi+4]
005ECB4C|mov     dword ptr [esi], offset off_7D0EB0
005ECB52|mov     dword ptr [esi+58h], offset off_7D0E94
005ECB59|mov     ecx, [eax+4]
005ECB5C|mov     dword ptr [ecx+esi+4], offset off_7D0E8C
005ECB64|mov     edx, [esi+4]
005ECB67|mov     eax, [edx+4]
005ECB6A|lea     ecx, [eax-628h]
005ECB70|mov     [esp+14h+var_10], esi
005ECB74|mov     [eax+esi], ecx
005ECB77|mov     [esp+14h+var_4], 0
005ECB7F|mov     ecx, [esi+620h]
005ECB85|test    ecx, ecx
005ECB87|jz      short loc_5ECB9B
005ECB89|mov     edx, [ecx]
005ECB8B|call    dword ptr [edx+6Ch]
005ECB8E|mov     eax, [esi+620h]
005ECB94|mov     dword ptr [eax+40h], 0
005ECB9B|mov     al, [esi+624h]
005ECBA1|test    al, al
005ECBA3|jz      short loc_5ECBAB
005ECBA5|dec     dword_903A90
005ECBAB|mov     eax, [esi+94h]
005ECBB1|test    eax, eax
005ECBB3|jz      short loc_5ECBFA
005ECBB5|mov     ecx, [eax+88Ch]
005ECBBB|xor     edx, edx
005ECBBD|test    ecx, ecx
005ECBBF|jle     short loc_5ECBFA
005ECBC1|lea     eax, [esi+1D8h]
005ECBC7|push    edi
005ECBC8|mov     ecx, [eax-4]
005ECBCB|test    ecx, ecx
005ECBCD|mov     edi, [eax]
005ECBCF|jnz     short loc_5ECBD4
005ECBD1|mov     ecx, [eax+0Ch]
005ECBD4|mov     [ecx+4], edi
005ECBD7|mov     ecx, [eax]
005ECBD9|test    ecx, ecx
005ECBDB|mov     edi, [eax-4]
005ECBDE|jnz     short loc_5ECBE3
005ECBE0|mov     ecx, [eax+0Ch]
005ECBE3|mov     [ecx], edi
005ECBE5|mov     ecx, [esi+94h]
005ECBEB|mov     edi, [ecx+88Ch]
005ECBF1|inc     edx
005ECBF2|add     eax, 20h ; ' '
005ECBF5|cmp     edx, edi
005ECBF7|jl      short loc_5ECBC8
005ECBF9|pop     edi
005ECBFA|mov     ecx, esi
005ECBFC|mov     [esp+14h+var_4], 0FFFFFFFFh
005ECC04|call    sub_5ED220
005ECC09|mov     ecx, [esp+14h+var_C]
005ECC0D|pop     esi
005ECC0E|mov     large fs:0, ecx
005ECC15|add     esp, 10h
005ECC18|retn
