0076BDD4|push    8
0076BDD6|push    offset stru_7B1810
0076BDDB|call    __SEH_prolog
0076BDE0|mov     esi, ecx
0076BDE2|mov     dword ptr [esi], offset ??_7type_info@@6B@
0076BDE8|push    0Eh
0076BDEA|call    __lock
0076BDEF|pop     ecx
0076BDF0|and     [ebp+ms_exc.registration.TryLevel], 0
0076BDF4|mov     esi, [esi+4]
0076BDF7|test    esi, esi
0076BDF9|jz      short loc_76BE02
0076BDFB|push    esi; Block
0076BDFC|call    _free
0076BE01|pop     ecx
0076BE02|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076BE06|call    loc_76BE11
0076BE0B|call    __SEH_epilog
0076BE10|retn
0076BE11|push    0Eh
0076BE13|call    __unlock
0076BE18|pop     ecx
0076BE19|retn
