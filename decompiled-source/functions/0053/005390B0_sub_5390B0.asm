005390B0|mov     edx, [esp+arg_4]
005390B4|push    ebp
005390B5|mov     ebp, [esp+4+arg_C]
005390B9|push    esi
005390BA|push    edi
005390BB|mov     edi, [esp+0Ch+arg_0]
005390BF|nop
005390C0|cmp     edi, [esp+0Ch+arg_8]
005390C4|jnz     short loc_5390CA
005390C6|cmp     edx, ebp
005390C8|jz      short loc_5390F5
005390CA|mov     eax, edx
005390CC|shr     eax, 1
005390CE|lea     ecx, [eax+eax]
005390D1|mov     esi, ecx
005390D3|mov     ecx, edx
005390D5|sub     ecx, esi
005390D7|mov     esi, [edi+8]
005390DA|cmp     esi, eax
005390DC|ja      short loc_5390E0
005390DE|sub     eax, esi
005390E0|mov     esi, [edi+4]
005390E3|mov     eax, [esi+eax*4]
005390E6|mov     esi, [ebx]
005390E8|mov     [eax+ecx*8], esi
005390EB|mov     esi, [ebx+4]
005390EE|mov     [eax+ecx*8+4], esi
005390F2|inc     edx
005390F3|jmp     short loc_5390C0
005390F5|pop     edi
005390F6|pop     esi
005390F7|pop     ebp
005390F8|retn
