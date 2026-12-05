00606730|sub     esp, 8
00606733|push    esi
00606734|mov     esi, ecx
00606736|mov     ecx, [esp+0Ch+pExceptionObject]
0060673A|mov     eax, [esi]
0060673C|push    ecx
0060673D|mov     ecx, esi
0060673F|call    dword ptr [eax+5Ch]
00606742|mov     ecx, [esi+8]
00606745|mov     edx, [ecx]
00606747|lea     eax, [esp+0Ch+var_8]
0060674B|push    eax
0060674C|push    4
0060674E|lea     eax, [esp+14h+var_4]
00606752|push    eax
00606753|call    dword ptr [edx+0Ch]
00606756|test    eax, eax
00606758|pop     esi
00606759|jz      short loc_60676E
0060675B|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606760|lea     ecx, [esp+0Ch+pExceptionObject]
00606764|push    ecx; pExceptionObject
00606765|mov     [esp+10h+pExceptionObject], eax
00606769|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060676E|cmp     [esp+8+var_8], 4
00606772|jz      short loc_60678D
00606774|mov     edx, off_80D7D4; "READFAIL"
0060677A|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060677F|lea     eax, [esp+0Ch+pExceptionObject]
00606783|push    eax; pExceptionObject
00606784|mov     [esp+10h+pExceptionObject], edx
00606788|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060678D|mov     ecx, [esp+8+arg_0]
00606791|mov     edx, [esp+8+var_4]
00606795|mov     [ecx], edx
00606797|add     esp, 8
0060679A|retn    8
