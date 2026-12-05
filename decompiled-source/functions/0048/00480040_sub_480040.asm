00480040|mov     eax, large fs:0
00480046|push    0FFFFFFFFh
00480048|push    offset SEH_5F5070
0048004D|push    eax
0048004E|mov     large fs:0, esp
00480055|mov     eax, [esp+0Ch+arg_0]
00480059|mov     [esp+0Ch+var_4], 0
00480061|mov     edx, [esp+0Ch+Block]
00480065|mov     [esi+4], eax
00480068|cmp     [esp+0Ch+arg_1C], 10h
0048006D|mov     dword ptr [esi], 0FFFFFFFFh
00480073|jnb     short loc_480079
00480075|lea     edx, [esp+0Ch+Block]
00480079|mov     ecx, dword_86C708
0048007F|call    sub_417320
00480084|mov     [esi+8], eax
00480087|cmp     [esp+0Ch+arg_1C], 10h
0048008C|jb      short loc_48009B
0048008E|mov     ecx, [esp+0Ch+Block]
00480092|push    ecx; Block
00480093|call    j__free
00480098|add     esp, 4
0048009B|mov     ecx, [esp+0Ch+var_C]
0048009E|mov     eax, esi
004800A0|mov     large fs:0, ecx
004800A7|add     esp, 0Ch
004800AA|retn    20h ; ' '
