005993C0|push    0FFFFFFFFh
005993C2|push    offset SEH_5993C0
005993C7|mov     eax, large fs:0
005993CD|push    eax
005993CE|mov     large fs:0, esp
005993D5|sub     esp, 0Ch
005993D8|push    ebx
005993D9|push    ebp
005993DA|mov     ebp, [esp+20h+arg_0]
005993DE|push    esi
005993DF|lea     esi, [edi+14h]
005993E2|push    esi
005993E3|lea     eax, [esp+28h+var_18]
005993E7|push    eax
005993E8|call    sub_599960
005993ED|xor     ebx, ebx
005993EF|mov     [esp+24h+var_4], ebx
005993F3|call    sub_4FF730
005993F8|lea     esi, [edi+20h]
005993FB|call    sub_4FF730
00599400|mov     [edi+8], ebx
00599403|mov     [edi+4], ebx
00599406|mov     ebx, [esp+24h+Block]
0059940A|mov     word ptr [edi+30h], 0FFFFh
00599410|mov     byte ptr [edi+0Ch], 1
00599414|mov     esi, [ebx]
00599416|cmp     esi, ebx
00599418|jz      short loc_599432
0059941A|lea     ebx, [ebx+0]
00599420|push    ebp
00599421|lea     ecx, [esi+8]
00599424|push    ecx
00599425|mov     eax, edi
00599427|call    sub_598D60
0059942C|mov     esi, [esi]
0059942E|cmp     esi, ebx
00599430|jnz     short loc_599420
00599432|mov     eax, [ebx]
00599434|cmp     eax, ebx
00599436|mov     [ebx], ebx
00599438|mov     [ebx+4], ebx
0059943B|jz      short loc_599451
0059943D|lea     ecx, [ecx+0]
00599440|mov     esi, [eax]
00599442|push    eax; Block
00599443|call    j__free
00599448|add     esp, 4
0059944B|cmp     esi, ebx
0059944D|mov     eax, esi
0059944F|jnz     short loc_599440
00599451|push    ebx; Block
00599452|call    j__free
00599457|mov     ecx, [esp+28h+var_C]
0059945B|add     esp, 4
0059945E|pop     esi
0059945F|pop     ebp
00599460|pop     ebx
00599461|mov     large fs:0, ecx
00599468|add     esp, 18h
0059946B|retn    4
