0074AE06|push    esi
0074AE07|mov     esi, [esp+4+arg_0]
0074AE0B|push    edi
0074AE0C|xor     edi, edi
0074AE0E|inc     edi
0074AE0F|push    edi
0074AE10|push    esi
0074AE11|call    sub_74AD25
0074AE16|dec     edi
0074AE17|pop     ecx
0074AE18|pop     ecx
0074AE19|jns     short loc_74AE0F
0074AE1B|push    50h ; 'P'
0074AE1D|push    dword ptr [esi+4]; Block
0074AE20|push    esi; int
0074AE21|call    sub_75426B
0074AE26|and     dword ptr [esi+4], 0
0074AE2A|push    esi
0074AE2B|call    nullsub_2
0074AE30|add     esp, 10h
0074AE33|pop     edi
0074AE34|pop     esi
0074AE35|retn
