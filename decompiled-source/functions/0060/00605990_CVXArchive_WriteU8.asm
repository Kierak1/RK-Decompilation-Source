00605990|push    ecx
00605991|mov     ecx, [ecx+8]
00605994|mov     eax, [ecx]
00605996|lea     edx, [esp+4+var_4]
00605999|push    edx
0060599A|mov     edx, [esp+8+pExceptionObject]
0060599E|push    1
006059A0|push    edx
006059A1|call    dword ptr [eax+14h]
006059A4|test    eax, eax
006059A6|jz      short loc_6059BB
006059A8|mov     [esp+4+pExceptionObject], eax
006059AC|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006059B1|lea     eax, [esp+8+pExceptionObject]
006059B5|push    eax; pExceptionObject
006059B6|call    __CxxThrowException@8; _CxxThrowException(x,x)
006059BB|cmp     [esp+4+var_4], 1
006059BF|jz      short loc_6059DA
006059C1|mov     ecx, off_80D7D8; "WRITEFAIL"
006059C7|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006059CC|lea     edx, [esp+8+pExceptionObject]
006059D0|push    edx; pExceptionObject
006059D1|mov     [esp+0Ch+pExceptionObject], ecx
006059D5|call    __CxxThrowException@8; _CxxThrowException(x,x)
006059DA|pop     ecx
006059DB|retn    8
