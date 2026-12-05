006F35D0|push    ebx
006F35D1|mov     ebx, [esp+4+arg_4]
006F35D5|push    ebp
006F35D6|mov     ebp, [esp+8+arg_0]
006F35DA|push    esi
006F35DB|mov     esi, [edi+4]
006F35DE|test    esi, esi
006F35E0|jz      short loc_6F35FE
006F35E2|mov     ecx, [edi+8]
006F35E5|sub     ecx, esi
006F35E7|mov     eax, 66666667h
006F35EC|imul    ecx
006F35EE|sar     edx, 5
006F35F1|mov     eax, edx
006F35F3|shr     eax, 1Fh
006F35F6|add     eax, edx
006F35F8|mov     [esp+0Ch+arg_0], eax
006F35FC|jnz     short loc_6F3602
006F35FE|xor     esi, esi
006F3600|jmp     short loc_6F3617
006F3602|mov     ecx, ebx
006F3604|sub     ecx, esi
006F3606|mov     eax, 66666667h
006F360B|imul    ecx
006F360D|sar     edx, 5
006F3610|mov     esi, edx
006F3612|shr     esi, 1Fh
006F3615|add     esi, edx
006F3617|mov     ecx, [esp+0Ch+arg_8]
006F361B|push    1; int
006F361D|push    ebx; int
006F361E|push    edi; Block
006F361F|call    sub_6F3DC0
006F3624|mov     eax, [edi+4]
006F3627|lea     ecx, [esi+esi*4]
006F362A|shl     ecx, 4
006F362D|add     ecx, eax
006F362F|pop     esi
006F3630|mov     [ebp+0], ecx
006F3633|mov     eax, ebp
006F3635|pop     ebp
006F3636|pop     ebx
006F3637|retn    0Ch
