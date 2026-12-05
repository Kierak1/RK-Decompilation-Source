00448E10|push    ebx
00448E11|mov     ebx, eax
00448E13|mov     eax, [ebx+10h]
00448E16|mov     ecx, [ebx+8]
00448E19|inc     eax
00448E1A|cmp     ecx, eax
00448E1C|push    esi
00448E1D|ja      short loc_448E26
00448E1F|push    1; void *
00448E21|call    sub_4487B0
00448E26|mov     esi, [ebx+0Ch]
00448E29|test    esi, esi
00448E2B|jnz     short loc_448E30
00448E2D|mov     esi, [ebx+8]
00448E30|mov     ecx, [ebx+4]
00448E33|mov     eax, [ecx+esi*4-4]
00448E37|dec     esi
00448E38|test    eax, eax
00448E3A|jnz     short loc_448E4C
00448E3C|push    0Ch; Size
00448E3E|call    ??2@YAPAXI@Z; operator new(uint)
00448E43|mov     edx, [ebx+4]
00448E46|add     esp, 4
00448E49|mov     [edx+esi*4], eax
00448E4C|mov     eax, [ebx+4]
00448E4F|mov     eax, [eax+esi*4]
00448E52|test    eax, eax
00448E54|jz      short loc_448E66
00448E56|mov     ecx, [edi]
00448E58|mov     [eax], ecx
00448E5A|mov     edx, [edi+4]
00448E5D|mov     [eax+4], edx
00448E60|mov     ecx, [edi+8]
00448E63|mov     [eax+8], ecx
00448E66|mov     eax, [ebx+10h]
00448E69|mov     [ebx+0Ch], esi
00448E6C|inc     eax
00448E6D|pop     esi
00448E6E|mov     [ebx+10h], eax
00448E71|pop     ebx
00448E72|retn
