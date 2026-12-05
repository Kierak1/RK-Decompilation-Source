006061E0|mov     eax, [esp+pExceptionObject]
006061E4|test    eax, eax
006061E6|push    esi
006061E7|mov     esi, ecx
006061E9|jz      short loc_6061EF
006061EB|mov     ecx, eax
006061ED|jmp     short loc_6061F6
006061EF|mov     ecx, offset aNulltag; "nulltag"
006061F4|mov     eax, ecx
006061F6|push    ecx
006061F7|mov     ecx, [esp+8+arg_0]
006061FB|movsx   edx, byte ptr [ecx]
006061FE|push    edx
006061FF|push    eax
00606200|push    offset aSDS_0; "<%s>%d</%s>\n"
00606205|push    offset byte_8D9130; Buffer
0060620A|call    _sprintf
0060620F|mov     eax, offset byte_8D9130
00606214|add     esp, 14h
00606217|lea     edx, [eax+1]
0060621A|lea     ebx, [ebx+0]
00606220|mov     cl, [eax]
00606222|inc     eax
00606223|test    cl, cl
00606225|jnz     short loc_606220
00606227|mov     ecx, [esi+8]
0060622A|sub     eax, edx
0060622C|mov     edx, [ecx]
0060622E|push    0
00606230|push    eax
00606231|push    offset byte_8D9130
00606236|call    dword ptr [edx+14h]
00606239|test    eax, eax
0060623B|pop     esi
0060623C|jz      short locret_606251
0060623E|mov     [esp+pExceptionObject], eax
00606242|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606247|lea     eax, [esp+4+pExceptionObject]
0060624B|push    eax; pExceptionObject
0060624C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606251|retn    8
