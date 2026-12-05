00772457|push    10h
00772459|push    offset stru_7B1C68
0077245E|call    __SEH_prolog
00772463|mov     esi, [ebp+Block]
00772466|xor     edi, edi
00772468|cmp     esi, edi
0077246A|jz      loc_77257C
00772470|mov     eax, [esi+24h]
00772473|cmp     eax, edi
00772475|jz      short loc_77247E
00772477|push    eax; Block
00772478|call    _free
0077247D|pop     ecx
0077247E|mov     eax, [esi+2Ch]
00772481|cmp     eax, edi
00772483|jz      short loc_77248C
00772485|push    eax; Block
00772486|call    _free
0077248B|pop     ecx
0077248C|mov     eax, [esi+34h]
0077248F|cmp     eax, edi
00772491|jz      short loc_77249A
00772493|push    eax; Block
00772494|call    _free
00772499|pop     ecx
0077249A|mov     eax, [esi+3Ch]
0077249D|cmp     eax, edi
0077249F|jz      short loc_7724A8
007724A1|push    eax; Block
007724A2|call    _free
007724A7|pop     ecx
007724A8|mov     eax, [esi+44h]
007724AB|cmp     eax, edi
007724AD|jz      short loc_7724B6
007724AF|push    eax; Block
007724B0|call    _free
007724B5|pop     ecx
007724B6|mov     eax, [esi+48h]
007724B9|cmp     eax, edi
007724BB|jz      short loc_7724C4
007724BD|push    eax; Block
007724BE|call    _free
007724C3|pop     ecx
007724C4|mov     eax, [esi+54h]
007724C7|cmp     eax, offset unk_808328
007724CC|jz      short loc_7724D5
007724CE|push    eax; Block
007724CF|call    _free
007724D4|pop     ecx
007724D5|push    0Dh
007724D7|call    __lock
007724DC|pop     ecx
007724DD|mov     [ebp+ms_exc.registration.TryLevel], edi
007724E0|mov     eax, [esi+60h]
007724E3|mov     [ebp+var_1C], eax
007724E6|cmp     eax, edi
007724E8|jz      short loc_7724FD
007724EA|dec     dword ptr [eax]
007724EC|jnz     short loc_7724FD
007724EE|cmp     eax, dword_A74F74
007724F4|jz      short loc_7724FD
007724F6|push    eax; Block
007724F7|call    _free
007724FC|pop     ecx
007724FD|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00772501|call    loc_772589
00772506|push    0Ch
00772508|call    __lock
0077250D|pop     ecx
0077250E|mov     [ebp+ms_exc.registration.TryLevel], 1
00772515|mov     eax, [esi+64h]
00772518|mov     [ebp+var_20], eax
0077251B|cmp     eax, edi
0077251D|jz      short loc_77256C
0077251F|dec     dword ptr [eax]
00772521|cmp     [eax+2Ch], edi
00772524|jz      short loc_77252B
00772526|mov     ecx, [eax+2Ch]
00772529|dec     dword ptr [ecx]
0077252B|cmp     [eax+34h], edi
0077252E|jz      short loc_772535
00772530|mov     ecx, [eax+34h]
00772533|dec     dword ptr [ecx]
00772535|cmp     [eax+30h], edi
00772538|jz      short loc_77253F
0077253A|mov     ecx, [eax+30h]
0077253D|dec     dword ptr [ecx]
0077253F|cmp     [eax+40h], edi
00772542|jz      short loc_772549
00772544|mov     ecx, [eax+40h]
00772547|dec     dword ptr [ecx]
00772549|mov     ecx, [eax+4Ch]
0077254C|dec     dword ptr [ecx+0B4h]
00772552|cmp     eax, off_807C9C
00772558|jz      short loc_77256C
0077255A|cmp     eax, offset unk_807C48
0077255F|jz      short loc_77256C
00772561|cmp     [eax], edi
00772563|jnz     short loc_77256C
00772565|push    eax; Block
00772566|call    ___freetlocinfo
0077256B|pop     ecx
0077256C|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00772570|call    loc_772595
00772575|push    esi; Block
00772576|call    _free
0077257B|pop     ecx
0077257C|call    __SEH_epilog
00772581|retn    4
00772584|xor     edi, edi
00772586|mov     esi, [ebp+Block]
00772589|push    0Dh
0077258B|call    __unlock
00772590|pop     ecx
00772591|retn
00772592|mov     esi, [ebp+Block]
00772595|push    0Ch
00772597|call    __unlock
0077259C|pop     ecx
0077259D|retn
