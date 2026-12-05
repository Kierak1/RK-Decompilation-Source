0071FEC0|push    ebp
0071FEC1|mov     ebp, off_80E538
0071FEC7|xor     ecx, ecx
0071FEC9|test    edi, edi
0071FECB|mov     eax, ebp
0071FECD|jle     short loc_71FEE8
0071FECF|push    ebx
0071FED0|mov     dl, [eax]
0071FED2|mov     bl, [ecx+esi]
0071FED5|xor     bl, dl
0071FED7|inc     eax
0071FED8|mov     [ecx+esi], bl
0071FEDB|cmp     byte ptr [eax], 0
0071FEDE|jnz     short loc_71FEE2
0071FEE0|mov     eax, ebp
0071FEE2|inc     ecx
0071FEE3|cmp     ecx, edi
0071FEE5|jl      short loc_71FED0
0071FEE7|pop     ebx
0071FEE8|pop     ebp
0071FEE9|retn
