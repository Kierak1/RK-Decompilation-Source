007236C0|mov     eax, 2004h
007236C5|call    __alloca_probe
007236CA|push    ebp
007236CB|push    esi
007236CC|push    edi
007236CD|mov     edi, ds:__imp_GetTickCount; KERNEL32
007236D3|mov     esi, ecx
007236D5|call    edi ; __imp_GetTickCount; KERNEL32
007236D7|mov     ecx, [esi+0C0h]
007236DD|mov     ebp, eax
007236DF|xor     eax, eax
007236E1|test    ecx, ecx
007236E3|jnz     loc_723790
007236E9|push    ebx
007236EA|lea     ebx, [ebx+0]
007236F0|cmp     eax, [esi+124h]
007236F6|jnb     loc_72378F
007236FC|lea     eax, [esp+2014h+var_2004]
00723700|push    eax
00723701|lea     ebx, [esp+2018h+Str]
00723705|mov     [esp+2018h+var_2004], 2000h
0072370D|call    sub_721320
00723712|add     esp, 4
00723715|cmp     eax, 3
00723718|jz      short loc_72378F
0072371A|cmp     eax, 1
0072371D|jz      short loc_72378F
0072371F|cmp     eax, 2
00723722|jz      short loc_723752
00723724|mov     eax, [esp+2014h+var_2004]
00723728|mov     ecx, ebx
0072372A|push    ecx; Str
0072372B|mov     ecx, esi
0072372D|call    sub_723150
00723732|add     esp, 4
00723735|test    eax, eax
00723737|jz      short loc_72378F
00723739|call    edi ; __imp_GetTickCount; KERNEL32
0072373B|mov     ecx, [esi+0C0h]
00723741|sub     eax, ebp
00723743|test    ecx, ecx
00723745|jz      short loc_7236F0
00723747|pop     ebx
00723748|pop     edi
00723749|pop     esi
0072374A|pop     ebp
0072374B|add     esp, 2004h
00723751|retn
00723752|mov     eax, [esi+0D0h]
00723758|test    eax, eax
0072375A|mov     ecx, [esi+0CCh]
00723760|mov     dword ptr [esi+0C0h], 1
0072376A|jl      short loc_72378F
0072376C|jg      short loc_723772
0072376E|test    ecx, ecx
00723770|jbe     short loc_72378F
00723772|mov     edx, [esi+0C8h]
00723778|cmp     edx, eax
0072377A|jg      short loc_72378F
0072377C|jl      short loc_723788
0072377E|mov     eax, [esi+0C4h]
00723784|cmp     eax, ecx
00723786|jnb     short loc_72378F
00723788|mov     dword ptr [esi+34h], 0Fh
0072378F|pop     ebx
00723790|pop     edi
00723791|pop     esi
00723792|pop     ebp
00723793|add     esp, 2004h
00723799|retn
