00621280|push    ecx
00621281|push    ebx
00621282|push    ebp
00621283|mov     ebp, [esp+0Ch+arg_0]
00621287|push    esi
00621288|push    edi
00621289|mov     esi, eax
0062128B|lea     ecx, [eax+1]
0062128E|mov     edi, edi
00621290|mov     dl, [eax]
00621292|inc     eax
00621293|test    dl, dl
00621295|jnz     short loc_621290
00621297|sub     eax, ecx
00621299|lea     edi, [eax+1]
0062129C|push    edi; Size
0062129D|call    j_??2@YAPAXI@Z; operator new(uint)
006212A2|mov     ecx, edi
006212A4|mov     ebx, eax
006212A6|mov     eax, ecx
006212A8|shr     ecx, 2
006212AB|mov     edi, ebx
006212AD|rep movsd
006212AF|mov     ecx, eax
006212B1|and     ecx, 3
006212B4|push    0FFFFFFFFh
006212B6|mov     eax, ebx
006212B8|rep movsb
006212BA|call    sub_6CD530
006212BF|mov     edx, [ebp+4]
006212C2|mov     ecx, [edx+4]
006212C5|add     esp, 8
006212C8|cmp     byte ptr [ecx+1Dh], 0
006212CC|jnz     short loc_6212E4
006212CE|mov     edi, edi
006212D0|cmp     [ecx+0Ch], eax
006212D3|jnb     short loc_6212DA
006212D5|mov     ecx, [ecx+8]
006212D8|jmp     short loc_6212DE
006212DA|mov     edx, ecx
006212DC|mov     ecx, [ecx]
006212DE|cmp     byte ptr [ecx+1Dh], 0
006212E2|jz      short loc_6212D0
006212E4|mov     ecx, [ebp+4]
006212E7|cmp     edx, ecx
006212E9|mov     [esp+14h+arg_0], edx
006212ED|jz      short loc_6212FA
006212EF|cmp     eax, [edx+0Ch]
006212F2|jb      short loc_6212FA
006212F4|lea     eax, [esp+14h+arg_0]
006212F8|jmp     short loc_621302
006212FA|mov     [esp+14h+var_4], ecx
006212FE|lea     eax, [esp+14h+var_4]
00621302|mov     esi, [eax]
00621304|push    ebx; Block
00621305|call    j__free
0062130A|mov     eax, [ebp+4]
0062130D|add     esp, 4
00621310|cmp     esi, eax
00621312|jnz     short loc_62131E
00621314|pop     edi
00621315|pop     esi
00621316|pop     ebp
00621317|xor     eax, eax
00621319|pop     ebx
0062131A|pop     ecx
0062131B|retn    4
0062131E|pop     edi
0062131F|lea     eax, [esi+0Ch]
00621322|pop     esi
00621323|pop     ebp
00621324|pop     ebx
00621325|pop     ecx
00621326|retn    4
