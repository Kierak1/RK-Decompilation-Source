0078FA00|mov     eax, [esp+8]
0078FA04|push    esi
0078FA05|mov     esi, [esp+10h]
0078FA09|cmp     eax, esi
0078FA0B|jz      short loc_78FA58
0078FA0D|mov     ecx, [esp+14h]
0078FA11|push    ebp
0078FA12|push    edi
0078FA13|or      edi, 0FFFFFFFFh
0078FA16|xor     edx, edx
0078FA18|mov     dl, [eax]
0078FA1A|mov     ebp, edx
0078FA1C|xor     edx, edx
0078FA1E|mov     dl, ss:byte_7B71A0[ebp]
0078FA24|add     edx, 0FFFFFFFBh; switch 6 cases
0078FA27|cmp     edx, 5
0078FA2A|ja      short def_78FA2C; jumptable 0078FA2C default case, case 8
0078FA2C|jmp     ds:jpt_78FA2C[edx*4]; switch jump
0078FA33|add     eax, 2; jumptable 0078FA2C case 5
0078FA36|jmp     short loc_78FA4B
0078FA38|add     eax, 3; jumptable 0078FA2C case 6
0078FA3B|jmp     short loc_78FA4B
0078FA3D|add     eax, 4; jumptable 0078FA2C case 7
0078FA40|jmp     short loc_78FA4B
0078FA42|mov     ebp, [ecx]; jumptable 0078FA2C case 10
0078FA44|mov     [ecx+4], edi
0078FA47|inc     ebp
0078FA48|mov     [ecx], ebp
0078FA4A|inc     eax; jumptable 0078FA2C default case, case 8
0078FA4B|mov     ebp, [ecx+4]
0078FA4E|inc     ebp
0078FA4F|cmp     eax, esi
0078FA51|mov     [ecx+4], ebp
0078FA54|jnz     short loc_78FA16
0078FA56|pop     edi
0078FA57|pop     ebp
0078FA58|pop     esi
0078FA59|retn
0078FA5A|mov     edx, [ecx]; jumptable 0078FA2C case 9
0078FA5C|inc     edx
0078FA5D|inc     eax
0078FA5E|cmp     eax, esi
0078FA60|mov     [ecx], edx
0078FA62|jz      short loc_78FA72
0078FA64|xor     edx, edx
0078FA66|mov     dl, [eax]
0078FA68|cmp     ds:byte_7B71A0[edx], 0Ah
0078FA6F|jnz     short loc_78FA72
0078FA71|inc     eax
0078FA72|mov     [ecx+4], edi
0078FA75|jmp     short loc_78FA4B
