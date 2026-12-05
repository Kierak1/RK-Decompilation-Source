0060A3F0|push    ebx
0060A3F1|push    esi
0060A3F2|mov     esi, ecx
0060A3F4|mov     edx, [esi+30h]
0060A3F7|mov     eax, 1
0060A3FC|mov     ecx, offset asc_7B82A0; "\n"
0060A401|call    sub_405520
0060A406|mov     ebx, [esi+30h]
0060A409|push    0
0060A40B|lea     ecx, [esi+14h]
0060A40E|or      eax, 0FFFFFFFFh
0060A411|call    sub_405620
0060A416|mov     eax, [esp+8+arg_0]
0060A41A|movsx   ecx, byte ptr [eax]
0060A41D|mov     edx, [esp+8+arg_4]
0060A421|push    ecx
0060A422|push    edx
0060A423|push    offset aSD_5; "%s: %d"
0060A428|push    (offset byte_8D9130+8800h); Buffer
0060A42D|call    _sprintf
0060A432|mov     eax, 8E1930h
0060A437|add     esp, 10h
0060A43A|lea     edx, [eax+1]
0060A43D|lea     ecx, [ecx+0]
0060A440|mov     cl, [eax]
0060A442|inc     eax
0060A443|test    cl, cl
0060A445|jnz     short loc_60A440
0060A447|sub     eax, edx
0060A449|mov     edx, [esi+30h]
0060A44C|mov     ecx, 8E1930h
0060A451|call    sub_405520
0060A456|pop     esi
0060A457|pop     ebx
0060A458|retn    8
