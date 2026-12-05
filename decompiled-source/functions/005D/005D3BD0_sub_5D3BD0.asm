005D3BD0|mov     edx, [esp+arg_0]
005D3BD4|cmp     edx, [ecx+0A0h]
005D3BDA|jl      short loc_5D3BF8
005D3BDC|cmp     edx, [ecx+0A8h]
005D3BE2|jg      short loc_5D3BF8
005D3BE4|mov     eax, [esp+arg_4]
005D3BE8|cmp     eax, [ecx+0A4h]
005D3BEE|jl      short loc_5D3BF8
005D3BF0|cmp     eax, [ecx+0ACh]
005D3BF6|jle     short loc_5D3BFE
005D3BF8|xor     ax, ax
005D3BFB|retn    8
005D3BFE|push    eax
005D3BFF|push    edx
005D3C00|call    sub_5D3B30
005D3C05|retn    8
