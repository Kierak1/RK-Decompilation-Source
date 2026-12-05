00605FE0|mov     eax, [esp+pExceptionObject]
00605FE4|test    eax, eax
00605FE6|push    esi
00605FE7|mov     esi, ecx
00605FE9|jz      short loc_605FEF
00605FEB|mov     ecx, eax
00605FED|jmp     short loc_605FF6
00605FEF|mov     ecx, offset aNulltag; "nulltag"
00605FF4|mov     eax, ecx
00605FF6|push    ecx
00605FF7|mov     ecx, [esp+8+arg_0]
00605FFB|mov     edx, [ecx]
00605FFD|push    edx
00605FFE|push    eax
00605FFF|push    offset aSDS_0; "<%s>%d</%s>\n"
00606004|push    offset byte_8D9130; Buffer
00606009|call    _sprintf
0060600E|mov     eax, offset byte_8D9130
00606013|add     esp, 14h
00606016|lea     edx, [eax+1]
00606019|lea     esp, [esp+0]
00606020|mov     cl, [eax]
00606022|inc     eax
00606023|test    cl, cl
00606025|jnz     short loc_606020
00606027|mov     ecx, [esi+8]
0060602A|sub     eax, edx
0060602C|mov     edx, [ecx]
0060602E|push    0
00606030|push    eax
00606031|push    offset byte_8D9130
00606036|call    dword ptr [edx+14h]
00606039|test    eax, eax
0060603B|pop     esi
0060603C|jz      short locret_606051
0060603E|mov     [esp+pExceptionObject], eax
00606042|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606047|lea     eax, [esp+4+pExceptionObject]
0060604B|push    eax; pExceptionObject
0060604C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606051|retn    8
