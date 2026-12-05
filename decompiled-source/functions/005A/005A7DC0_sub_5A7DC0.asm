005A7DC0|push    esi
005A7DC1|mov     esi, [esp+4+arg_0]
005A7DC5|push    edi
005A7DC6|mov     edi, [esi]
005A7DC8|add     edi, 0FFFFFFF8h
005A7DCB|mov     [esi], edi
005A7DCD|mov     eax, edi
005A7DCF|mov     ecx, [eax]
005A7DD1|mov     eax, [eax+4]
005A7DD4|movzx   ecx, cx
005A7DD7|mov     ecx, dword_895128[ecx*4]
005A7DDE|test    ecx, ecx
005A7DE0|jz      short loc_5A7DF7
005A7DE2|lea     edi, [eax+ecx]
005A7DE5|test    edi, edi
005A7DE7|jz      short loc_5A7DF7
005A7DE9|mov     edx, [edi]
005A7DEB|mov     ecx, edi
005A7DED|call    dword ptr [edx+0C4h]
005A7DF3|test    al, al
005A7DF5|jz      short loc_5A7E03
005A7DF7|mov     eax, [esi]
005A7DF9|mov     byte ptr [eax], 0
005A7DFC|inc     dword ptr [esi]
005A7DFE|pop     edi
005A7DFF|xor     eax, eax
005A7E01|pop     esi
005A7E02|retn
005A7E03|mov     eax, edi
005A7E05|call    sub_44A140
005A7E0A|mov     ecx, [eax+0BCh]
005A7E10|test    ecx, ecx
005A7E12|ja      short loc_5A7E28
005A7E14|mov     ecx, [eax+64h]
005A7E17|test    ecx, ecx
005A7E19|ja      short loc_5A7E28
005A7E1B|mov     ecx, [esi]
005A7E1D|xor     eax, eax
005A7E1F|mov     [ecx], al
005A7E21|inc     dword ptr [esi]
005A7E23|pop     edi
005A7E24|xor     eax, eax
005A7E26|pop     esi
005A7E27|retn
005A7E28|mov     ecx, [esi]
005A7E2A|mov     eax, 1
005A7E2F|mov     [ecx], al
005A7E31|inc     dword ptr [esi]
005A7E33|pop     edi
005A7E34|xor     eax, eax
005A7E36|pop     esi
005A7E37|retn
