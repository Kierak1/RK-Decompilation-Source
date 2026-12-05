006210C0|sub     esp, 200h
006210C6|push    ebp
006210C7|mov     ebp, [esp+204h+arg_0]
006210CE|push    esi
006210CF|push    edi
006210D0|mov     edi, eax
006210D2|test    edi, edi
006210D4|mov     esi, ecx
006210D6|jz      short loc_621101
006210D8|test    bl, bl
006210DA|jnz     short loc_621101
006210DC|push    esi
006210DD|mov     ecx, ebp
006210DF|call    sub_621160
006210E4|test    eax, eax
006210E6|jz      short loc_621101
006210E8|mov     esi, eax
006210EA|mov     ecx, 211h
006210EF|rep movsd
006210F1|movsw
006210F3|pop     edi
006210F4|pop     esi
006210F5|xor     eax, eax
006210F7|pop     ebp
006210F8|add     esp, 200h
006210FE|retn    8
00621101|mov     ecx, [esp+20Ch+arg_4]
00621108|lea     eax, [esp+20Ch+Str1]
0062110C|push    eax
0062110D|call    sub_61E980
00621112|mov     edx, dword_81D5B0
00621118|add     esp, 4
0062111B|lea     ecx, [esp+20Ch+Str1]
0062111F|push    ecx; Str1
00621120|push    edi; int
00621121|push    edx; int
00621122|call    sub_611BF0
00621127|test    al, al
00621129|jnz     short loc_62113C
0062112B|mov     eax, off_80A874; "BADPARAMS"
00621130|pop     edi
00621131|pop     esi
00621132|pop     ebp
00621133|add     esp, 200h
00621139|retn    8
0062113C|mov     ecx, [esp+20Ch+arg_4]; int
00621143|push    ebx; char
00621144|lea     eax, [esp+210h+Str1]
00621148|push    eax; Str1
00621149|push    esi; int
0062114A|mov     edx, ebp
0062114C|call    sub_620EC0
00621151|pop     edi
00621152|pop     esi
00621153|pop     ebp
00621154|add     esp, 200h
0062115A|retn    8
