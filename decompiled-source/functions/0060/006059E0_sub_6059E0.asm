006059E0|sub     esp, 8
006059E3|push    esi
006059E4|push    edi
006059E5|mov     edi, [esp+10h+arg_0]
006059E9|mov     eax, [edi]
006059EB|mov     esi, ecx
006059ED|lea     edx, [eax+1]
006059F0|mov     cl, [eax]
006059F2|inc     eax
006059F3|test    cl, cl
006059F5|jnz     short loc_6059F0
006059F7|mov     ecx, [esi+8]
006059FA|sub     eax, edx
006059FC|lea     edx, [esp+10h+arg_0]
00605A00|push    edx
00605A01|push    4
00605A03|lea     edx, [esp+18h+var_8]
00605A07|mov     [esp+18h+var_8], eax
00605A0B|mov     eax, [ecx]
00605A0D|push    edx
00605A0E|call    dword ptr [eax+14h]
00605A11|test    eax, eax
00605A13|jz      short loc_605A28
00605A15|mov     [esp+10h+pExceptionObject], eax
00605A19|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605A1E|lea     eax, [esp+14h+pExceptionObject]
00605A22|push    eax; pExceptionObject
00605A23|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605A28|cmp     [esp+10h+arg_0], 4
00605A2D|jz      short loc_605A48
00605A2F|mov     ecx, off_80D7D8; "WRITEFAIL"
00605A35|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605A3A|lea     edx, [esp+14h+pExceptionObject]
00605A3E|push    edx; pExceptionObject
00605A3F|mov     [esp+18h+pExceptionObject], ecx
00605A43|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605A48|mov     eax, [esp+10h+var_8]
00605A4C|test    eax, eax
00605A4E|jz      short loc_605A9A
00605A50|mov     ecx, [esi+8]
00605A53|mov     edx, [ecx]
00605A55|lea     esi, [esp+10h+arg_0]
00605A59|push    esi
00605A5A|push    eax
00605A5B|mov     eax, [edi]
00605A5D|push    eax
00605A5E|call    dword ptr [edx+14h]
00605A61|test    eax, eax
00605A63|jz      short loc_605A78
00605A65|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605A6A|lea     ecx, [esp+14h+pExceptionObject]
00605A6E|push    ecx; pExceptionObject
00605A6F|mov     [esp+18h+pExceptionObject], eax
00605A73|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605A78|mov     edx, [esp+10h+arg_0]
00605A7C|cmp     edx, [esp+10h+var_8]
00605A80|jz      short loc_605A9A
00605A82|mov     eax, off_80D7D8; "WRITEFAIL"
00605A87|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605A8C|lea     ecx, [esp+14h+pExceptionObject]
00605A90|push    ecx; pExceptionObject
00605A91|mov     [esp+18h+pExceptionObject], eax
00605A95|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605A9A|pop     edi
00605A9B|pop     esi
00605A9C|add     esp, 8
00605A9F|retn    8
