00401F70|mov     eax, [edi+4]
00401F73|push    ebp
00401F74|push    esi
00401F75|mov     esi, [esp+8+Block]
00401F79|cmp     esi, eax
00401F7B|mov     ebp, [esi]
00401F7D|jz      short loc_401FA5
00401F7F|mov     eax, [esi+4]
00401F82|mov     ecx, [esi]
00401F84|mov     [eax], ecx
00401F86|mov     eax, [esi+4]
00401F89|mov     edx, [esi]
00401F8B|mov     [edx+4], eax
00401F8E|mov     eax, esi
00401F90|call    sub_401FB0
00401F95|push    esi; Block
00401F96|call    j__free
00401F9B|mov     eax, [edi+8]
00401F9E|add     esp, 4
00401FA1|dec     eax
00401FA2|mov     [edi+8], eax
00401FA5|pop     esi
00401FA6|mov     [ebx], ebp
00401FA8|mov     eax, ebx
00401FAA|pop     ebp
00401FAB|retn    4
