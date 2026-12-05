005126A0|mov     eax, [ecx+0B0h]
005126A6|test    eax, eax
005126A8|jnz     short loc_5126B9
005126AA|mov     eax, [ecx+0A4h]
005126B0|test    eax, eax
005126B2|jnz     short loc_5126B9
005126B4|xor     al, al
005126B6|retn    8
005126B9|mov     edx, [ecx+30h]
005126BC|mov     eax, [ecx+0ECh]
005126C2|push    esi
005126C3|mov     esi, [ecx+34h]
005126C6|mov     ecx, [ecx+0F0h]
005126CC|push    edi
005126CD|mov     edi, [esp+8+arg_0]
005126D1|add     eax, edx
005126D3|add     ecx, esi
005126D5|cmp     edi, edx
005126D7|jl      short loc_5126F3
005126D9|cmp     edi, eax
005126DB|jg      short loc_5126F3
005126DD|mov     eax, [esp+8+arg_4]
005126E1|cmp     eax, esi
005126E3|jl      short loc_5126F3
005126E5|cmp     eax, ecx
005126E7|jg      short loc_5126F3
005126E9|pop     edi
005126EA|mov     eax, 1
005126EF|pop     esi
005126F0|retn    8
005126F3|pop     edi
005126F4|xor     eax, eax
005126F6|pop     esi
005126F7|retn    8
