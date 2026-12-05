00688FC0|push    ebx
00688FC1|mov     ebx, [esp+4+arg_4]
00688FC5|push    ebp
00688FC6|mov     ebp, [esp+8+arg_0]
00688FCA|push    esi
00688FCB|mov     esi, [edi+4]
00688FCE|test    esi, esi
00688FD0|jz      short loc_688FEE
00688FD2|mov     ecx, [edi+8]
00688FD5|sub     ecx, esi
00688FD7|mov     eax, 66666667h
00688FDC|imul    ecx
00688FDE|sar     edx, 3
00688FE1|mov     eax, edx
00688FE3|shr     eax, 1Fh
00688FE6|add     eax, edx
00688FE8|mov     [esp+0Ch+arg_0], eax
00688FEC|jnz     short loc_688FF2
00688FEE|xor     esi, esi
00688FF0|jmp     short loc_689007
00688FF2|mov     ecx, ebx
00688FF4|sub     ecx, esi
00688FF6|mov     eax, 66666667h
00688FFB|imul    ecx
00688FFD|sar     edx, 3
00689000|mov     esi, edx
00689002|shr     esi, 1Fh
00689005|add     esi, edx
00689007|mov     ecx, [esp+0Ch+Block]
0068900B|push    ecx; Block
0068900C|push    ebx; int
0068900D|mov     ecx, 1
00689012|mov     edx, edi
00689014|call    sub_689030
00689019|mov     eax, [edi+4]
0068901C|lea     edx, [esi+esi*4]
0068901F|lea     ecx, [eax+edx*4]
00689022|pop     esi
00689023|mov     [ebp+0], ecx
00689026|mov     eax, ebp
00689028|pop     ebp
00689029|pop     ebx
0068902A|retn    0Ch
