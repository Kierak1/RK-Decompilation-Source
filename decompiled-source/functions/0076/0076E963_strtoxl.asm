0076E963|push    ebp
0076E964|mov     ebp, esp
0076E966|push    ecx
0076E967|push    ebx
0076E968|push    esi
0076E969|push    edi
0076E96A|call    __getptd
0076E96F|mov     esi, [eax+64h]
0076E972|cmp     esi, off_807C9C
0076E978|jz      short loc_76E981
0076E97A|call    ___updatetlocinfo
0076E97F|mov     esi, eax
0076E981|mov     ecx, [ebp+arg_0]
0076E984|and     [ebp+var_4], 0
0076E988|mov     bl, [ecx]
0076E98A|lea     edi, [ecx+1]
0076E98D|cmp     dword ptr [esi+28h], 1
0076E991|movzx   eax, bl
0076E994|jle     short loc_76E9A7
0076E996|push    8; int
0076E998|push    eax; CharType
0076E999|push    esi; int
0076E99A|call    ___isctype_mt
0076E99F|mov     ecx, [ebp+arg_0]
0076E9A2|add     esp, 0Ch
0076E9A5|jmp     short loc_76E9B1
0076E9A7|mov     edx, [esi+48h]
0076E9AA|movzx   eax, byte ptr [edx+eax*2]
0076E9AE|and     eax, 8
0076E9B1|test    eax, eax
0076E9B3|jz      short loc_76E9BA
0076E9B5|mov     bl, [edi]
0076E9B7|inc     edi
0076E9B8|jmp     short loc_76E98D
0076E9BA|cmp     bl, 2Dh ; '-'
0076E9BD|jnz     short loc_76E9C5
0076E9BF|or      [ebp+arg_C], 2
0076E9C3|jmp     short loc_76E9CA
0076E9C5|cmp     bl, 2Bh ; '+'
0076E9C8|jnz     short loc_76E9CD
0076E9CA|mov     bl, [edi]
0076E9CC|inc     edi
0076E9CD|mov     eax, [ebp+arg_8]
0076E9D0|test    eax, eax
0076E9D2|jl      loc_76EB12
0076E9D8|cmp     eax, 1
0076E9DB|jz      loc_76EB12
0076E9E1|cmp     eax, 24h ; '$'
0076E9E4|jg      loc_76EB12
0076E9EA|test    eax, eax
0076E9EC|push    10h
0076E9EE|pop     ecx
0076E9EF|jnz     short loc_76EA15
0076E9F1|cmp     bl, 30h ; '0'
0076E9F4|jz      short loc_76E9FF
0076E9F6|mov     [ebp+arg_8], 0Ah
0076E9FD|jmp     short loc_76EA2D
0076E9FF|mov     al, [edi]
0076EA01|cmp     al, 78h ; 'x'
0076EA03|jz      short loc_76EA12
0076EA05|cmp     al, 58h ; 'X'
0076EA07|jz      short loc_76EA12
0076EA09|mov     [ebp+arg_8], 8
0076EA10|jmp     short loc_76EA2D
0076EA12|mov     [ebp+arg_8], ecx
0076EA15|cmp     [ebp+arg_8], ecx
0076EA18|jnz     short loc_76EA2D
0076EA1A|cmp     bl, 30h ; '0'
0076EA1D|jnz     short loc_76EA2D
0076EA1F|mov     al, [edi]
0076EA21|cmp     al, 78h ; 'x'
0076EA23|jz      short loc_76EA29
0076EA25|cmp     al, 58h ; 'X'
0076EA27|jnz     short loc_76EA2D
0076EA29|inc     edi
0076EA2A|mov     bl, [edi]
0076EA2C|inc     edi
0076EA2D|or      eax, 0FFFFFFFFh
0076EA30|xor     edx, edx
0076EA32|div     [ebp+arg_8]
0076EA35|mov     esi, off_8080C4
0076EA3B|movzx   ecx, bl
0076EA3E|mov     cx, [esi+ecx*2]
0076EA42|test    cl, 4
0076EA45|jz      short loc_76EA4F
0076EA47|movsx   ecx, bl
0076EA4A|sub     ecx, 30h ; '0'
0076EA4D|jmp     short loc_76EA6E
0076EA4F|test    cx, 103h
0076EA54|jz      short loc_76EA99
0076EA56|cmp     bl, 61h ; 'a'
0076EA59|jl      short loc_76EA68
0076EA5B|cmp     bl, 7Ah ; 'z'
0076EA5E|jg      short loc_76EA68
0076EA60|movsx   ecx, bl
0076EA63|sub     ecx, 20h ; ' '
0076EA66|jmp     short loc_76EA6B
0076EA68|movsx   ecx, bl
0076EA6B|add     ecx, 0FFFFFFC9h
0076EA6E|cmp     ecx, [ebp+arg_8]
0076EA71|jnb     short loc_76EA99
0076EA73|or      [ebp+arg_C], 8
0076EA77|cmp     [ebp+var_4], eax
0076EA7A|jb      short loc_76EA88
0076EA7C|jnz     short loc_76EA82
0076EA7E|cmp     ecx, edx
0076EA80|jbe     short loc_76EA88
0076EA82|or      [ebp+arg_C], 4
0076EA86|jmp     short loc_76EA94
0076EA88|mov     esi, [ebp+var_4]
0076EA8B|imul    esi, [ebp+arg_8]
0076EA8F|add     esi, ecx
0076EA91|mov     [ebp+var_4], esi
0076EA94|mov     bl, [edi]
0076EA96|inc     edi
0076EA97|jmp     short loc_76EA35
0076EA99|mov     eax, [ebp+arg_C]
0076EA9C|dec     edi
0076EA9D|test    al, 8
0076EA9F|jnz     short loc_76EAB0
0076EAA1|cmp     [ebp+arg_4], 0
0076EAA5|jz      short loc_76EAAA
0076EAA7|mov     edi, [ebp+arg_0]
0076EAAA|and     [ebp+var_4], 0
0076EAAE|jmp     short loc_76EAFB
0076EAB0|test    al, 4
0076EAB2|mov     esi, 7FFFFFFFh
0076EAB7|jnz     short loc_76EAD4
0076EAB9|test    al, 1
0076EABB|jnz     short loc_76EAFB
0076EABD|and     eax, 2
0076EAC0|jz      short loc_76EACB
0076EAC2|cmp     [ebp+var_4], 80000000h
0076EAC9|ja      short loc_76EAD4
0076EACB|test    eax, eax
0076EACD|jnz     short loc_76EAFB
0076EACF|cmp     [ebp+var_4], esi
0076EAD2|jbe     short loc_76EAFB
0076EAD4|call    __errno
0076EAD9|test    byte ptr [ebp+arg_C], 1
0076EADD|mov     dword ptr [eax], 22h ; '"'
0076EAE3|jz      short loc_76EAEB
0076EAE5|or      [ebp+var_4], 0FFFFFFFFh
0076EAE9|jmp     short loc_76EAFB
0076EAEB|mov     al, byte ptr [ebp+arg_C]
0076EAEE|and     al, 2
0076EAF0|neg     al
0076EAF2|sbb     eax, eax
0076EAF4|neg     eax
0076EAF6|add     eax, esi
0076EAF8|mov     [ebp+var_4], eax
0076EAFB|mov     eax, [ebp+arg_4]
0076EAFE|test    eax, eax
0076EB00|jz      short loc_76EB04
0076EB02|mov     [eax], edi
0076EB04|test    byte ptr [ebp+arg_C], 2
0076EB08|jz      short loc_76EB0D
0076EB0A|neg     [ebp+var_4]
0076EB0D|mov     eax, [ebp+var_4]
0076EB10|jmp     short loc_76EB1D
0076EB12|mov     eax, [ebp+arg_4]
0076EB15|test    eax, eax
0076EB17|jz      short loc_76EB1B
0076EB19|mov     [eax], ecx
0076EB1B|xor     eax, eax
0076EB1D|pop     edi
0076EB1E|pop     esi
0076EB1F|pop     ebx
0076EB20|leave
0076EB21|retn
