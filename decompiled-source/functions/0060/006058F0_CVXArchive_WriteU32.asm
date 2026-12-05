006058F0|push    ecx
006058F1|mov     ecx, [ecx+8]
006058F4|mov     eax, [ecx]
006058F6|lea     edx, [esp+4+var_4]
006058F9|push    edx
006058FA|mov     edx, [esp+8+pExceptionObject]
006058FE|push    4
00605900|push    edx
00605901|call    dword ptr [eax+14h]
00605904|test    eax, eax
00605906|jz      short loc_60591B
00605908|mov     [esp+4+pExceptionObject], eax
0060590C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605911|lea     eax, [esp+8+pExceptionObject]
00605915|push    eax; pExceptionObject
00605916|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060591B|cmp     [esp+4+var_4], 4
0060591F|jz      short loc_60593A
00605921|mov     ecx, off_80D7D8; "WRITEFAIL"
00605927|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060592C|lea     edx, [esp+8+pExceptionObject]
00605930|push    edx; pExceptionObject
00605931|mov     [esp+0Ch+pExceptionObject], ecx
00605935|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060593A|pop     ecx
0060593B|retn    8
