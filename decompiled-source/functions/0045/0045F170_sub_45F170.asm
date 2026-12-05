0045F170|push    ebx
0045F171|mov     ebx, [esp+4+arg_4]
0045F175|push    ebp
0045F176|mov     ebp, [esp+8+arg_0]
0045F17A|push    esi
0045F17B|mov     esi, [edi+4]
0045F17E|test    esi, esi
0045F180|jz      short loc_45F1A0
0045F182|mov     ecx, [edi+8]
0045F185|sub     ecx, esi
0045F187|mov     eax, 92492493h
0045F18C|imul    ecx
0045F18E|add     edx, ecx
0045F190|sar     edx, 4
0045F193|mov     eax, edx
0045F195|shr     eax, 1Fh
0045F198|add     eax, edx
0045F19A|mov     [esp+0Ch+arg_0], eax
0045F19E|jnz     short loc_45F1A4
0045F1A0|xor     esi, esi
0045F1A2|jmp     short loc_45F1BB
0045F1A4|mov     ecx, ebx
0045F1A6|sub     ecx, esi
0045F1A8|mov     eax, 92492493h
0045F1AD|imul    ecx
0045F1AF|add     edx, ecx
0045F1B1|sar     edx, 4
0045F1B4|mov     esi, edx
0045F1B6|shr     esi, 1Fh
0045F1B9|add     esi, edx
0045F1BB|mov     edx, [esp+0Ch+arg_8]
0045F1BF|push    1; int
0045F1C1|push    ebx; int
0045F1C2|push    edi; Block
0045F1C3|call    sub_45F630
0045F1C8|imul    esi, 1Ch
0045F1CB|add     esi, [edi+4]
0045F1CE|mov     [ebp+0], esi
0045F1D1|pop     esi
0045F1D2|mov     eax, ebp
0045F1D4|pop     ebp
0045F1D5|pop     ebx
0045F1D6|retn    0Ch
