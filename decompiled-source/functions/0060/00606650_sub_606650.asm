00606650|push    ecx
00606651|push    esi
00606652|lea     eax, [esp+8+arg_0]
00606656|push    eax
00606657|mov     esi, ecx
00606659|mov     ecx, [esp+0Ch+arg_0]
0060665D|push    41h ; 'A'
0060665F|push    ecx
00606660|call    off_80D7A0
00606666|mov     [esi+8], eax
00606669|mov     eax, [esp+14h+arg_0]
0060666D|add     esp, 0Ch
00606670|test    eax, eax
00606672|jz      short loc_606687
00606674|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606679|lea     edx, [esp+0Ch+pExceptionObject]
0060667D|push    edx; pExceptionObject
0060667E|mov     [esp+10h+pExceptionObject], eax
00606682|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606687|mov     byte ptr [esi+0Ch], 1
0060668B|pop     esi
0060668C|pop     ecx
0060668D|retn    4
