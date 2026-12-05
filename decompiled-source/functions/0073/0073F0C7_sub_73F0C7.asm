0073F0C7|cmp     [esp+arg_0], 0
0073F0CC|jnz     short loc_73F0D1
0073F0CE|xor     eax, eax
0073F0D0|retn
0073F0D1|push    2
0073F0D3|call    sub_74BA39
0073F0D8|mov     edx, eax
0073F0DA|test    edx, edx
0073F0DC|pop     ecx
0073F0DD|jz      short loc_73F0EA
0073F0DF|push    edi
0073F0E0|push    10h
0073F0E2|pop     ecx
0073F0E3|xor     eax, eax
0073F0E5|mov     edi, edx
0073F0E7|rep stosd
0073F0E9|pop     edi
0073F0EA|mov     eax, edx
0073F0EC|retn
