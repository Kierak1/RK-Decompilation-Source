00568020|sub     esp, 400h
00568026|push    esi
00568027|push    edi
00568028|mov     edi, [esp+408h+arg_0]
0056802F|push    edi
00568030|mov     esi, ecx
00568032|call    sub_5674F0
00568037|test    eax, eax
00568039|jnz     short loc_56806E
0056803B|movzx   eax, word ptr [esi+84h]
00568042|movzx   ecx, word ptr [esi+86h]
00568049|push    eax
0056804A|push    ecx
0056804B|lea     edx, [esp+410h+Buffer]
0056804F|push    offset aHandleDItemhan; "handle = %d itemhandle\n"
00568054|push    edx; Buffer
00568055|call    _sprintf
0056805A|mov     edx, [edi]
0056805C|add     esp, 10h
0056805F|push    0
00568061|push    eax
00568062|lea     eax, [esp+410h+Buffer]
00568066|push    eax
00568067|mov     ecx, edi
00568069|call    dword ptr [edx+14h]
0056806C|xor     eax, eax
0056806E|pop     edi
0056806F|pop     esi
00568070|add     esp, 400h
00568076|retn    4
