005BD0E0|cmp     dword ptr [eax+294h], 10h
005BD0E7|jb      short loc_5BD0F1
005BD0E9|mov     eax, [eax+280h]
005BD0EF|jmp     short loc_5BD0F6
005BD0F1|add     eax, 280h
005BD0F6|push    ebx
005BD0F7|push    esi
005BD0F8|mov     esi, edx
005BD0FA|lea     ebx, [ebx+0]
005BD100|mov     dl, [eax]
005BD102|mov     bl, [esi]
005BD104|mov     cl, dl
005BD106|cmp     dl, bl
005BD108|jnz     short loc_5BD132
005BD10A|test    cl, cl
005BD10C|jz      short loc_5BD124
005BD10E|mov     dl, [eax+1]
005BD111|mov     bl, [esi+1]
005BD114|mov     cl, dl
005BD116|cmp     dl, bl
005BD118|jnz     short loc_5BD132
005BD11A|add     eax, 2
005BD11D|add     esi, 2
005BD120|test    cl, cl
005BD122|jnz     short loc_5BD100
005BD124|xor     eax, eax
005BD126|xor     ecx, ecx
005BD128|test    eax, eax
005BD12A|setz    cl
005BD12D|pop     esi
005BD12E|mov     al, cl
005BD130|pop     ebx
005BD131|retn
005BD132|sbb     eax, eax
005BD134|sbb     eax, 0FFFFFFFFh
005BD137|xor     ecx, ecx
005BD139|test    eax, eax
005BD13B|setz    cl
005BD13E|pop     esi
005BD13F|mov     al, cl
005BD141|pop     ebx
005BD142|retn
