00606810|push    ecx
00606811|push    esi
00606812|mov     esi, ecx
00606814|mov     ecx, [esp+8+arg_4]
00606818|mov     eax, [esi]
0060681A|push    ecx
0060681B|mov     ecx, esi
0060681D|call    dword ptr [eax+5Ch]
00606820|mov     ecx, [esi+8]
00606823|mov     edx, [ecx]
00606825|lea     eax, [esp+8+var_4]
00606829|push    eax
0060682A|push    2
0060682C|lea     eax, [esp+10h+arg_4]
00606830|push    eax
00606831|call    dword ptr [edx+0Ch]
00606834|test    eax, eax
00606836|pop     esi
00606837|jz      short loc_60684C
00606839|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060683E|lea     ecx, [esp+8+pExceptionObject]
00606842|push    ecx; pExceptionObject
00606843|mov     [esp+0Ch+pExceptionObject], eax
00606847|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060684C|cmp     [esp+4+var_4], 2
00606850|jz      short loc_60686B
00606852|mov     edx, off_80D7D4; "READFAIL"
00606858|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060685D|lea     eax, [esp+8+pExceptionObject]
00606861|push    eax; pExceptionObject
00606862|mov     [esp+0Ch+pExceptionObject], edx
00606866|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060686B|mov     ecx, [esp+4+pExceptionObject]
0060686F|mov     dx, word ptr [esp+4+arg_4]
00606874|mov     [ecx], dx
00606877|pop     ecx
00606878|retn    8
