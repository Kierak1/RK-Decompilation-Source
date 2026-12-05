00605F60|mov     eax, [esp+pExceptionObject]
00605F64|test    eax, eax
00605F66|push    esi
00605F67|mov     esi, ecx
00605F69|jz      short loc_605F6F
00605F6B|mov     ecx, eax
00605F6D|jmp     short loc_605F76
00605F6F|mov     ecx, offset aNulltag; "nulltag"
00605F74|mov     eax, ecx
00605F76|mov     edx, [esp+4+arg_0]
00605F7A|push    ebx
00605F7B|mov     bl, [edx]
00605F7D|push    ecx
00605F7E|xor     ecx, ecx
00605F80|test    bl, bl
00605F82|setnz   cl
00605F85|push    ecx
00605F86|push    eax
00605F87|push    offset aSDS_0; "<%s>%d</%s>\n"
00605F8C|push    offset byte_8D9130; Buffer
00605F91|call    _sprintf
00605F96|add     esp, 14h
00605F99|mov     eax, offset byte_8D9130
00605F9E|lea     edx, [eax+1]
00605FA1|pop     ebx
00605FA2|mov     cl, [eax]
00605FA4|inc     eax
00605FA5|test    cl, cl
00605FA7|jnz     short loc_605FA2
00605FA9|mov     ecx, [esi+8]
00605FAC|sub     eax, edx
00605FAE|mov     edx, [ecx]
00605FB0|push    0
00605FB2|push    eax
00605FB3|push    offset byte_8D9130
00605FB8|call    dword ptr [edx+14h]
00605FBB|test    eax, eax
00605FBD|pop     esi
00605FBE|jz      short locret_605FD3
00605FC0|mov     [esp+pExceptionObject], eax
00605FC4|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605FC9|lea     eax, [esp+4+pExceptionObject]
00605FCD|push    eax; pExceptionObject
00605FCE|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605FD3|retn    8
