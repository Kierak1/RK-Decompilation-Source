0071EB00|mov     eax, [esp+arg_0]
0071EB04|push    ebx
0071EB05|push    ebp
0071EB06|mov     ebp, [eax]
0071EB08|push    esi
0071EB09|mov     eax, ebp
0071EB0B|push    edi
0071EB0C|xor     edi, edi
0071EB0E|lea     edx, [eax+1]
0071EB11|mov     cl, [eax]
0071EB13|inc     eax
0071EB14|test    cl, cl
0071EB16|jnz     short loc_71EB11
0071EB18|sub     eax, edx
0071EB1A|mov     ebx, eax
0071EB1C|mov     esi, 0
0071EB21|jz      short loc_71EB3F
0071EB23|movsx   ecx, byte ptr [esi+ebp]
0071EB27|push    ecx; C
0071EB28|call    _tolower
0071EB2D|imul    edi, 63306CE7h
0071EB33|sub     eax, edi
0071EB35|add     esp, 4
0071EB38|inc     esi
0071EB39|cmp     esi, ebx
0071EB3B|mov     edi, eax
0071EB3D|jb      short loc_71EB23
0071EB3F|mov     eax, edi
0071EB41|xor     edx, edx
0071EB43|div     [esp+10h+arg_4]
0071EB47|pop     edi
0071EB48|pop     esi
0071EB49|pop     ebp
0071EB4A|pop     ebx
0071EB4B|mov     eax, edx
0071EB4D|retn
