00610ED0|mov     eax, [edi+8]
00610ED3|push    ebx
00610ED4|mov     ebx, 1
00610ED9|cmp     eax, ebx
00610EDB|push    ebp
00610EDC|push    esi
00610EDD|jbe     short loc_610F35
00610EDF|mov     ebp, 0F8h
00610EE4|mov     eax, [edi+4]
00610EE7|lea     edx, [eax+ebp]
00610EEA|mov     eax, edx
00610EEC|lea     esi, [eax+1]
00610EEF|nop
00610EF0|mov     cl, [eax]
00610EF2|inc     eax
00610EF3|test    cl, cl
00610EF5|jnz     short loc_610EF0
00610EF7|sub     eax, esi
00610EF9|mov     esi, eax
00610EFB|jz      short loc_610F27
00610EFD|mov     ecx, [esp+0Ch+Str1]
00610F01|push    esi; MaxCount
00610F02|push    edx; Str2
00610F03|push    ecx; Str1
00610F04|call    _strncmp
00610F09|add     esp, 0Ch
00610F0C|test    eax, eax
00610F0E|jnz     short loc_610F27
00610F10|mov     ecx, [esp+0Ch+Str1]
00610F14|mov     al, [esi+ecx]
00610F17|test    al, al
00610F19|jz      short loc_610F3D
00610F1B|cmp     al, 2Ah ; '*'
00610F1D|jnz     short loc_610F27
00610F1F|mov     al, [esi+ecx+1]
00610F23|test    al, al
00610F25|jz      short loc_610F57
00610F27|mov     eax, [edi+8]
00610F2A|inc     ebx
00610F2B|add     ebp, 0F8h
00610F31|cmp     ebx, eax
00610F33|jb      short loc_610EE4
00610F35|pop     esi
00610F36|pop     ebp
00610F37|xor     eax, eax
00610F39|pop     ebx
00610F3A|retn    8
00610F3D|mov     edx, [esp+0Ch+arg_4]
00610F41|mov     eax, ebx
00610F43|imul    eax, 0F8h
00610F49|pop     esi
00610F4A|mov     byte ptr [edx], 0
00610F4D|mov     ecx, [edi+4]
00610F50|pop     ebp
00610F51|add     eax, ecx
00610F53|pop     ebx
00610F54|retn    8
00610F57|mov     eax, [esp+0Ch+arg_4]
00610F5B|mov     byte ptr [eax], 1
00610F5E|mov     ecx, [edi+4]
00610F61|mov     eax, ebx
00610F63|imul    eax, 0F8h
00610F69|pop     esi
00610F6A|pop     ebp
00610F6B|add     eax, ecx
00610F6D|pop     ebx
00610F6E|retn    8
