00620480|push    ebx
00620481|push    ebp
00620482|push    esi
00620483|mov     esi, [ecx+0Ch]
00620486|xor     eax, eax
00620488|test    esi, esi
0062048A|push    edi
0062048B|jbe     short loc_6204AF
0062048D|mov     ebx, [ecx+10h]
00620490|mov     edi, edx
00620492|add     edi, 4BA74BDh
00620498|mov     edx, ebx
0062049A|lea     ebx, [ebx+0]
006204A0|mov     ebp, [edx]
006204A2|cmp     [ebp+10h], edi
006204A5|jz      short loc_6204B6
006204A7|inc     eax
006204A8|add     edx, 4
006204AB|cmp     eax, esi
006204AD|jb      short loc_6204A0
006204AF|pop     edi
006204B0|pop     esi
006204B1|pop     ebp
006204B2|xor     eax, eax
006204B4|pop     ebx
006204B5|retn
006204B6|cmp     dword ptr [ebx+eax*4], 0
006204BA|jz      short loc_6204AF
006204BC|call    sub_60B790
006204C1|test    al, al
006204C3|jnz     short loc_6204AF
006204C5|pop     edi
006204C6|pop     esi
006204C7|pop     ebp
006204C8|mov     eax, 1
006204CD|pop     ebx
006204CE|retn
