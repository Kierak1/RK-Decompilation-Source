00429870|push    esi
00429871|mov     esi, ecx
00429873|call    sub_429B40
00429878|test    byte ptr [esp+4+arg_0], 1
0042987D|jz      short loc_429888
0042987F|push    esi; Block
00429880|call    j__free
00429885|add     esp, 4
00429888|mov     eax, esi
0042988A|pop     esi
0042988B|retn    4
0042988E|align 10h
00429890|mov     eax, off_809200; "CAIArmy"
00429895|retn
00429896|align 10h
004298A0|mov     eax, [esp+arg_0]
004298A4|cmp     eax, off_809200; "CAIArmy"
004298AA|jnz     short loc_4298B5
004298AC|lea     eax, [ecx-0FCh]
004298B2|retn    4
