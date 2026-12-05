006B2F90|push    ebx
006B2F91|push    ebp
006B2F92|push    esi
006B2F93|mov     esi, dword_8EBA50
006B2F99|push    edi
006B2F9A|mov     dword_8EBA44, 0
006B2FA4|mov     dword_8EBA64, 0
006B2FAE|mov     dword_8EBA40, 0
006B2FB8|mov     dword_8EBA54, 0
006B2FC2|mov     ecx, [esi+0Ch]
006B2FC5|mov     bl, [edx]
006B2FC7|xor     eax, eax
006B2FC9|cmp     bl, [ecx]
006B2FCB|jnz     short loc_6B2FE4
006B2FCD|mov     ebp, ecx
006B2FCF|mov     edi, edx
006B2FD1|sub     ebp, edx
006B2FD3|mov     ebx, [esp+10h+arg_8]
006B2FD7|inc     eax
006B2FD8|inc     edi
006B2FD9|cmp     eax, ebx
006B2FDB|jge     short loc_6B3018
006B2FDD|mov     bl, [edi]
006B2FDF|cmp     bl, [edi+ebp]
006B2FE2|jz      short loc_6B2FD3
006B2FE4|mov     bl, [eax+edx]
006B2FE7|cmp     bl, [eax+ecx]
006B2FEA|jnb     short loc_6B3002
006B2FEC|mov     dword_8EBA54, eax
006B2FF1|mov     eax, [esi+4]
006B2FF4|test    eax, eax
006B2FF6|mov     dword_8EBA64, ecx
006B2FFC|jz      short loc_6B302E
006B2FFE|mov     esi, eax
006B3000|jmp     short loc_6B2FC2
006B3002|mov     dword_8EBA40, eax
006B3007|mov     eax, [esi+8]
006B300A|test    eax, eax
006B300C|mov     dword_8EBA44, ecx
006B3012|jz      short loc_6B3040
006B3014|mov     esi, eax
006B3016|jmp     short loc_6B2FC2
006B3018|mov     dword_8EBA64, ecx
006B301E|mov     ecx, [esp+10h+arg_0]
006B3022|pop     edi
006B3023|mov     [ecx], esi
006B3025|pop     esi
006B3026|pop     ebp
006B3027|mov     dword_8EBA54, eax
006B302C|pop     ebx
006B302D|retn
006B302E|mov     edx, [esp+10h+arg_4]
006B3032|mov     eax, [esp+10h+arg_0]
006B3036|pop     edi
006B3037|mov     byte ptr [edx], 0
006B303A|mov     [eax], esi
006B303C|pop     esi
006B303D|pop     ebp
006B303E|pop     ebx
006B303F|retn
006B3040|mov     ecx, [esp+10h+arg_4]
006B3044|mov     edx, [esp+10h+arg_0]
006B3048|pop     edi
006B3049|mov     byte ptr [ecx], 1
006B304C|mov     [edx], esi
006B304E|pop     esi
006B304F|pop     ebp
006B3050|pop     ebx
006B3051|retn
