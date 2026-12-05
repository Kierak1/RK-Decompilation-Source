00606CC0|push    ecx
00606CC1|push    esi
00606CC2|mov     esi, ecx
00606CC4|mov     ecx, [esp+8+pExceptionObject]
00606CC8|mov     eax, [esi]
00606CCA|push    ecx
00606CCB|mov     ecx, esi
00606CCD|call    dword ptr [eax+5Ch]
00606CD0|mov     ecx, [esi+8]
00606CD3|mov     edx, [ecx]
00606CD5|lea     eax, [esp+8+var_4]
00606CD9|push    eax
00606CDA|mov     eax, [esp+0Ch+arg_0]
00606CDE|push    10h
00606CE0|push    eax
00606CE1|call    dword ptr [edx+0Ch]
00606CE4|test    eax, eax
00606CE6|pop     esi
00606CE7|jz      short loc_606CFC
00606CE9|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606CEE|lea     ecx, [esp+8+pExceptionObject]
00606CF2|push    ecx; pExceptionObject
00606CF3|mov     [esp+0Ch+pExceptionObject], eax
00606CF7|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606CFC|cmp     [esp+4+var_4], 10h
00606D00|jz      short loc_606D19
00606D02|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606D07|lea     edx, [esp+8+pExceptionObject]
00606D0B|push    edx; pExceptionObject
00606D0C|mov     [esp+0Ch+pExceptionObject], 0
00606D14|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606D19|pop     ecx
00606D1A|retn    8
