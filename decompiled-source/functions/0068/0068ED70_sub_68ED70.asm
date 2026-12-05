0068ED70|mov     ecx, dword_90383C
0068ED76|push    ebx
0068ED77|mov     bl, [edx+0B0h]
0068ED7D|push    ebp
0068ED7E|push    esi
0068ED7F|xor     eax, eax
0068ED81|test    bl, bl
0068ED83|push    edi
0068ED84|jz      loc_68EE0E
0068ED8A|mov     edx, [ecx+118h]
0068ED90|test    edx, edx
0068ED92|jz      short loc_68EDB4
0068ED94|mov     ecx, [ecx+114h]
0068ED9A|mov     edx, [ecx]
0068ED9C|movzx   ecx, word ptr [edx+8]
0068EDA0|mov     ecx, dword_895128[ecx*4]
0068EDA7|test    ecx, ecx
0068EDA9|jz      short loc_68EDB4
0068EDAB|test    dword ptr [ecx+2Ch], 1000000h
0068EDB2|jnz     short loc_68EDBB
0068EDB4|pop     edi
0068EDB5|pop     esi
0068EDB6|pop     ebp
0068EDB7|xor     eax, eax
0068EDB9|pop     ebx
0068EDBA|retn
0068EDBB|mov     edi, [ecx+3B4h]
0068EDC1|mov     ebp, [ecx+3B8h]
0068EDC7|lea     esi, [ecx+3A8h]
0068EDCD|mov     ecx, edi
0068EDCF|add     ebp, ecx
0068EDD1|cmp     esi, esi
0068EDD3|jnz     short loc_68EDD9
0068EDD5|cmp     edi, ebp
0068EDD7|jz      short loc_68EE39
0068EDD9|mov     ecx, edi
0068EDDB|shr     ecx, 3
0068EDDE|lea     edx, ds:0[ecx*8]
0068EDE5|mov     ebx, edx
0068EDE7|mov     edx, edi
0068EDE9|sub     edx, ebx
0068EDEB|mov     ebx, [esi+8]
0068EDEE|cmp     ebx, ecx
0068EDF0|ja      short loc_68EDF4
0068EDF2|sub     ecx, ebx
0068EDF4|mov     ebx, [esi+4]
0068EDF7|mov     ecx, [ebx+ecx*4]
0068EDFA|movzx   edx, word ptr [ecx+edx*2]
0068EDFE|mov     ecx, dword_895128[edx*4]
0068EE05|add     eax, [ecx+244h]
0068EE0B|inc     edi
0068EE0C|jmp     short loc_68EDD1
0068EE0E|mov     edx, [ecx+114h]
0068EE14|mov     ecx, [edx]
0068EE16|cmp     ecx, edx
0068EE18|jz      short loc_68EE39
0068EE1A|lea     ebx, [ebx+0]
0068EE20|movzx   esi, word ptr [ecx+8]
0068EE24|mov     esi, dword_895128[esi*4]
0068EE2B|mov     edi, [esi+244h]
0068EE31|mov     ecx, [ecx]
0068EE33|add     eax, edi
0068EE35|cmp     ecx, edx
0068EE37|jnz     short loc_68EE20
0068EE39|pop     edi
0068EE3A|pop     esi
0068EE3B|pop     ebp
0068EE3C|pop     ebx
0068EE3D|retn
