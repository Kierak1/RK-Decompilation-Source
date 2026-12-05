004F9060|push    ecx
004F9061|push    esi
004F9062|push    edi
004F9063|mov     edi, eax
004F9065|mov     esi, [edi+4]
004F9068|test    esi, esi
004F906A|jnz     short loc_4F9070
004F906C|xor     ecx, ecx
004F906E|jmp     short loc_4F9086
004F9070|mov     ecx, [edi+8]
004F9073|sub     ecx, esi
004F9075|mov     eax, 7E07E07Fh
004F907A|imul    ecx
004F907C|sar     edx, 7
004F907F|mov     ecx, edx
004F9081|shr     ecx, 1Fh
004F9084|add     ecx, edx
004F9086|test    esi, esi
004F9088|jz      short loc_4F90C8
004F908A|mov     edx, [edi+0Ch]
004F908D|sub     edx, esi
004F908F|mov     eax, 7E07E07Fh
004F9094|imul    edx
004F9096|sar     edx, 7
004F9099|mov     eax, edx
004F909B|shr     eax, 1Fh
004F909E|add     eax, edx
004F90A0|cmp     ecx, eax
004F90A2|jnb     short loc_4F90C8
004F90A4|mov     eax, [esp+0Ch+var_4]
004F90A8|mov     esi, [edi+8]
004F90AB|push    eax
004F90AC|push    ebx
004F90AD|push    esi
004F90AE|mov     ecx, 1
004F90B3|call    sub_4592D0
004F90B8|add     esp, 0Ch
004F90BB|add     esi, 104h
004F90C1|mov     [edi+8], esi
004F90C4|pop     edi
004F90C5|pop     esi
004F90C6|pop     ecx
004F90C7|retn
004F90C8|mov     eax, [edi+8]
004F90CB|push    ebx
004F90CC|push    eax
004F90CD|lea     ecx, [esp+14h+var_4]
004F90D1|push    ecx
004F90D2|call    sub_4F91F0
004F90D7|pop     edi
004F90D8|pop     esi
004F90D9|pop     ecx
004F90DA|retn
