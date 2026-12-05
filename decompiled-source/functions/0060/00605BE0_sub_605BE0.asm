00605BE0|push    ecx
00605BE1|mov     ecx, [ecx+8]
00605BE4|mov     eax, [ecx]
00605BE6|lea     edx, [esp+4+var_4]
00605BE9|push    edx
00605BEA|mov     edx, [esp+8+pExceptionObject]
00605BEE|push    8
00605BF0|push    edx
00605BF1|call    dword ptr [eax+14h]
00605BF4|test    eax, eax
00605BF6|jz      short loc_605C0B
00605BF8|mov     [esp+4+pExceptionObject], eax
00605BFC|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605C01|lea     eax, [esp+8+pExceptionObject]
00605C05|push    eax; pExceptionObject
00605C06|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605C0B|cmp     dword ptr [esp+4+var_4], 8
00605C0F|jz      short loc_605C2A
00605C11|mov     ecx, off_80D7D8; "WRITEFAIL"
00605C17|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605C1C|lea     edx, [esp+8+pExceptionObject]
00605C20|push    edx; pExceptionObject
00605C21|mov     [esp+0Ch+pExceptionObject], ecx
00605C25|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605C2A|pop     ecx
00605C2B|retn    8
