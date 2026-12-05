006CD0B0|push    ebx
006CD0B1|mov     ebx, [esp+4+arg_4]
006CD0B5|push    ebp
006CD0B6|mov     ebp, [esp+8+arg_0]
006CD0BA|push    esi
006CD0BB|mov     esi, [edi+4]
006CD0BE|test    esi, esi
006CD0C0|jz      short loc_6CD0E0
006CD0C2|mov     ecx, [edi+8]
006CD0C5|sub     ecx, esi
006CD0C7|mov     eax, 0A57EB503h
006CD0CC|imul    ecx
006CD0CE|add     edx, ecx
006CD0D0|sar     edx, 8
006CD0D3|mov     eax, edx
006CD0D5|shr     eax, 1Fh
006CD0D8|add     eax, edx
006CD0DA|mov     [esp+0Ch+arg_0], eax
006CD0DE|jnz     short loc_6CD0E4
006CD0E0|xor     esi, esi
006CD0E2|jmp     short loc_6CD0FB
006CD0E4|mov     ecx, ebx
006CD0E6|sub     ecx, esi
006CD0E8|mov     eax, 0A57EB503h
006CD0ED|imul    ecx
006CD0EF|add     edx, ecx
006CD0F1|sar     edx, 8
006CD0F4|mov     esi, edx
006CD0F6|shr     esi, 1Fh
006CD0F9|add     esi, edx
006CD0FB|mov     edx, [esp+0Ch+arg_8]
006CD0FF|push    1; int
006CD101|push    ebx; int
006CD102|push    edi; Block
006CD103|call    sub_6CD120
006CD108|imul    esi, 18Ch
006CD10E|add     esi, [edi+4]
006CD111|mov     [ebp+0], esi
006CD114|pop     esi
006CD115|mov     eax, ebp
006CD117|pop     ebp
006CD118|pop     ebx
006CD119|retn    0Ch
