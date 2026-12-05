006068F0|mov     eax, large fs:0
006068F6|push    0FFFFFFFFh
006068F8|push    offset SEH_6068F0
006068FD|push    eax
006068FE|mov     large fs:0, esp
00606905|sub     esp, 0Ch
00606908|push    esi
00606909|mov     esi, ecx
0060690B|mov     ecx, [esp+1Ch+arg_4]
0060690F|mov     eax, [esi]
00606911|push    ecx
00606912|mov     ecx, esi
00606914|call    dword ptr [eax+5Ch]
00606917|mov     ecx, [esi+8]
0060691A|mov     edx, [ecx]
0060691C|lea     eax, [esp+1Ch+var_18]
00606920|push    eax
00606921|push    4
00606923|lea     eax, [esp+24h+arg_4]
00606927|push    eax
00606928|call    dword ptr [edx+0Ch]
0060692B|test    eax, eax
0060692D|jz      short loc_606942
0060692F|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606934|lea     ecx, [esp+20h+pExceptionObject]
00606938|push    ecx; pExceptionObject
00606939|mov     [esp+24h+pExceptionObject], eax
0060693D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606942|cmp     [esp+1Ch+var_18], 4
00606947|jz      short loc_606962
00606949|mov     edx, off_80D7D8; "WRITEFAIL"
0060694F|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606954|lea     eax, [esp+20h+pExceptionObject]
00606958|push    eax; pExceptionObject
00606959|mov     [esp+24h+pExceptionObject], edx
0060695D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606962|mov     eax, [esp+1Ch+arg_4]
00606966|inc     eax
00606967|push    edi
00606968|push    eax; Size
00606969|call    j_??2@YAPAXI@Z; operator new(uint)
0060696E|mov     edi, eax
00606970|add     esp, 4
00606973|mov     [esp+20h+var_10], edi
00606977|test    edi, edi
00606979|mov     [esp+20h+var_4], 0
00606981|jnz     short loc_60699C
00606983|mov     ecx, off_80A85C; "ALLOCFAIL"
00606989|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060698E|lea     edx, [esp+24h+pExceptionObject]
00606992|push    edx; pExceptionObject
00606993|mov     [esp+28h+pExceptionObject], ecx
00606997|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060699C|mov     eax, [esp+20h+arg_4]
006069A0|test    eax, eax
006069A2|jz      short loc_6069ED
006069A4|mov     ecx, [esi+8]
006069A7|mov     edx, [ecx]
006069A9|lea     esi, [esp+20h+var_18]
006069AD|push    esi
006069AE|push    eax
006069AF|push    edi
006069B0|call    dword ptr [edx+0Ch]
006069B3|test    eax, eax
006069B5|jz      short loc_6069CA
006069B7|mov     [esp+20h+pExceptionObject], eax
006069BB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006069C0|lea     eax, [esp+24h+pExceptionObject]
006069C4|push    eax; pExceptionObject
006069C5|call    __CxxThrowException@8; _CxxThrowException(x,x)
006069CA|mov     eax, [esp+20h+arg_4]
006069CE|cmp     [esp+20h+var_18], eax
006069D2|jz      short loc_6069ED
006069D4|mov     ecx, off_80D7D4; "READFAIL"
006069DA|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006069DF|lea     edx, [esp+24h+var_14]
006069E3|push    edx; pExceptionObject
006069E4|mov     [esp+28h+var_14], ecx
006069E8|call    __CxxThrowException@8; _CxxThrowException(x,x)
006069ED|mov     byte ptr [edi+eax], 0
006069F1|mov     eax, [esp+20h+pExceptionObject]
006069F5|push    0; Block
006069F7|mov     [eax], edi
006069F9|call    j__free
006069FE|mov     ecx, [esp+24h+var_C]
00606A02|add     esp, 4
00606A05|pop     edi
00606A06|pop     esi
00606A07|mov     large fs:0, ecx
00606A0E|add     esp, 18h
00606A11|retn    8
