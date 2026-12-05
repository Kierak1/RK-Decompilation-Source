006060E0|mov     eax, [esp+pExceptionObject]
006060E4|test    eax, eax
006060E6|push    esi
006060E7|mov     esi, ecx
006060E9|jz      short loc_6060EF
006060EB|mov     ecx, eax
006060ED|jmp     short loc_6060F6
006060EF|mov     ecx, offset aNulltag; "nulltag"
006060F4|mov     eax, ecx
006060F6|push    ecx
006060F7|mov     ecx, [esp+8+arg_0]
006060FB|movzx   edx, word ptr [ecx]
006060FE|push    edx
006060FF|push    eax
00606100|push    offset aSDS_0; "<%s>%d</%s>\n"
00606105|push    offset byte_8D9130; Buffer
0060610A|call    _sprintf
0060610F|mov     eax, offset byte_8D9130
00606114|add     esp, 14h
00606117|lea     edx, [eax+1]
0060611A|lea     ebx, [ebx+0]
00606120|mov     cl, [eax]
00606122|inc     eax
00606123|test    cl, cl
00606125|jnz     short loc_606120
00606127|mov     ecx, [esi+8]
0060612A|sub     eax, edx
0060612C|mov     edx, [ecx]
0060612E|push    0
00606130|push    eax
00606131|push    offset byte_8D9130
00606136|call    dword ptr [edx+14h]
00606139|test    eax, eax
0060613B|pop     esi
0060613C|jz      short locret_606151
0060613E|mov     [esp+pExceptionObject], eax
00606142|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606147|lea     eax, [esp+4+pExceptionObject]
0060614B|push    eax; pExceptionObject
0060614C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606151|retn    8
