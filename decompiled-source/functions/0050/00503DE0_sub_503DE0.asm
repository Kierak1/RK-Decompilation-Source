00503DE0|sub     esp, 8
00503DE3|push    edi
00503DE4|mov     edi, ecx
00503DE6|call    sub_520930
00503DEB|mov     eax, [edi+40h]
00503DEE|test    eax, eax
00503DF0|jz      loc_503E8A
00503DF6|mov     ecx, [edi+3Ch]
00503DF9|test    ecx, ecx
00503DFB|push    ebx
00503DFC|push    ebp
00503DFD|push    esi
00503DFE|jz      short loc_503E09
00503E00|call    sub_5694A0
00503E05|mov     ebp, eax
00503E07|jmp     short loc_503E0B
00503E09|xor     ebp, ebp
00503E0B|mov     eax, [ebp+88Ch]
00503E11|xor     ebx, ebx
00503E13|test    eax, eax
00503E15|jle     short loc_503E40
00503E17|jmp     short loc_503E20
00503E19|align 10h
00503E20|mov     eax, [edi+80h]
00503E26|mov     ecx, [edi+7Ch]
00503E29|mov     esi, [edi+40h]
00503E2C|push    eax
00503E2D|push    ecx
00503E2E|mov     eax, ebx
00503E30|call    sub_5EDA80
00503E35|mov     eax, [ebp+88Ch]
00503E3B|inc     ebx
00503E3C|cmp     ebx, eax
00503E3E|jl      short loc_503E20
00503E40|movzx   edx, word ptr [edi+78h]
00503E44|mov     esi, dword_895128[edx*4]
00503E4B|test    esi, esi
00503E4D|jz      short loc_503E87
00503E4F|mov     eax, [esi+40h]
00503E52|test    eax, eax
00503E54|jnz     short loc_503E6C
00503E56|mov     ebx, [esi]
00503E58|push    1
00503E5A|push    1
00503E5C|lea     eax, [esp+20h+var_8]
00503E60|push    eax
00503E61|mov     ecx, esi
00503E63|call    dword ptr [ebx+40h]
00503E66|push    eax
00503E67|mov     ecx, esi
00503E69|call    dword ptr [ebx+3Ch]
00503E6C|mov     esi, [esi+40h]
00503E6F|test    esi, esi
00503E71|jz      short loc_503E87
00503E73|mov     ecx, [edi+40h]
00503E76|xor     edx, edx
00503E78|or      eax, 0FFFFFFFFh
00503E7B|push    edx
00503E7C|push    eax
00503E7D|push    ecx
00503E7E|mov     al, 1
00503E80|mov     ecx, esi
00503E82|call    sub_5EEE00
00503E87|pop     esi
00503E88|pop     ebp
00503E89|pop     ebx
00503E8A|pop     edi
00503E8B|add     esp, 8
00503E8E|retn
