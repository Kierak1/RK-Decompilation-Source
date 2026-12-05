0074B1BF|push    esi
0074B1C0|push    edi
0074B1C1|push    580h
0074B1C6|mov     esi, eax
0074B1C8|mov     eax, [esi+4]
0074B1CB|push    1
0074B1CD|push    esi
0074B1CE|call    dword ptr [eax]
0074B1D0|add     esp, 0Ch
0074B1D3|mov     edx, eax
0074B1D5|add     edx, 100h
0074B1DB|push    40h ; '@'
0074B1DD|pop     ecx
0074B1DE|xor     eax, eax
0074B1E0|lea     edi, [edx-100h]
0074B1E6|mov     [esi+11Ch], edx
0074B1EC|rep stosd
0074B1EE|mov     [eax+edx], al
0074B1F1|inc     eax
0074B1F2|cmp     eax, 0FFh
0074B1F7|jle     short loc_74B1EE
0074B1F9|push    60h ; '`'
0074B1FB|pop     ecx
0074B1FC|add     edx, 80h
0074B202|push    60h ; '`'
0074B204|or      eax, 0FFFFFFFFh
0074B207|lea     edi, [edx+80h]
0074B20D|rep stosd
0074B20F|pop     ecx
0074B210|push    20h ; ' '
0074B212|xor     eax, eax
0074B214|lea     edi, [edx+200h]
0074B21A|rep stosd
0074B21C|mov     esi, [esi+11Ch]
0074B222|pop     ecx
0074B223|lea     edi, [edx+380h]
0074B229|rep movsd
0074B22B|pop     edi
0074B22C|pop     esi
0074B22D|retn
