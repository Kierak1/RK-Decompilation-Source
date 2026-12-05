00606BF0|push    ecx
00606BF1|push    esi
00606BF2|mov     esi, ecx
00606BF4|mov     ecx, [esp+8+pExceptionObject]
00606BF8|mov     eax, [esi]
00606BFA|push    ecx
00606BFB|mov     ecx, esi
00606BFD|call    dword ptr [eax+5Ch]
00606C00|mov     ecx, [esi+8]
00606C03|mov     esi, [esp+8+arg_4]
00606C07|mov     edx, [ecx]
00606C09|lea     eax, [esp+8+var_4]
00606C0D|push    eax
00606C0E|mov     eax, [esp+0Ch+arg_0]
00606C12|push    esi
00606C13|push    eax
00606C14|call    dword ptr [edx+0Ch]
00606C17|test    eax, eax
00606C19|jz      short loc_606C2E
00606C1B|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606C20|lea     ecx, [esp+0Ch+pExceptionObject]
00606C24|push    ecx; pExceptionObject
00606C25|mov     [esp+10h+pExceptionObject], eax
00606C29|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606C2E|cmp     [esp+8+var_4], esi
00606C32|jz      short loc_606C4D
00606C34|mov     edx, off_80D7D4; "READFAIL"
00606C3A|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606C3F|lea     eax, [esp+0Ch+pExceptionObject]
00606C43|push    eax; pExceptionObject
00606C44|mov     [esp+10h+pExceptionObject], edx
00606C48|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606C4D|pop     esi
00606C4E|pop     ecx
00606C4F|retn    0Ch
