00606880|push    ecx
00606881|push    esi
00606882|mov     esi, ecx
00606884|mov     ecx, [esp+8+arg_4]
00606888|mov     eax, [esi]
0060688A|push    ecx
0060688B|mov     ecx, esi
0060688D|call    dword ptr [eax+5Ch]
00606890|mov     ecx, [esi+8]
00606893|mov     edx, [ecx]
00606895|lea     eax, [esp+8+var_4]
00606899|push    eax
0060689A|push    1
0060689C|lea     eax, [esp+10h+arg_4]
006068A0|push    eax
006068A1|call    dword ptr [edx+0Ch]
006068A4|test    eax, eax
006068A6|pop     esi
006068A7|jz      short loc_6068BC
006068A9|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006068AE|lea     ecx, [esp+8+pExceptionObject]
006068B2|push    ecx; pExceptionObject
006068B3|mov     [esp+0Ch+pExceptionObject], eax
006068B7|call    __CxxThrowException@8; _CxxThrowException(x,x)
006068BC|cmp     [esp+4+var_4], 1
006068C0|jz      short loc_6068DB
006068C2|mov     edx, off_80D7D4; "READFAIL"
006068C8|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006068CD|lea     eax, [esp+8+pExceptionObject]
006068D1|push    eax; pExceptionObject
006068D2|mov     [esp+0Ch+pExceptionObject], edx
006068D6|call    __CxxThrowException@8; _CxxThrowException(x,x)
006068DB|mov     ecx, [esp+4+pExceptionObject]
006068DF|mov     dl, byte ptr [esp+4+arg_4]
006068E3|mov     [ecx], dl
006068E5|pop     ecx
006068E6|retn    8
