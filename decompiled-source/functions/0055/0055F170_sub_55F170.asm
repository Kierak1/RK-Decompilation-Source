0055F170|push    esi
0055F171|push    edi
0055F172|mov     edi, [edx+4]
0055F175|test    edi, edi
0055F177|jnz     short loc_55F17D
0055F179|xor     esi, esi
0055F17B|jmp     short loc_55F185
0055F17D|mov     esi, [edx+8]
0055F180|sub     esi, edi
0055F182|sar     esi, 2
0055F185|test    edi, edi
0055F187|jz      short loc_55F1A5
0055F189|mov     ecx, [edx+0Ch]
0055F18C|sub     ecx, edi
0055F18E|sar     ecx, 2
0055F191|cmp     esi, ecx
0055F193|jnb     short loc_55F1A5
0055F195|mov     ecx, [edx+8]
0055F198|mov     eax, [eax]
0055F19A|mov     [ecx], eax
0055F19C|add     ecx, 4
0055F19F|pop     edi
0055F1A0|mov     [edx+8], ecx
0055F1A3|pop     esi
0055F1A4|retn
0055F1A5|mov     ecx, [edx+8]
0055F1A8|push    ecx; Src
0055F1A9|mov     ecx, 1
0055F1AE|call    sub_476680
0055F1B3|pop     edi
0055F1B4|pop     esi
0055F1B5|retn
