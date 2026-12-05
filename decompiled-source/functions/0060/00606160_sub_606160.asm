00606160|mov     eax, [esp+pExceptionObject]
00606164|test    eax, eax
00606166|push    esi
00606167|mov     esi, ecx
00606169|jz      short loc_60616F
0060616B|mov     ecx, eax
0060616D|jmp     short loc_606176
0060616F|mov     ecx, offset aNulltag; "nulltag"
00606174|mov     eax, ecx
00606176|push    ecx
00606177|mov     ecx, [esp+8+arg_0]
0060617B|movzx   edx, byte ptr [ecx]
0060617E|push    edx
0060617F|push    eax
00606180|push    offset aSDS_0; "<%s>%d</%s>\n"
00606185|push    offset byte_8D9130; Buffer
0060618A|call    _sprintf
0060618F|mov     eax, offset byte_8D9130
00606194|add     esp, 14h
00606197|lea     edx, [eax+1]
0060619A|lea     ebx, [ebx+0]
006061A0|mov     cl, [eax]
006061A2|inc     eax
006061A3|test    cl, cl
006061A5|jnz     short loc_6061A0
006061A7|mov     ecx, [esi+8]
006061AA|sub     eax, edx
006061AC|mov     edx, [ecx]
006061AE|push    0
006061B0|push    eax
006061B1|push    offset byte_8D9130
006061B6|call    dword ptr [edx+14h]
006061B9|test    eax, eax
006061BB|pop     esi
006061BC|jz      short locret_6061D1
006061BE|mov     [esp+pExceptionObject], eax
006061C2|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006061C7|lea     eax, [esp+4+pExceptionObject]
006061CB|push    eax; pExceptionObject
006061CC|call    __CxxThrowException@8; _CxxThrowException(x,x)
006061D1|retn    8
