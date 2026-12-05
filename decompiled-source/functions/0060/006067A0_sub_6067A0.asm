006067A0|sub     esp, 8
006067A3|push    esi
006067A4|mov     esi, ecx
006067A6|mov     ecx, [esp+0Ch+arg_4]
006067AA|mov     eax, [esi]
006067AC|push    ecx
006067AD|mov     ecx, esi
006067AF|call    dword ptr [eax+5Ch]
006067B2|mov     ecx, [esi+8]
006067B5|mov     edx, [ecx]
006067B7|lea     eax, [esp+10h+var_C]
006067BB|push    eax
006067BC|push    4
006067BE|lea     eax, [esp+18h+pExceptionObject]
006067C2|push    eax
006067C3|call    dword ptr [edx+0Ch]
006067C6|test    eax, eax
006067C8|pop     esi
006067C9|jz      short loc_6067DE
006067CB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006067D0|lea     ecx, [esp+1Ch+pExceptionObject]
006067D4|push    ecx; pExceptionObject
006067D5|mov     [esp+20h+pExceptionObject], eax
006067D9|call    __CxxThrowException@8; _CxxThrowException(x,x)
006067DE|cmp     [esp+18h+var_18], 4
006067E2|jz      short loc_6067FD
006067E4|mov     edx, off_80D7D4; "READFAIL"
006067EA|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006067EF|lea     eax, [esp+1Ch+pExceptionObject]
006067F3|push    eax; pExceptionObject
006067F4|mov     [esp+20h+pExceptionObject], edx
006067F8|call    __CxxThrowException@8; _CxxThrowException(x,x)
006067FD|fld     [esp+18h+var_14]
00606801|mov     ecx, [esp+18h+var_C]
00606805|fstp    dword ptr [ecx]
00606807|add     esp, 8
0060680A|retn    8
