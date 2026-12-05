00605940|push    ecx
00605941|mov     ecx, [ecx+8]
00605944|mov     eax, [ecx]
00605946|lea     edx, [esp+4+var_4]
00605949|push    edx
0060594A|mov     edx, [esp+8+pExceptionObject]
0060594E|push    2
00605950|push    edx
00605951|call    dword ptr [eax+14h]
00605954|test    eax, eax
00605956|jz      short loc_60596B
00605958|mov     [esp+4+pExceptionObject], eax
0060595C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605961|lea     eax, [esp+8+pExceptionObject]
00605965|push    eax; pExceptionObject
00605966|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060596B|cmp     [esp+4+var_4], 2
0060596F|jz      short loc_60598A
00605971|mov     ecx, off_80D7D8; "WRITEFAIL"
00605977|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060597C|lea     edx, [esp+8+pExceptionObject]
00605980|push    edx; pExceptionObject
00605981|mov     [esp+0Ch+pExceptionObject], ecx
00605985|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060598A|pop     ecx
0060598B|retn    8
