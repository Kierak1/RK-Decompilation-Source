00565C60|push    0FFFFFFFFh
00565C62|push    offset SEH_727A70
00565C67|mov     eax, large fs:0
00565C6D|push    eax
00565C6E|mov     large fs:0, esp
00565C75|push    ecx
00565C76|push    ebx
00565C77|push    esi
00565C78|push    0D40h; Size
00565C7D|mov     esi, ecx
00565C7F|call    ??2@YAPAXI@Z; operator new(uint)
00565C84|add     esp, 4
00565C87|mov     [esp+18h+var_10], eax
00565C8B|xor     ebx, ebx
00565C8D|cmp     eax, ebx
00565C8F|mov     [esp+18h+var_4], ebx
00565C93|jz      short loc_565C9F
00565C95|push    1
00565C97|push    eax
00565C98|call    sub_565B60
00565C9D|mov     ebx, eax
00565C9F|push    esi
00565CA0|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00565CA8|call    sub_565A70
00565CAD|mov     eax, [esi+0D20h]
00565CB3|mov     [ebx+0D20h], eax
00565CB9|mov     ecx, [esi+0D24h]
00565CBF|mov     [ebx+0D24h], ecx
00565CC5|mov     dl, [esi+0D28h]
00565CCB|mov     ecx, [esp+18h+var_C]
00565CCF|mov     [ebx+0D28h], dl
00565CD5|pop     esi
00565CD6|mov     eax, ebx
00565CD8|pop     ebx
00565CD9|mov     large fs:0, ecx
00565CE0|add     esp, 10h
00565CE3|retn
