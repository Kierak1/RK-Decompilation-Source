00405620|push    ebp
00405621|mov     ebp, [esp+4+arg_0]
00405625|push    esi
00405626|push    edi
00405627|mov     esi, ecx
00405629|mov     edi, eax
0040562B|cmp     [esi+14h], ebp
0040562E|jnb     short loc_405637
00405630|mov     ecx, ebx; this
00405632|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
00405637|mov     eax, [esi+14h]
0040563A|sub     eax, ebp
0040563C|cmp     eax, edi
0040563E|jnb     short loc_405642
00405640|mov     edi, eax
00405642|mov     edx, [ebx+14h]
00405645|or      eax, 0FFFFFFFFh
00405648|sub     eax, edx
0040564A|cmp     eax, edi
0040564C|ja      short loc_405655
0040564E|mov     ecx, ebx; this
00405650|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00405655|test    edi, edi
00405657|jbe     loc_4056F9
0040565D|mov     ebp, [ebx+14h]
00405660|add     ebp, edi
00405662|cmp     ebp, 0FFFFFFFEh
00405665|jbe     short loc_40566E
00405667|mov     ecx, ebx; this
00405669|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0040566E|mov     eax, [ebx+18h]
00405671|cmp     eax, ebp
00405673|jnb     short loc_405696
00405675|mov     ecx, [ebx+14h]
00405678|push    ecx
00405679|push    ebp
0040567A|mov     ecx, ebx
0040567C|call    sub_401E30
00405681|test    ebp, ebp
00405683|jbe     short loc_4056F9
00405685|mov     ecx, [esi+18h]
00405688|mov     eax, 10h
0040568D|cmp     ecx, eax
0040568F|jb      short loc_4056BE
00405691|mov     esi, [esi+4]
00405694|jmp     short loc_4056C1
00405696|test    ebp, ebp
00405698|jnz     short loc_405683
0040569A|cmp     eax, 10h
0040569D|mov     [ebx+14h], ebp
004056A0|jb      short loc_4056B0
004056A2|mov     eax, [ebx+4]
004056A5|pop     edi
004056A6|pop     esi
004056A7|mov     byte ptr [eax], 0
004056AA|mov     eax, ebx
004056AC|pop     ebp
004056AD|retn    4
004056B0|pop     edi
004056B1|lea     eax, [ebx+4]
004056B4|pop     esi
004056B5|mov     byte ptr [eax], 0
004056B8|mov     eax, ebx
004056BA|pop     ebp
004056BB|retn    4
004056BE|add     esi, 4
004056C1|cmp     [ebx+18h], eax
004056C4|lea     edx, [ebx+4]
004056C7|jb      short loc_4056CD
004056C9|mov     eax, [edx]
004056CB|jmp     short loc_4056CF
004056CD|mov     eax, edx
004056CF|mov     ecx, edi
004056D1|mov     edi, [esp+0Ch+arg_0]
004056D5|add     esi, edi
004056D7|mov     edi, [ebx+14h]
004056DA|add     edi, eax
004056DC|mov     eax, ecx
004056DE|shr     ecx, 2
004056E1|rep movsd
004056E3|mov     ecx, eax
004056E5|and     ecx, 3
004056E8|rep movsb
004056EA|cmp     dword ptr [ebx+18h], 10h
004056EE|mov     [ebx+14h], ebp
004056F1|jb      short loc_4056F5
004056F3|mov     edx, [edx]
004056F5|mov     byte ptr [edx+ebp], 0
004056F9|pop     edi
004056FA|pop     esi
004056FB|mov     eax, ebx
004056FD|pop     ebp
004056FE|retn    4
