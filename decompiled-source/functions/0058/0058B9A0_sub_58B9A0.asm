0058B9A0|mov     eax, [esp+arg_0]
0058B9A4|push    esi
0058B9A5|push    edi
0058B9A6|mov     edi, [eax]
0058B9A8|add     edi, 0FFFFFFFCh
0058B9AB|mov     [eax], edi
0058B9AD|mov     ecx, edi
0058B9AF|mov     edx, [ecx]
0058B9B1|add     ecx, 0FFFFFFF8h
0058B9B4|mov     [eax], ecx
0058B9B6|mov     eax, [ecx]
0058B9B8|mov     ecx, [ecx+4]
0058B9BB|movzx   eax, ax
0058B9BE|mov     eax, dword_895128[eax*4]
0058B9C5|test    eax, eax
0058B9C7|jz      short loc_58BA04
0058B9C9|lea     esi, [ecx+eax]
0058B9CC|test    esi, esi
0058B9CE|jz      short loc_58BA04
0058B9D0|mov     ecx, dword_8F3730
0058B9D6|lea     eax, [edx-1]
0058B9D9|cmp     eax, 10h
0058B9DC|jge     short loc_58B9ED
0058B9DE|imul    eax, 5FCh
0058B9E4|lea     eax, [eax+ecx+4C0h]
0058B9EB|jmp     short loc_58B9EF
0058B9ED|xor     eax, eax
0058B9EF|cmp     [ecx+4BCh], eax
0058B9F5|jnz     short loc_58BA04
0058B9F7|mov     edi, dword_90383C
0058B9FD|push    1
0058B9FF|call    sub_5B8700
0058BA04|pop     edi
0058BA05|xor     eax, eax
0058BA07|pop     esi
0058BA08|retn
