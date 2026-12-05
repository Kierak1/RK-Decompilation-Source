006C6FB0|sub     esp, 8
006C6FB3|push    esi
006C6FB4|xor     eax, eax
006C6FB6|xor     edx, edx
006C6FB8|rdtsc
006C6FBA|mov     [esp+0Ch+var_8], eax
006C6FBE|mov     [esp+0Ch+var_4], edx
006C6FC2|mov     eax, [esp+0Ch+arg_0]
006C6FC6|mov     edx, [ecx+20h]
006C6FC9|imul    eax, 64h ; 'd'
006C6FCC|mov     esi, [esp+0Ch+var_8]
006C6FD0|add     edx, eax
006C6FD2|mov     [edx+54h], esi
006C6FD5|mov     ecx, [ecx+20h]
006C6FD8|add     ecx, eax
006C6FDA|mov     eax, [esp+0Ch+var_4]
006C6FDE|mov     [ecx+58h], eax
006C6FE1|pop     esi
006C6FE2|add     esp, 8
006C6FE5|retn    4
