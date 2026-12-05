00587280|mov     eax, [esp+arg_0]
00587284|push    esi
00587285|mov     esi, [eax]
00587287|add     esi, 0FFFFFFF8h
0058728A|mov     [eax], esi
0058728C|mov     eax, esi
0058728E|mov     ecx, [eax]
00587290|mov     eax, [eax+4]
00587293|movzx   ecx, cx
00587296|mov     ecx, dword_895128[ecx*4]
0058729D|test    ecx, ecx
0058729F|jz      short loc_5872CB
005872A1|lea     esi, [ecx+eax]
005872A4|test    esi, esi
005872A6|jz      short loc_5872CB
005872A8|mov     edx, [esi]
005872AA|mov     ecx, esi
005872AC|call    dword ptr [edx+0C4h]
005872B2|test    al, al
005872B4|jnz     short loc_5872CB
005872B6|mov     al, byte_9141D0
005872BB|test    al, al
005872BD|jnz     short loc_5872CB
005872BF|mov     eax, [esi]
005872C1|push    0
005872C3|mov     ecx, esi
005872C5|call    dword ptr [eax+0F4h]
005872CB|xor     eax, eax
005872CD|pop     esi
005872CE|retn
