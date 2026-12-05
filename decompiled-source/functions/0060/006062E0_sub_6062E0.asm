006062E0|push    esi
006062E1|mov     esi, ecx
006062E3|mov     ecx, [esp+4+pExceptionObject]
006062E7|test    ecx, ecx
006062E9|jz      short loc_6062EF
006062EB|mov     edx, ecx
006062ED|jmp     short loc_6062F6
006062EF|mov     edx, offset aNulltag; "nulltag"
006062F4|mov     ecx, edx
006062F6|mov     eax, [esp+4+arg_0]
006062FA|cmp     dword ptr [eax+18h], 10h
006062FE|jb      short loc_606305
00606300|mov     eax, [eax+4]
00606303|jmp     short loc_606308
00606305|add     eax, 4
00606308|push    edx
00606309|push    eax
0060630A|push    ecx
0060630B|push    offset aSSS_0; "<%s>%s</%s>\n"
00606310|push    offset byte_8D9130; Buffer
00606315|call    _sprintf
0060631A|mov     eax, offset byte_8D9130
0060631F|add     esp, 14h
00606322|lea     edx, [eax+1]
00606325|mov     cl, [eax]
00606327|inc     eax
00606328|test    cl, cl
0060632A|jnz     short loc_606325
0060632C|mov     ecx, [esi+8]
0060632F|sub     eax, edx
00606331|mov     edx, [ecx]
00606333|push    0
00606335|push    eax
00606336|push    offset byte_8D9130
0060633B|call    dword ptr [edx+14h]
0060633E|test    eax, eax
00606340|pop     esi
00606341|jz      short locret_606356
00606343|mov     [esp+pExceptionObject], eax
00606347|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060634C|lea     eax, [esp+4+pExceptionObject]
00606350|push    eax; pExceptionObject
00606351|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606356|retn    8
