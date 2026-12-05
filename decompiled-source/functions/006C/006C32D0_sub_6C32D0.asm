006C32D0|push    esi
006C32D1|mov     esi, [esp+4+arg_C]
006C32D5|cmp     esi, 0FFFFFFFFh
006C32D8|jnz     short loc_6C32DD
006C32DA|mov     esi, [ecx+10h]
006C32DD|test    esi, esi
006C32DF|jnz     short loc_6C32E7
006C32E1|xor     eax, eax
006C32E3|pop     esi
006C32E4|retn    10h
006C32E7|push    edi
006C32E8|mov     edi, [esp+8+arg_0]
006C32EC|mov     ecx, edi
006C32EE|call    sub_6B4800
006C32F3|test    eax, eax
006C32F5|jnz     short loc_6C3301
006C32F7|mov     eax, off_80A860; "LOCKFAIL"
006C32FC|pop     edi
006C32FD|pop     esi
006C32FE|retn    10h
006C3301|mov     ecx, [eax]
006C3303|mov     edx, [esp+8+arg_8]
006C3307|cmp     edx, ecx
006C3309|jb      short loc_6C330D
006C330B|mov     edx, ecx
006C330D|sub     ecx, edx
006C330F|cmp     esi, ecx
006C3311|jbe     short loc_6C3315
006C3313|mov     esi, ecx
006C3315|mov     ecx, [esp+8+arg_4]
006C3319|push    esi
006C331A|push    ecx
006C331B|lea     edx, [eax+edx+4]
006C331F|push    edx
006C3320|call    sub_6B81E0
006C3325|add     esp, 0Ch
006C3328|mov     ecx, edi
006C332A|call    sub_6B49E0
006C332F|pop     edi
006C3330|xor     eax, eax
006C3332|pop     esi
006C3333|retn    10h
