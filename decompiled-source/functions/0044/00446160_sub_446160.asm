00446160|sub     eax, ecx
00446162|push    esi
00446163|sar     eax, 1
00446165|lea     esi, [eax+eax]
00446168|mov     eax, [esp+4+arg_0]
0044616C|push    esi; Size
0044616D|push    ecx; Src
0044616E|push    eax; void *
0044616F|call    _memcpy
00446174|add     esp, 0Ch
00446177|add     eax, esi
00446179|pop     esi
0044617A|retn    4
