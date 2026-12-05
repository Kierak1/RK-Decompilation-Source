005BF640|push    esi
005BF641|mov     esi, [eax+4]
005BF644|mov     ecx, [esi]
005BF646|xor     edx, edx
005BF648|cmp     ecx, esi
005BF64A|jz      short loc_5BF66A
005BF64C|lea     esp, [esp+0]
005BF650|mov     eax, [ecx+8]
005BF653|mov     eax, [eax]
005BF655|mov     eax, [eax+220h]
005BF65B|add     eax, 5
005BF65E|cmp     eax, edx
005BF660|jle     short loc_5BF664
005BF662|mov     edx, eax
005BF664|mov     ecx, [ecx]
005BF666|cmp     ecx, esi
005BF668|jnz     short loc_5BF650
005BF66A|lea     eax, [edx+edx]
005BF66D|pop     esi
005BF66E|retn
