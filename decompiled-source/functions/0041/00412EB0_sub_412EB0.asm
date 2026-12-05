00412EB0|push    ebx
00412EB1|mov     ebx, [esp+4+arg_4]
00412EB5|push    ebp
00412EB6|mov     ebp, [esp+8+arg_0]
00412EBA|push    esi
00412EBB|mov     esi, [edi+4]
00412EBE|test    esi, esi
00412EC0|jz      short loc_412EDE
00412EC2|mov     ecx, [edi+8]
00412EC5|sub     ecx, esi
00412EC7|mov     eax, 66666667h
00412ECC|imul    ecx
00412ECE|sar     edx, 3
00412ED1|mov     eax, edx
00412ED3|shr     eax, 1Fh
00412ED6|add     eax, edx
00412ED8|mov     [esp+0Ch+arg_0], eax
00412EDC|jnz     short loc_412EE2
00412EDE|xor     esi, esi
00412EE0|jmp     short loc_412EF7
00412EE2|mov     ecx, ebx
00412EE4|sub     ecx, esi
00412EE6|mov     eax, 66666667h
00412EEB|imul    ecx
00412EED|sar     edx, 3
00412EF0|mov     esi, edx
00412EF2|shr     esi, 1Fh
00412EF5|add     esi, edx
00412EF7|mov     ecx, [esp+0Ch+arg_8]
00412EFB|push    ecx; int
00412EFC|push    1; int
00412EFE|push    ebx; int
00412EFF|push    edi; void *
00412F00|call    sub_4137F0
00412F05|mov     eax, [edi+4]
00412F08|lea     edx, [esi+esi*4]
00412F0B|lea     ecx, [eax+edx*4]
00412F0E|pop     esi
00412F0F|mov     [ebp+0], ecx
00412F12|mov     eax, ebp
00412F14|pop     ebp
00412F15|pop     ebx
00412F16|retn    0Ch
