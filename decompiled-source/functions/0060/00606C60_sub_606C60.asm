00606C60|push    ecx
00606C61|push    esi
00606C62|mov     esi, ecx
00606C64|mov     ecx, [esp+8+pExceptionObject]
00606C68|mov     eax, [esi]
00606C6A|push    ecx
00606C6B|mov     ecx, esi
00606C6D|call    dword ptr [eax+5Ch]
00606C70|mov     ecx, [esi+8]
00606C73|mov     edx, [ecx]
00606C75|lea     eax, [esp+8+var_4]
00606C79|push    eax
00606C7A|mov     eax, [esp+0Ch+arg_0]
00606C7E|push    8
00606C80|push    eax
00606C81|call    dword ptr [edx+0Ch]
00606C84|test    eax, eax
00606C86|pop     esi
00606C87|jz      short loc_606C9C
00606C89|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606C8E|lea     ecx, [esp+8+pExceptionObject]
00606C92|push    ecx; pExceptionObject
00606C93|mov     [esp+0Ch+pExceptionObject], eax
00606C97|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606C9C|cmp     [esp+4+var_4], 8
00606CA0|jz      short loc_606CB9
00606CA2|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606CA7|lea     edx, [esp+8+pExceptionObject]
00606CAB|push    edx; pExceptionObject
00606CAC|mov     [esp+0Ch+pExceptionObject], 0
00606CB4|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606CB9|pop     ecx
00606CBA|retn    8
