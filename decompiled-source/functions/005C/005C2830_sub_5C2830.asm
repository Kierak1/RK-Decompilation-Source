005C2830|push    ebx
005C2831|mov     ebx, [edi+4]
005C2834|mov     eax, [ebx]
005C2836|cmp     eax, ebx
005C2838|push    ebp
005C2839|mov     ebp, [esp+8+arg_0]
005C283D|jz      short loc_5C2877
005C283F|push    esi
005C2840|mov     ecx, [eax+8]
005C2843|cmp     ecx, [ebp+0]
005C2846|jnz     short loc_5C2870
005C2848|cmp     eax, [edi+4]
005C284B|mov     esi, [eax]
005C284D|jz      short loc_5C286C
005C284F|mov     edx, [eax+4]
005C2852|mov     [edx], esi
005C2854|mov     ecx, [eax]
005C2856|mov     edx, [eax+4]
005C2859|push    eax; Block
005C285A|mov     [ecx+4], edx
005C285D|call    j__free
005C2862|mov     eax, [edi+8]
005C2865|add     esp, 4
005C2868|dec     eax
005C2869|mov     [edi+8], eax
005C286C|mov     eax, esi
005C286E|jmp     short loc_5C2872
005C2870|mov     eax, [eax]
005C2872|cmp     eax, ebx
005C2874|jnz     short loc_5C2840
005C2876|pop     esi
005C2877|pop     ebp
005C2878|pop     ebx
005C2879|retn    4
