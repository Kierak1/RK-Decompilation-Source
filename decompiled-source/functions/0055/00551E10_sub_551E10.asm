00551E10|mov     edx, [eax+4]
00551E13|mov     eax, [edx]
00551E15|push    esi
00551E16|mov     esi, ecx
00551E18|xor     ecx, ecx
00551E1A|test    esi, esi
00551E1C|jle     short loc_551E2B
00551E1E|mov     edi, edi
00551E20|cmp     eax, edx
00551E22|jz      short loc_551E34
00551E24|mov     eax, [eax]
00551E26|inc     ecx
00551E27|cmp     ecx, esi
00551E29|jl      short loc_551E20
00551E2B|cmp     eax, edx
00551E2D|jz      short loc_551E34
00551E2F|mov     esi, [eax+8]
00551E32|jmp     short loc_551E36
00551E34|xor     esi, esi
00551E36|mov     eax, edi
00551E38|lea     edx, [eax+1]
00551E3B|jmp     short loc_551E40
00551E3D|align 10h
00551E40|mov     cl, [eax]
00551E42|inc     eax
00551E43|test    cl, cl
00551E45|jnz     short loc_551E40
00551E47|sub     eax, edx
00551E49|push    eax
00551E4A|push    edi
00551E4B|mov     ecx, esi
00551E4D|call    sub_401B20
00551E52|xor     ecx, ecx
00551E54|mov     edx, esi
00551E56|call    sub_54FA70
00551E5B|xor     eax, eax
00551E5D|pop     esi
00551E5E|retn
