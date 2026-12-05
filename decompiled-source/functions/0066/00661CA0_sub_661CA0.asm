00661CA0|push    ecx
00661CA1|push    esi
00661CA2|mov     esi, ecx
00661CA4|push    esi
00661CA5|call    sub_662000
00661CAA|test    eax, eax
00661CAC|jnz     short loc_661D26
00661CAE|push    edi
00661CAF|xor     edi, edi
00661CB1|mov     eax, esi
00661CB3|call    sub_662780
00661CB8|mov     eax, [esi+44h]
00661CBB|test    eax, eax
00661CBD|pop     edi
00661CBE|jz      short loc_661D26
00661CC0|mov     ecx, [esi+48h]
00661CC3|sub     ecx, eax
00661CC5|mov     eax, 92492493h
00661CCA|imul    ecx
00661CCC|add     edx, ecx
00661CCE|sar     edx, 4
00661CD1|mov     eax, edx
00661CD3|shr     eax, 1Fh
00661CD6|add     eax, edx
00661CD8|mov     [esp+8+var_4], eax
00661CDC|jz      short loc_661D26
00661CDE|mov     eax, [esi+34h]
00661CE1|test    eax, eax
00661CE3|jz      short loc_661D26
00661CE5|mov     dword ptr [esi+60h], 0
00661CEC|mov     eax, [esi+44h]
00661CEF|test    eax, eax
00661CF1|jz      short loc_661D26
00661CF3|mov     ecx, [esi+48h]
00661CF6|sub     ecx, eax
00661CF8|mov     eax, 92492493h
00661CFD|imul    ecx
00661CFF|add     edx, ecx
00661D01|sar     edx, 4
00661D04|mov     eax, edx
00661D06|shr     eax, 1Fh
00661D09|add     eax, edx
00661D0B|cmp     eax, 1
00661D0E|jbe     short loc_661D26
00661D10|mov     eax, [esi+54h]
00661D13|mov     eax, [eax]
00661D15|mov     edx, [esi]
00661D17|push    eax
00661D18|push    0
00661D1A|push    0
00661D1C|push    8010005h
00661D21|mov     ecx, esi
00661D23|call    dword ptr [edx+14h]
00661D26|xor     eax, eax
00661D28|pop     esi
00661D29|pop     ecx
00661D2A|retn
