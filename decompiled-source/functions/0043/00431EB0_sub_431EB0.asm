00431EB0|push    ebp
00431EB1|mov     ebp, [esp+4+arg_4]
00431EB5|push    edi
00431EB6|xor     edi, edi
00431EB8|mov     eax, [esi+64h]
00431EBB|mov     cl, [eax+edi]
00431EBE|add     eax, edi
00431EC0|cmp     cl, 0FFh
00431EC3|jnz     short loc_431ED2
00431EC5|push    ebx
00431EC6|push    ebp
00431EC7|push    edi
00431EC8|mov     ecx, esi
00431ECA|mov     byte ptr [eax], 0
00431ECD|call    sub_4344F0
00431ED2|inc     edi
00431ED3|cmp     edi, 11h
00431ED6|jb      short loc_431EB8
00431ED8|mov     al, [esp+8+arg_8]
00431EDC|test    al, al
00431EDE|jnz     short loc_431F0E
00431EE0|xor     edi, edi
00431EE2|mov     ecx, [esi+64h]
00431EE5|lea     eax, [ecx+edi]
00431EE8|mov     cl, [eax]
00431EEA|test    cl, cl
00431EEC|jbe     short loc_431F08
00431EEE|dec     cl
00431EF0|mov     [eax], cl
00431EF2|mov     eax, [esi+64h]
00431EF5|mov     cl, [eax+edi]
00431EF8|add     eax, edi
00431EFA|test    cl, cl
00431EFC|jnz     short loc_431F08
00431EFE|push    ebx
00431EFF|push    ebp
00431F00|push    edi
00431F01|mov     ecx, esi
00431F03|call    sub_4344F0
00431F08|inc     edi
00431F09|cmp     edi, 11h
00431F0C|jb      short loc_431EE2
00431F0E|pop     edi
00431F0F|pop     ebp
00431F10|retn    0Ch
