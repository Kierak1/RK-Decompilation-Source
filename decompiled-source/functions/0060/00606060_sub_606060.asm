00606060|mov     eax, [esp+pExceptionObject]
00606064|test    eax, eax
00606066|push    esi
00606067|mov     esi, ecx
00606069|jz      short loc_60606F
0060606B|mov     ecx, eax
0060606D|jmp     short loc_606076
0060606F|mov     ecx, offset aNulltag; "nulltag"
00606074|mov     eax, ecx
00606076|push    ecx
00606077|mov     ecx, [esp+8+arg_0]
0060607B|fld     dword ptr [ecx]
0060607D|sub     esp, 8
00606080|fstp    [esp+10h+var_10]
00606083|push    eax
00606084|push    offset aSFS; "<%s>%f</%s>\n"
00606089|push    offset byte_8D9130; Buffer
0060608E|call    _sprintf
00606093|mov     eax, offset byte_8D9130
00606098|add     esp, 18h
0060609B|lea     edx, [eax+1]
0060609E|mov     edi, edi
006060A0|mov     cl, [eax]
006060A2|inc     eax
006060A3|test    cl, cl
006060A5|jnz     short loc_6060A0
006060A7|mov     ecx, [esi+8]
006060AA|sub     eax, edx
006060AC|mov     edx, [ecx]
006060AE|push    0
006060B0|push    eax
006060B1|push    offset byte_8D9130
006060B6|call    dword ptr [edx+14h]
006060B9|test    eax, eax
006060BB|pop     esi
006060BC|jz      short locret_6060D1
006060BE|mov     [esp+pExceptionObject], eax
006060C2|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006060C7|lea     eax, [esp+4+pExceptionObject]
006060CB|push    eax; pExceptionObject
006060CC|call    __CxxThrowException@8; _CxxThrowException(x,x)
006060D1|retn    8
