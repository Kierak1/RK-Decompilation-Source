005EAEC0|mov     ecx, [esp+arg_4]
005EAEC4|push    esi
005EAEC5|mov     esi, [esp+4+arg_0]
005EAEC9|sub     ecx, esi
005EAECB|sar     ecx, 2
005EAECE|test    ecx, ecx
005EAED0|jle     short loc_5EAEF5
005EAED2|push    edi
005EAED3|mov     edi, [eax]
005EAED5|mov     eax, ecx
005EAED7|cdq
005EAED8|sub     eax, edx
005EAEDA|sar     eax, 1
005EAEDC|cmp     [esi+eax*4], edi
005EAEDF|jge     short loc_5EAEEE
005EAEE1|or      edx, 0FFFFFFFFh
005EAEE4|sub     edx, eax
005EAEE6|lea     esi, [esi+eax*4+4]
005EAEEA|add     ecx, edx
005EAEEC|jmp     short loc_5EAEF0
005EAEEE|mov     ecx, eax
005EAEF0|test    ecx, ecx
005EAEF2|jg      short loc_5EAED5
005EAEF4|pop     edi
005EAEF5|mov     [ebx], esi
005EAEF7|mov     eax, ebx
005EAEF9|pop     esi
005EAEFA|retn
