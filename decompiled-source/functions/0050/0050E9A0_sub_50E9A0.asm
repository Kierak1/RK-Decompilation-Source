0050E9A0|mov     ecx, [esp+arg_C]
0050E9A4|mov     eax, [esp+arg_8]
0050E9A8|cmp     eax, ecx
0050E9AA|push    ebp
0050E9AB|mov     ebp, [esp+4+arg_0]
0050E9AF|jz      short loc_50E9F4
0050E9B1|mov     edx, [esp+4+arg_8]
0050E9B5|push    ebx
0050E9B6|mov     ebx, [ebp+8]
0050E9B9|push    esi
0050E9BA|push    edi
0050E9BB|push    edx
0050E9BC|call    sub_50F9C0
0050E9C1|mov     ebx, [ebp+8]
0050E9C4|mov     edi, eax
0050E9C6|add     esp, 4
0050E9C9|cmp     edi, ebx
0050E9CB|mov     esi, edi
0050E9CD|jz      short loc_50E9E0
0050E9CF|nop
0050E9D0|push    esi
0050E9D1|call    sub_5E3290
0050E9D6|add     esi, 84h
0050E9DC|cmp     esi, ebx
0050E9DE|jnz     short loc_50E9D0
0050E9E0|mov     ecx, [esp+10h+arg_8]
0050E9E4|mov     eax, [esp+10h+arg_4]
0050E9E8|mov     [ebp+8], edi
0050E9EB|pop     edi
0050E9EC|pop     esi
0050E9ED|pop     ebx
0050E9EE|mov     [eax], ecx
0050E9F0|pop     ebp
0050E9F1|retn    10h
0050E9F4|mov     ecx, [esp+4+arg_4]
0050E9F8|mov     [ecx], eax
0050E9FA|mov     eax, ecx
0050E9FC|pop     ebp
0050E9FD|retn    10h
