00587780|push    esi
00587781|mov     esi, [esp+4+arg_0]
00587785|push    edi
00587786|mov     edi, [esi]
00587788|add     edi, 0FFFFFFF8h
0058778B|mov     [esi], edi
0058778D|mov     eax, edi
0058778F|mov     ecx, [eax]
00587791|mov     eax, [eax+4]
00587794|movzx   ecx, cx
00587797|mov     ecx, dword_895128[ecx*4]
0058779E|test    ecx, ecx
005877A0|jz      short loc_5877BB
005877A2|lea     edi, [eax+ecx]
005877A5|test    edi, edi
005877A7|jz      short loc_5877BD
005877A9|mov     edx, [edi]
005877AB|mov     ecx, edi
005877AD|call    dword ptr [edx+0C4h]
005877B3|test    al, al
005877B5|jnz     short loc_5877BD
005877B7|xor     eax, eax
005877B9|jmp     short loc_5877C2
005877BB|xor     edi, edi
005877BD|mov     eax, 1
005877C2|test    al, al
005877C4|setz    al
005877C7|test    edi, edi
005877C9|jz      short loc_5877E4
005877CB|test    dword ptr [edi+2Ch], 1000000h
005877D2|jz      short loc_5877E4
005877D4|mov     ecx, [edi+354h]
005877DA|shr     ecx, 1Ch
005877DD|test    cl, 1
005877E0|jz      short loc_5877E4
005877E2|xor     al, al
005877E4|test    al, al
005877E6|mov     eax, [esi]
005877E8|setnz   dl
005877EB|mov     [eax], dl
005877ED|inc     dword ptr [esi]
005877EF|pop     edi
005877F0|xor     eax, eax
005877F2|pop     esi
005877F3|retn
