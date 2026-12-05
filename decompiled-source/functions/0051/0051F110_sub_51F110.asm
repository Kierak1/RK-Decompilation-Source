0051F110|mov     eax, [eax+4]
0051F113|push    ebp
0051F114|push    esi
0051F115|mov     esi, [eax+4]
0051F118|mov     ebp, eax
0051F11A|mov     al, [esi+61h]
0051F11D|test    al, al
0051F11F|jnz     short loc_51F158
0051F121|push    ebx
0051F122|lea     ebx, [edi+4]
0051F125|cmp     dword ptr [edi+18h], 10h
0051F129|mov     edx, [edi+14h]
0051F12C|lea     ecx, [esi+0Ch]
0051F12F|jb      short loc_51F135
0051F131|mov     eax, [ebx]
0051F133|jmp     short loc_51F137
0051F135|mov     eax, ebx
0051F137|push    edx
0051F138|push    eax
0051F139|mov     eax, [ecx+14h]
0051F13C|push    0
0051F13E|call    sub_41A1E0
0051F143|test    eax, eax
0051F145|jge     short loc_51F14C
0051F147|mov     esi, [esi+8]
0051F14A|jmp     short loc_51F150
0051F14C|mov     ebp, esi
0051F14E|mov     esi, [esi]
0051F150|mov     al, [esi+61h]
0051F153|test    al, al
0051F155|jz      short loc_51F125
0051F157|pop     ebx
0051F158|pop     esi
0051F159|mov     eax, ebp
0051F15B|pop     ebp
0051F15C|retn
