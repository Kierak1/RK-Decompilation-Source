00643D70|push    ebp
00643D71|mov     ebp, [esp+4+arg_0]
00643D75|push    esi
00643D76|mov     esi, [ebx+4]
00643D79|push    edi
00643D7A|mov     edi, [ebx]
00643D7C|mov     ecx, edi
00643D7E|mov     eax, esi
00643D80|imul    ecx, edi
00643D83|imul    eax, esi
00643D86|add     ecx, eax
00643D88|imul    ecx, 2710h
00643D8E|call    sub_6019C0
00643D93|mov     ecx, eax
00643D95|mov     eax, 51EB851Fh
00643D9A|mul     ecx
00643D9C|mov     ecx, edx
00643D9E|shr     ecx, 5
00643DA1|test    ecx, ecx
00643DA3|jle     short loc_643DBC
00643DA5|imul    edi, ebp
00643DA8|imul    esi, ebp
00643DAB|mov     eax, edi
00643DAD|cdq
00643DAE|idiv    ecx
00643DB0|mov     edi, eax
00643DB2|mov     eax, esi
00643DB4|cdq
00643DB5|idiv    ecx
00643DB7|mov     [ebx], edi
00643DB9|mov     [ebx+4], eax
00643DBC|pop     edi
00643DBD|pop     esi
00643DBE|pop     ebp
00643DBF|retn
