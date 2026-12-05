006EC420|push    ebx
006EC421|mov     ebx, [esp+4+arg_4]
006EC425|push    ebp
006EC426|mov     ebp, [esp+8+arg_0]
006EC42A|push    esi
006EC42B|mov     esi, [edi+4]
006EC42E|test    esi, esi
006EC430|jz      short loc_6EC44E
006EC432|mov     ecx, [edi+8]
006EC435|sub     ecx, esi
006EC437|mov     eax, 6BCA1AF3h
006EC43C|imul    ecx
006EC43E|sar     edx, 7
006EC441|mov     eax, edx
006EC443|shr     eax, 1Fh
006EC446|add     eax, edx
006EC448|mov     [esp+0Ch+arg_0], eax
006EC44C|jnz     short loc_6EC452
006EC44E|xor     esi, esi
006EC450|jmp     short loc_6EC467
006EC452|mov     ecx, ebx
006EC454|sub     ecx, esi
006EC456|mov     eax, 6BCA1AF3h
006EC45B|imul    ecx
006EC45D|sar     edx, 7
006EC460|mov     esi, edx
006EC462|shr     esi, 1Fh
006EC465|add     esi, edx
006EC467|mov     ecx, [esp+0Ch+arg_8]
006EC46B|push    ecx; int
006EC46C|push    1; int
006EC46E|push    ebx; int
006EC46F|push    edi; Block
006EC470|call    sub_6EC650
006EC475|imul    esi, 130h
006EC47B|add     esi, [edi+4]
006EC47E|mov     [ebp+0], esi
006EC481|pop     esi
006EC482|mov     eax, ebp
006EC484|pop     ebp
006EC485|pop     ebx
006EC486|retn    0Ch
