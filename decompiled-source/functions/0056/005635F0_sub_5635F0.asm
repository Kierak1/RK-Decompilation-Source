005635F0|push    ebx
005635F1|mov     ebx, [esp+4+arg_4]
005635F5|push    ebp
005635F6|mov     ebp, [esp+8+arg_0]
005635FA|push    esi
005635FB|mov     esi, [edi+4]
005635FE|test    esi, esi
00563600|jz      short loc_563620
00563602|mov     ecx, [edi+8]
00563605|sub     ecx, esi
00563607|mov     eax, 82082083h
0056360C|imul    ecx
0056360E|add     edx, ecx
00563610|sar     edx, 7
00563613|mov     eax, edx
00563615|shr     eax, 1Fh
00563618|add     eax, edx
0056361A|mov     [esp+0Ch+arg_0], eax
0056361E|jnz     short loc_563624
00563620|xor     esi, esi
00563622|jmp     short loc_56363B
00563624|mov     ecx, ebx
00563626|sub     ecx, esi
00563628|mov     eax, 82082083h
0056362D|imul    ecx
0056362F|add     edx, ecx
00563631|sar     edx, 7
00563634|mov     esi, edx
00563636|shr     esi, 1Fh
00563639|add     esi, edx
0056363B|mov     ecx, [esp+0Ch+arg_8]; void *
0056363F|push    1; int
00563641|push    ebx; void *
00563642|push    edi; Block
00563643|call    sub_563790
00563648|imul    esi, 0FCh
0056364E|add     esi, [edi+4]
00563651|mov     [ebp+0], esi
00563654|pop     esi
00563655|mov     eax, ebp
00563657|pop     ebp
00563658|pop     ebx
00563659|retn    0Ch
