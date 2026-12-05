006D05B0|push    ebx
006D05B1|mov     ebx, [esp+4+arg_0]
006D05B5|push    esi
006D05B6|push    edi
006D05B7|mov     edi, ecx
006D05B9|mov     cl, [ebx]
006D05BB|xor     eax, eax
006D05BD|test    cl, cl
006D05BF|jz      short loc_6D05CA
006D05C1|mov     cl, [eax+ebx+1]
006D05C5|inc     eax
006D05C6|test    cl, cl
006D05C8|jnz     short loc_6D05C1
006D05CA|lea     esi, [eax+1]
006D05CD|mov     eax, [edi+58h]
006D05D0|test    eax, eax
006D05D2|jz      short loc_6D05E4
006D05D4|call    sub_6B4E90
006D05D9|mov     ecx, [edi+58h]
006D05DC|mov     edx, [eax]
006D05DE|push    ecx
006D05DF|mov     ecx, eax
006D05E1|call    dword ptr [edx+0Ch]
006D05E4|call    sub_6B4E90
006D05E9|mov     edx, [eax]
006D05EB|push    esi
006D05EC|mov     ecx, eax
006D05EE|call    dword ptr [edx+4]
006D05F1|push    esi
006D05F2|push    ebx
006D05F3|push    eax
006D05F4|mov     [edi+58h], eax
006D05F7|call    sub_6B81E0
006D05FC|add     esp, 0Ch
006D05FF|pop     edi
006D0600|pop     esi
006D0601|pop     ebx
006D0602|retn    4
