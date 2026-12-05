006233C0|push    esi
006233C1|push    edi
006233C2|mov     esi, eax
006233C4|xor     edi, edi
006233C6|mov     ecx, [esi+18h]
006233C9|mov     al, [ecx]
006233CB|cmp     al, 30h ; '0'
006233CD|jb      short loc_6233D3
006233CF|cmp     al, 39h ; '9'
006233D1|jbe     short loc_6233E3
006233D3|cmp     al, 41h ; 'A'
006233D5|jb      short loc_6233DB
006233D7|cmp     al, 46h ; 'F'
006233D9|jbe     short loc_6233E3
006233DB|cmp     al, 61h ; 'a'
006233DD|jb      short loc_62342C
006233DF|cmp     al, 66h ; 'f'
006233E1|ja      short loc_62342C
006233E3|shl     edi, 4
006233E6|cmp     al, 30h ; '0'
006233E8|jb      short loc_6233F7
006233EA|cmp     al, 39h ; '9'
006233EC|ja      short loc_6233F7
006233EE|movzx   eax, al
006233F1|lea     edi, [edi+eax-30h]
006233F5|jmp     short loc_62340F
006233F7|cmp     al, 61h ; 'a'
006233F9|jnb     short loc_623408
006233FB|cmp     al, 66h ; 'f'
006233FD|jbe     short loc_623408
006233FF|movzx   edx, al
00623402|lea     edi, [edi+edx-37h]
00623406|jmp     short loc_62340F
00623408|movzx   eax, al
0062340B|lea     edi, [edi+eax-57h]
0062340F|mov     edx, [esi+30h]
00623412|lea     eax, [ecx+1]
00623415|mov     ecx, [esi+14h]
00623418|inc     edx
00623419|cmp     eax, ecx
0062341B|mov     [esi+30h], edx
0062341E|mov     [esi+18h], eax
00623421|jb      short loc_6233C6
00623423|call    sub_6237C0
00623428|test    al, al
0062342A|jnz     short loc_6233C6
0062342C|mov     [ebx+4], edi
0062342F|pop     edi
00623430|mov     dword ptr [ebx], 1001h
00623436|xor     eax, eax
00623438|pop     esi
00623439|retn
