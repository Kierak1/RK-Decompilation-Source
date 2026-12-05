00605B80|mov     ecx, [ecx+8]
00605B83|mov     eax, [ecx]
00605B85|push    esi
00605B86|mov     esi, [esp+4+pExceptionObject]
00605B8A|lea     edx, [esp+4+arg_0]
00605B8E|push    edx
00605B8F|mov     edx, [esp+8+arg_0]
00605B93|push    esi
00605B94|push    edx
00605B95|call    dword ptr [eax+14h]
00605B98|test    eax, eax
00605B9A|jz      short loc_605BAF
00605B9C|mov     [esp+4+pExceptionObject], eax
00605BA0|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605BA5|lea     eax, [esp+8+pExceptionObject]
00605BA9|push    eax; pExceptionObject
00605BAA|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605BAF|cmp     [esp+4+arg_0], esi
00605BB3|jz      short loc_605BCE
00605BB5|mov     ecx, off_80D7D8; "WRITEFAIL"
00605BBB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605BC0|lea     edx, [esp+8+pExceptionObject]
00605BC4|push    edx; pExceptionObject
00605BC5|mov     [esp+0Ch+pExceptionObject], ecx
00605BC9|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605BCE|pop     esi
00605BCF|retn    0Ch
