00623F10|push    ecx
00623F11|push    ebx
00623F12|push    esi
00623F13|push    edi
00623F14|mov     esi, eax
00623F16|mov     edi, 1
00623F1B|mov     edx, [esi+14h]
00623F1E|cmp     [esi+18h], edx
00623F21|mov     [esp+10h+var_1], 0
00623F26|jnb     short loc_623F50
00623F28|mov     ecx, [esi+18h]
00623F2B|mov     al, [ecx]
00623F2D|cmp     al, 0Ah
00623F2F|jz      short loc_623F44
00623F31|cmp     al, 0Dh
00623F33|jz      short loc_623F44
00623F35|inc     ecx
00623F36|mov     [esp+10h+var_1], al
00623F3A|mov     eax, ecx
00623F3C|mov     [esi+18h], ecx
00623F3F|cmp     eax, [esi+14h]
00623F42|jb      short loc_623F28
00623F44|cmp     [esi+18h], edx
00623F47|jb      short loc_623F8E
00623F49|lea     esp, [esp+0]
00623F50|mov     eax, [esi+24h]
00623F53|test    eax, eax
00623F55|jnz     short loc_623FD3
00623F57|call    sub_6237C0
00623F5C|test    al, al
00623F5E|jz      short loc_623FD3
00623F60|mov     ecx, [esi+18h]
00623F63|cmp     ecx, [esi+14h]
00623F66|jnb     short loc_623F86
00623F68|mov     ecx, [esi+18h]
00623F6B|mov     al, [ecx]
00623F6D|cmp     al, 0Ah
00623F6F|jz      short loc_623F86
00623F71|cmp     al, 0Dh
00623F73|jz      short loc_623F86
00623F75|inc     ecx
00623F76|mov     [esp+10h+var_1], al
00623F7A|mov     [esi+18h], ecx
00623F7D|mov     eax, [esi+14h]
00623F80|mov     edx, ecx
00623F82|cmp     edx, eax
00623F84|jb      short loc_623F68
00623F86|mov     eax, [esi+18h]
00623F89|cmp     eax, [esi+14h]
00623F8C|jnb     short loc_623F50
00623F8E|mov     edx, [esi+28h]
00623F91|mov     eax, [esi+18h]
00623F94|mov     ecx, [esi+14h]
00623F97|inc     edx
00623F98|mov     [esi+28h], edx
00623F9B|mov     [esi+30h], edi
00623F9E|mov     [esi+2Ch], edi
00623FA1|mov     bl, [eax]
00623FA3|inc     eax
00623FA4|cmp     eax, ecx
00623FA6|mov     [esi+18h], eax
00623FA9|jb      short loc_623FB4
00623FAB|call    sub_6237C0
00623FB0|test    al, al
00623FB2|jz      short loc_623FC8
00623FB4|mov     eax, [esi+18h]
00623FB7|movzx   ecx, byte ptr [eax]
00623FBA|movsx   edx, bl
00623FBD|add     ecx, edx
00623FBF|cmp     ecx, 17h
00623FC2|jnz     short loc_623FC8
00623FC4|inc     eax
00623FC5|mov     [esi+18h], eax
00623FC8|cmp     [esp+10h+var_1], 5Ch ; '\'
00623FCD|jz      loc_623F1B
00623FD3|pop     edi
00623FD4|pop     esi
00623FD5|pop     ebx
00623FD6|pop     ecx
00623FD7|retn
