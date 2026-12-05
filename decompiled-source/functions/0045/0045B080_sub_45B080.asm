0045B080|push    ebp
0045B081|mov     bp, [esp+4+arg_0]
0045B086|cmp     bp, 0FFFFh
0045B08B|jnz     short loc_45B093
0045B08D|xor     al, al
0045B08F|pop     ebp
0045B090|retn    4
0045B093|push    ebx
0045B094|mov     ebx, [edx+0B0h]
0045B09A|add     edx, 0A0h
0045B0A0|push    edi
0045B0A1|mov     edi, [edx+0Ch]
0045B0A4|mov     eax, edi
0045B0A6|add     ebx, eax
0045B0A8|push    esi
0045B0A9|lea     esp, [esp+0]
0045B0B0|cmp     edx, edx
0045B0B2|jnz     short loc_45B0B8
0045B0B4|cmp     edi, ebx
0045B0B6|jz      short loc_45B0EB
0045B0B8|mov     eax, edi
0045B0BA|shr     eax, 3
0045B0BD|lea     ecx, ds:0[eax*8]
0045B0C4|mov     esi, ecx
0045B0C6|mov     ecx, edi
0045B0C8|sub     ecx, esi
0045B0CA|mov     esi, [edx+8]
0045B0CD|cmp     esi, eax
0045B0CF|ja      short loc_45B0D3
0045B0D1|sub     eax, esi
0045B0D3|mov     esi, [edx+4]
0045B0D6|mov     eax, [esi+eax*4]
0045B0D9|cmp     [eax+ecx*2], bp
0045B0DD|jz      short loc_45B0E2
0045B0DF|inc     edi
0045B0E0|jmp     short loc_45B0B0
0045B0E2|pop     esi
0045B0E3|pop     edi
0045B0E4|pop     ebx
0045B0E5|mov     al, 1
0045B0E7|pop     ebp
0045B0E8|retn    4
0045B0EB|pop     esi
0045B0EC|pop     edi
0045B0ED|pop     ebx
0045B0EE|xor     al, al
0045B0F0|pop     ebp
0045B0F1|retn    4
