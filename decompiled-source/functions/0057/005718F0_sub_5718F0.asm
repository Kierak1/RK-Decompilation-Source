005718F0|mov     ecx, dword_86C708
005718F6|call    sub_417320
005718FB|test    esi, esi
005718FD|mov     ecx, esi
005718FF|jz      short loc_57190F
00571901|cmp     ecx, eax
00571903|jz      short loc_571912
00571905|mov     ecx, [ecx+90h]
0057190B|test    ecx, ecx
0057190D|jnz     short loc_571901
0057190F|xor     al, al
00571911|retn
00571912|mov     al, 1
00571914|retn
