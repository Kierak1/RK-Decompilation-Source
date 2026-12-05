0076D6BD|push    ebp
0076D6BE|mov     ebp, esp
0076D6C0|push    esi
0076D6C1|mov     esi, [ebp+String]
0076D6C4|push    edi
0076D6C5|jmp     short loc_76D6C9
0076D6C7|inc     esi
0076D6C8|inc     esi
0076D6C9|xor     eax, eax
0076D6CB|mov     ax, [esi]
0076D6CE|push    8; Type
0076D6D0|push    eax; C
0076D6D1|call    _iswctype
0076D6D6|test    eax, eax
0076D6D8|pop     ecx
0076D6D9|pop     ecx
0076D6DA|jnz     short loc_76D6C7
0076D6DC|movzx   eax, word ptr [esi]
0076D6DF|inc     esi
0076D6E0|inc     esi
0076D6E1|cmp     eax, 2Dh ; '-'
0076D6E4|mov     [ebp+String], eax
0076D6E7|jz      short loc_76D6EE
0076D6E9|cmp     eax, 2Bh ; '+'
0076D6EC|jnz     short loc_76D6F3
0076D6EE|movzx   eax, word ptr [esi]
0076D6F1|inc     esi
0076D6F2|inc     esi
0076D6F3|xor     edi, edi
0076D6F5|jmp     short loc_76D702
0076D6F7|lea     ecx, [edi+edi*4]
0076D6FA|lea     edi, [eax+ecx*2]
0076D6FD|movzx   eax, word ptr [esi]
0076D700|inc     esi
0076D701|inc     esi
0076D702|push    eax
0076D703|call    __wchartodigit
0076D708|cmp     eax, 0FFFFFFFFh
0076D70B|pop     ecx
0076D70C|jnz     short loc_76D6F7
0076D70E|cmp     [ebp+String], 2Dh ; '-'
0076D712|mov     eax, edi
0076D714|jnz     short loc_76D718
0076D716|neg     eax
0076D718|pop     edi
0076D719|pop     esi
0076D71A|pop     ebp
0076D71B|retn
