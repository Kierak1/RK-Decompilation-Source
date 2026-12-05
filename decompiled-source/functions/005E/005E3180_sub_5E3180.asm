005E3180|mov     eax, [edx+8]
005E3183|cmp     eax, 3; switch 4 cases
005E3186|ja      short def_5E3188; jumptable 005E3188 default case
005E3188|jmp     ds:jpt_5E3188[eax*4]; switch jump
005E318F|mov     eax, [edx+1Ch]; jumptable 005E3188 cases 0,2
005E3192|imul    eax, esi
005E3195|shr     ecx, 2
005E3198|add     eax, ecx
005E319A|add     eax, [edx]
005E319C|retn
005E319D|mov     eax, [edx+1Ch]; jumptable 005E3188 cases 1,3
005E31A0|imul    eax, esi
005E31A3|shr     ecx, 2
005E31A6|add     eax, ecx
005E31A8|mov     ecx, [edx]
005E31AA|lea     eax, [ecx+eax*2]
005E31AD|retn
005E31AE|xor     eax, eax; jumptable 005E3188 default case
005E31B0|retn
