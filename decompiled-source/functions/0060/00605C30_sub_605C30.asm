00605C30|push    ecx
00605C31|mov     ecx, [ecx+8]
00605C34|mov     eax, [ecx]
00605C36|lea     edx, [esp+4+var_4]
00605C39|push    edx
00605C3A|mov     edx, [esp+8+pExceptionObject]
00605C3E|push    10h
00605C40|push    edx
00605C41|call    dword ptr [eax+14h]
00605C44|test    eax, eax
00605C46|jz      short loc_605C5B
00605C48|mov     [esp+4+pExceptionObject], eax
00605C4C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605C51|lea     eax, [esp+8+pExceptionObject]
00605C55|push    eax; pExceptionObject
00605C56|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605C5B|cmp     dword ptr [esp+4+var_4], 10h
00605C5F|jz      short loc_605C7A
00605C61|mov     ecx, off_80D7D8; "WRITEFAIL"
00605C67|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605C6C|lea     edx, [esp+8+pExceptionObject]
00605C70|push    edx; pExceptionObject
00605C71|mov     [esp+0Ch+pExceptionObject], ecx
00605C75|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605C7A|pop     ecx
00605C7B|retn    8
