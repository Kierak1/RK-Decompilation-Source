005842B0|mov     eax, [esi+2A8h]
005842B6|test    eax, eax
005842B8|push    ebx
005842B9|push    edi
005842BA|jnz     short loc_5842C0
005842BC|xor     edi, edi
005842BE|jmp     short loc_5842CB
005842C0|mov     edi, [esi+2ACh]
005842C6|sub     edi, eax
005842C8|sar     edi, 2
005842CB|xor     ebx, ebx
005842CD|test    edi, edi
005842CF|jle     short loc_584318
005842D1|push    ebp
005842D2|mov     eax, [esi+2A8h]
005842D8|cmp     dword ptr [eax+ebx*4], 0
005842DC|jnz     short loc_584312
005842DE|lea     edx, [edi-1]
005842E1|cmp     ebx, edx
005842E3|mov     eax, ebx
005842E5|jge     short loc_584304
005842E7|jmp     short loc_5842F0
005842E9|align 10h
005842F0|mov     ecx, [esi+2A8h]
005842F6|mov     ebp, [ecx+eax*4+4]
005842FA|lea     ecx, [ecx+eax*4]
005842FD|inc     eax
005842FE|cmp     eax, edx
00584300|mov     [ecx], ebp
00584302|jl      short loc_5842F0
00584304|mov     edx, [esi+2A8h]
0058430A|mov     dword ptr [edx+edi*4-4], 0
00584312|inc     ebx
00584313|cmp     ebx, edi
00584315|jl      short loc_5842D2
00584317|pop     ebp
00584318|pop     edi
00584319|pop     ebx
0058431A|retn
