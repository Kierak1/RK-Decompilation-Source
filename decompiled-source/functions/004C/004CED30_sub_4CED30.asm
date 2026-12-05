004CED30|push    1Ch; Size
004CED32|call    ??2@YAPAXI@Z; operator new(uint)
004CED37|add     esp, 4
004CED3A|test    eax, eax
004CED3C|jz      short locret_4CED70
004CED3E|mov     ecx, [esp+arg_0]
004CED42|mov     edx, [esp+arg_4]
004CED46|mov     [eax], ecx
004CED48|mov     ecx, [esp+arg_8]
004CED4C|mov     [eax+4], edx
004CED4F|mov     [eax+8], ecx
004CED52|mov     ecx, [esi]
004CED54|lea     edx, [eax+0Ch]
004CED57|mov     [edx], ecx
004CED59|mov     ecx, [esi+4]
004CED5C|mov     [edx+4], ecx
004CED5F|mov     ecx, [esi+8]
004CED62|mov     [edx+8], ecx
004CED65|mov     dl, [esp+arg_C]
004CED69|mov     [eax+18h], dl
004CED6C|mov     byte ptr [eax+19h], 0
004CED70|retn    10h
