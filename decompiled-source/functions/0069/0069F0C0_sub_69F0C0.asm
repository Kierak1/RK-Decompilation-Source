0069F0C0|push    ebx
0069F0C1|mov     ebx, [esp+4+arg_0]
0069F0C5|push    esi
0069F0C6|mov     esi, ecx
0069F0C8|mov     eax, [esi+28h]
0069F0CB|cmp     eax, ebx
0069F0CD|jz      short loc_69F124
0069F0CF|mov     ecx, eax
0069F0D1|xor     ecx, ebx
0069F0D3|test    cl, 42h
0069F0D6|mov     al, 1
0069F0D8|jz      short loc_69F0E3
0069F0DA|mov     edx, [esi+8]
0069F0DD|mov     [edx+37Dh], al
0069F0E3|mov     ecx, [esi+8]
0069F0E6|mov     [ecx+37Ch], al
0069F0EC|mov     al, [esp+8+arg_4]
0069F0F0|test    al, al
0069F0F2|jz      short loc_69F112
0069F0F4|test    byte ptr [esi+28h], 2
0069F0F8|jz      short loc_69F112
0069F0FA|test    bl, 2
0069F0FD|jnz     short loc_69F112
0069F0FF|mov     edx, [esi]
0069F101|push    0
0069F103|push    0
0069F105|mov     ecx, esi
0069F107|call    dword ptr [edx+30h]
0069F10A|mov     [esi+28h], ebx
0069F10D|pop     esi
0069F10E|pop     ebx
0069F10F|retn    8
0069F112|test    al, al
0069F114|mov     [esi+28h], ebx
0069F117|jz      short loc_69F124
0069F119|mov     eax, [esi]
0069F11B|push    0
0069F11D|push    0
0069F11F|mov     ecx, esi
0069F121|call    dword ptr [eax+30h]
0069F124|pop     esi
0069F125|pop     ebx
0069F126|retn    8
