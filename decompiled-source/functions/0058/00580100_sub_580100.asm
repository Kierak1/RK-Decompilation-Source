00580100|mov     al, byte_9037B8
00580105|test    al, al
00580107|jz      short loc_580128
00580109|mov     eax, [ecx]
0058010B|xor     edx, edx
0058010D|mov     dl, byte_9037B9
00580113|push    0
00580115|push    edx
00580116|call    dword ptr [eax+0A0h]
0058011C|mov     byte_9037B8, 0
00580123|mov     al, 1
00580125|retn    8
00580128|mov     edx, dword_903800
0058012E|test    edx, edx
00580130|jz      short loc_58016F
00580132|test    ecx, ecx
00580134|jz      short loc_580143
00580136|test    dword ptr [ecx+2Ch], 400000h
0058013D|jz      short loc_580143
0058013F|mov     eax, ecx
00580141|jmp     short loc_580145
00580143|xor     eax, eax
00580145|xor     ecx, ecx
00580147|mov     cl, byte_86C710
0058014D|push    ecx
0058014E|xor     ecx, ecx
00580150|mov     cl, byte_86C711
00580156|push    ecx
00580157|push    edx
00580158|call    sub_5A6FF0
0058015D|add     esp, 0Ch
00580160|mov     dword_903800, 0
0058016A|mov     al, 1
0058016C|retn    8
0058016F|xor     al, al
00580171|retn    8
