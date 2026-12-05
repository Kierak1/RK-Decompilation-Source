005765C0|mov     eax, [eax+4]
005765C3|push    ebp
005765C4|push    esi
005765C5|mov     esi, [eax+4]
005765C8|mov     ebp, eax
005765CA|mov     al, [esi+75h]
005765CD|test    al, al
005765CF|jnz     short loc_576608
005765D1|push    ebx
005765D2|lea     ebx, [edi+4]
005765D5|cmp     dword ptr [edi+18h], 10h
005765D9|mov     edx, [edi+14h]
005765DC|lea     ecx, [esi+0Ch]
005765DF|jb      short loc_5765E5
005765E1|mov     eax, [ebx]
005765E3|jmp     short loc_5765E7
005765E5|mov     eax, ebx
005765E7|push    edx
005765E8|push    eax
005765E9|mov     eax, [ecx+14h]
005765EC|push    0
005765EE|call    sub_41A1E0
005765F3|test    eax, eax
005765F5|jge     short loc_5765FC
005765F7|mov     esi, [esi+8]
005765FA|jmp     short loc_576600
005765FC|mov     ebp, esi
005765FE|mov     esi, [esi]
00576600|mov     al, [esi+75h]
00576603|test    al, al
00576605|jz      short loc_5765D5
00576607|pop     ebx
00576608|pop     esi
00576609|mov     eax, ebp
0057660B|pop     ebp
0057660C|retn
