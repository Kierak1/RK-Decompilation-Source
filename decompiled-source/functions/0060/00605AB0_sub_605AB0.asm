00605AB0|sub     esp, 8
00605AB3|push    esi
00605AB4|push    edi
00605AB5|mov     edi, [esp+10h+arg_0]
00605AB9|mov     eax, [edi+14h]
00605ABC|mov     [esp+10h+var_8], eax
00605AC0|lea     eax, [esp+10h+arg_0]
00605AC4|push    eax
00605AC5|mov     esi, ecx
00605AC7|mov     ecx, [esi+8]
00605ACA|mov     edx, [ecx]
00605ACC|push    4
00605ACE|lea     eax, [esp+18h+var_8]
00605AD2|push    eax
00605AD3|call    dword ptr [edx+14h]
00605AD6|test    eax, eax
00605AD8|jz      short loc_605AED
00605ADA|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605ADF|lea     ecx, [esp+14h+pExceptionObject]
00605AE3|push    ecx; pExceptionObject
00605AE4|mov     [esp+18h+pExceptionObject], eax
00605AE8|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605AED|cmp     [esp+10h+arg_0], 4
00605AF2|jz      short loc_605B0D
00605AF4|mov     edx, off_80D7D8; "WRITEFAIL"
00605AFA|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605AFF|lea     eax, [esp+14h+pExceptionObject]
00605B03|push    eax; pExceptionObject
00605B04|mov     [esp+18h+pExceptionObject], edx
00605B08|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605B0D|mov     edx, [esp+10h+var_8]
00605B11|test    edx, edx
00605B13|jz      short loc_605B6B
00605B15|cmp     dword ptr [edi+18h], 10h
00605B19|jb      short loc_605B20
00605B1B|mov     eax, [edi+4]
00605B1E|jmp     short loc_605B23
00605B20|lea     eax, [edi+4]
00605B23|mov     ecx, [esi+8]
00605B26|mov     esi, [ecx]
00605B28|lea     edi, [esp+10h+arg_0]
00605B2C|push    edi
00605B2D|push    edx
00605B2E|push    eax
00605B2F|call    dword ptr [esi+14h]
00605B32|test    eax, eax
00605B34|jz      short loc_605B49
00605B36|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605B3B|lea     ecx, [esp+14h+pExceptionObject]
00605B3F|push    ecx; pExceptionObject
00605B40|mov     [esp+18h+pExceptionObject], eax
00605B44|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605B49|mov     edx, [esp+10h+arg_0]
00605B4D|cmp     edx, [esp+10h+var_8]
00605B51|jz      short loc_605B6B
00605B53|mov     eax, off_80D7D8; "WRITEFAIL"
00605B58|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605B5D|lea     ecx, [esp+14h+pExceptionObject]
00605B61|push    ecx; pExceptionObject
00605B62|mov     [esp+18h+pExceptionObject], eax
00605B66|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605B6B|pop     edi
00605B6C|pop     esi
00605B6D|add     esp, 8
00605B70|retn    8
