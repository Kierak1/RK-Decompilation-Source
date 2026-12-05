00606260|mov     eax, [esp+pExceptionObject]
00606264|test    eax, eax
00606266|push    esi
00606267|mov     esi, ecx
00606269|jz      short loc_60626F
0060626B|mov     ecx, eax
0060626D|jmp     short loc_606276
0060626F|mov     ecx, offset aNulltag; "nulltag"
00606274|mov     eax, ecx
00606276|push    ecx
00606277|mov     ecx, [esp+8+arg_0]
0060627B|mov     edx, [ecx]
0060627D|push    edx
0060627E|push    eax
0060627F|push    offset aSSS_0; "<%s>%s</%s>\n"
00606284|push    offset byte_8D9130; Buffer
00606289|call    _sprintf
0060628E|mov     eax, offset byte_8D9130
00606293|add     esp, 14h
00606296|lea     edx, [eax+1]
00606299|lea     esp, [esp+0]
006062A0|mov     cl, [eax]
006062A2|inc     eax
006062A3|test    cl, cl
006062A5|jnz     short loc_6062A0
006062A7|mov     ecx, [esi+8]
006062AA|sub     eax, edx
006062AC|mov     edx, [ecx]
006062AE|push    0
006062B0|push    eax
006062B1|push    offset byte_8D9130
006062B6|call    dword ptr [edx+14h]
006062B9|test    eax, eax
006062BB|pop     esi
006062BC|jz      short locret_6062D1
006062BE|mov     [esp+pExceptionObject], eax
006062C2|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006062C7|lea     eax, [esp+4+pExceptionObject]
006062CB|push    eax; pExceptionObject
006062CC|call    __CxxThrowException@8; _CxxThrowException(x,x)
006062D1|retn    8
