00637F30|push    esi
00637F31|push    edi
00637F32|mov     edi, ecx
00637F34|mov     eax, [edi+0A0h]
00637F3A|test    eax, eax
00637F3C|jbe     short loc_637F6E
00637F3E|mov     ecx, [edi+9Ch]
00637F44|lea     eax, [edi+90h]
00637F4A|mov     edx, eax
00637F4C|mov     eax, ecx
00637F4E|shr     eax, 2
00637F51|lea     esi, ds:0[eax*4]
00637F58|sub     ecx, esi
00637F5A|mov     esi, [edx+8]
00637F5D|cmp     esi, eax
00637F5F|ja      short loc_637F63
00637F61|sub     eax, esi
00637F63|mov     edx, [edx+4]
00637F66|mov     eax, [edx+eax*4]
00637F69|mov     ecx, [eax+ecx*4]
00637F6C|jmp     short loc_637F70
00637F6E|xor     ecx, ecx
00637F70|mov     al, [edi+404h]
00637F76|test    al, al
00637F78|mov     ecx, [ecx+14h]
00637F7B|jz      short loc_637FB5
00637F7D|test    ecx, ecx
00637F7F|jz      short loc_637FB5
00637F81|mov     esi, [esp+8+arg_0]
00637F85|mov     eax, esi
00637F87|push    ebx
00637F88|lea     ebx, [eax+1]
00637F8B|jmp     short loc_637F90
00637F8D|align 10h
00637F90|mov     dl, [eax]
00637F92|inc     eax
00637F93|test    dl, dl
00637F95|jnz     short loc_637F90
00637F97|sub     eax, ebx
00637F99|push    eax
00637F9A|mov     eax, [ecx+14h]
00637F9D|push    esi
00637F9E|push    0
00637FA0|call    sub_41A1E0
00637FA5|test    eax, eax
00637FA7|pop     ebx
00637FA8|jnz     short loc_637FB5
00637FAA|mov     edx, [edi]
00637FAC|push    esi
00637FAD|mov     ecx, edi
00637FAF|call    dword ptr [edx+170h]
00637FB5|pop     edi
00637FB6|pop     esi
00637FB7|retn    8
