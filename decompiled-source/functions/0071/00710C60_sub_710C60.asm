00710C60|mov     ecx, [eax+4]
00710C63|mov     edx, [ecx]
00710C65|push    ebp
00710C66|mov     bp, [esp+4+arg_0]
00710C6B|push    esi
00710C6C|xor     eax, eax
00710C6E|test    edx, edx
00710C70|push    edi
00710C71|jle     short loc_710C97
00710C73|mov     esi, [ecx+8]
00710C76|mov     edi, [ecx+14h]
00710C79|lea     esp, [esp+0]
00710C80|mov     ecx, esi
00710C82|imul    ecx, eax
00710C85|mov     ecx, [ecx+edi]
00710C88|cmp     [ecx], ebx
00710C8A|jnz     short loc_710C92
00710C8C|cmp     [ecx+4], bp
00710C90|jz      short loc_710C9A
00710C92|inc     eax
00710C93|cmp     eax, edx
00710C95|jl      short loc_710C80
00710C97|or      eax, 0FFFFFFFFh
00710C9A|pop     edi
00710C9B|pop     esi
00710C9C|pop     ebp
00710C9D|retn
