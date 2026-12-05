007203E0|add     ecx, 0FFFFFFFAh
007203E3|test    ecx, ecx
007203E5|push    esi
007203E6|jle     short loc_720422
007203E8|mov     edx, 0FFFFFFFEh
007203ED|sub     edx, eax
007203EF|nop
007203F0|cmp     byte ptr [eax], 5Ch ; '\'
007203F3|jnz     short loc_720419
007203F5|cmp     byte ptr [eax+1], 66h ; 'f'
007203F9|jnz     short loc_720419
007203FB|cmp     byte ptr [eax+2], 69h ; 'i'
007203FF|jnz     short loc_720419
00720401|cmp     byte ptr [eax+3], 6Eh ; 'n'
00720405|jnz     short loc_720419
00720407|cmp     byte ptr [eax+4], 61h ; 'a'
0072040B|jnz     short loc_720419
0072040D|cmp     byte ptr [eax+5], 6Ch ; 'l'
00720411|jnz     short loc_720419
00720413|cmp     byte ptr [eax+6], 5Ch ; '\'
00720417|jz      short loc_720424
00720419|inc     eax
0072041A|lea     esi, [edx+eax+2]
0072041E|cmp     esi, ecx
00720420|jl      short loc_7203F0
00720422|xor     eax, eax
00720424|pop     esi
00720425|retn
