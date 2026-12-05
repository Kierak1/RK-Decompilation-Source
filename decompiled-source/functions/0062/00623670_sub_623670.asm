00623670|push    ecx
00623671|push    ebx
00623672|push    ebp
00623673|push    esi
00623674|mov     esi, eax
00623676|mov     eax, [esi+18h]
00623679|movzx   ecx, byte ptr [eax]
0062367C|mov     edx, [esi+20h]
0062367F|mov     bp, [edx+ecx*4]
00623683|cmp     bp, 0FFFFh
00623688|lea     eax, [edx+ecx*4]
0062368B|mov     ax, [eax+2]
0062368F|push    edi
00623690|mov     word ptr [esp+14h+var_4], ax
00623695|jz      loc_62375E
0062369B|jmp     short loc_6236A0
0062369D|align 10h
006236A0|mov     edx, [esi+1Ch]
006236A3|mov     edi, [esi+18h]
006236A6|movzx   ecx, bp
006236A9|mov     ebx, [edx+ecx*8]
006236AC|cmp     byte ptr [ebx], 0
006236AF|jz      short loc_6236D8
006236B1|mov     eax, [esi+14h]
006236B4|cmp     edi, eax
006236B6|jb      short loc_6236C9
006236B8|mov     edi, [esi+10h]
006236BB|sub     edi, [esi+18h]
006236BE|add     edi, eax
006236C0|call    sub_6237C0
006236C5|test    al, al
006236C7|jz      short loc_62372F
006236C9|mov     al, [ebx]
006236CB|cmp     al, [edi]
006236CD|jnz     short loc_62372F
006236CF|mov     al, [ebx+1]
006236D2|inc     ebx
006236D3|inc     edi
006236D4|test    al, al
006236D6|jnz     short loc_6236B1
006236D8|mov     ebx, [esi+18h]
006236DB|mov     edx, edi
006236DD|mov     ecx, ebx
006236DF|call    sub_623610
006236E4|test    al, al
006236E6|jz      loc_62378A
006236EC|mov     eax, [esi+14h]
006236EF|cmp     edi, eax
006236F1|jb      short loc_623768
006236F3|mov     edi, [esi+10h]
006236F6|sub     edi, ebx
006236F8|add     edi, eax
006236FA|call    sub_6237C0
006236FF|test    al, al
00623701|jnz     short loc_623768
00623703|mov     edx, [esi+1Ch]
00623706|movzx   ecx, bp
00623709|mov     eax, [edx+ecx*8+4]
0062370D|mov     ecx, [esp+14h+arg_0]
00623711|mov     [ecx], eax
00623713|mov     ecx, [esi+18h]
00623716|mov     eax, [esi+30h]
00623719|mov     edx, edi
0062371B|sub     edx, ecx
0062371D|add     eax, edx
0062371F|mov     [esi+18h], edi
00623722|pop     edi
00623723|mov     [esi+30h], eax
00623726|pop     esi
00623727|pop     ebp
00623728|mov     al, 1
0062372A|pop     ebx
0062372B|pop     ecx
0062372C|retn    4
0062372F|cmp     byte ptr [ebx], 0
00623732|jz      short loc_6236D8
00623734|mov     eax, [esp+14h+var_4]
00623738|cmp     ax, 0FFFFh
0062373C|jz      short loc_62375E
0062373E|mov     edx, [esi+20h]
00623741|movzx   ecx, ax
00623744|mov     bp, [edx+ecx*4]
00623748|cmp     bp, 0FFFFh
0062374D|lea     eax, [edx+ecx*4]
00623750|movzx   eax, word ptr [eax+2]
00623754|mov     [esp+14h+var_4], eax
00623758|jnz     loc_6236A0
0062375E|pop     edi
0062375F|pop     esi
00623760|pop     ebp
00623761|xor     al, al
00623763|pop     ebx
00623764|pop     ecx
00623765|retn    4
00623768|mov     al, [edi]
0062376A|cmp     al, 61h ; 'a'
0062376C|jb      short loc_623772
0062376E|cmp     al, 7Ah ; 'z'
00623770|jbe     short loc_62375E
00623772|cmp     al, 41h ; 'A'
00623774|jb      short loc_62377A
00623776|cmp     al, 5Ah ; 'Z'
00623778|jbe     short loc_62375E
0062377A|cmp     al, 5Fh ; '_'
0062377C|jz      short loc_62375E
0062377E|cmp     al, 30h ; '0'
00623780|jb      short loc_623786
00623782|cmp     al, 39h ; '9'
00623784|jbe     short loc_62375E
00623786|cmp     al, 3Ah ; ':'
00623788|jz      short loc_62375E
0062378A|mov     ecx, [esi+1Ch]
0062378D|movzx   eax, bp
00623790|mov     edx, [ecx+eax*8+4]
00623794|mov     eax, [esp+14h+arg_0]
00623798|mov     [eax], edx
0062379A|mov     edx, [esi+18h]
0062379D|mov     eax, [esi+30h]
006237A0|mov     ecx, edi
006237A2|sub     ecx, edx
006237A4|add     eax, ecx
006237A6|mov     [esi+18h], edi
006237A9|pop     edi
006237AA|mov     [esi+30h], eax
006237AD|pop     esi
006237AE|pop     ebp
006237AF|mov     al, 1
006237B1|pop     ebx
006237B2|pop     ecx
006237B3|retn    4
