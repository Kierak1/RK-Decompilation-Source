00702C60|push    ebx
00702C61|mov     ebx, [esp+4+arg_0]
00702C65|push    esi
00702C66|mov     esi, [esp+8+arg_4]
00702C6A|mov     eax, [esi]
00702C6C|mov     [ebx], eax
00702C6E|mov     ecx, [esi+4]
00702C71|mov     [ebx+4], ecx
00702C74|mov     edx, [esi+0Ch]
00702C77|mov     [ebx+0Ch], edx
00702C7A|mov     eax, [esi+10h]
00702C7D|mov     [ebx+10h], eax
00702C80|mov     ecx, [esi+14h]
00702C83|mov     [ebx+14h], ecx
00702C86|mov     edx, [esi+18h]
00702C89|push    edi
00702C8A|mov     [ebx+18h], edx
00702C8D|mov     edi, [esi+8]
00702C90|test    edi, edi
00702C92|jz      short loc_702CAB
00702C94|call    sub_702070
00702C99|mov     [ebx+8], eax
00702C9C|mov     ecx, [esi+8]
00702C9F|test    ecx, ecx
00702CA1|jz      short loc_702CB2
00702CA3|test    eax, eax
00702CA5|jnz     short loc_702CB2
00702CA7|pop     edi
00702CA8|pop     esi
00702CA9|pop     ebx
00702CAA|retn
00702CAB|mov     dword ptr [ebx+8], 0
00702CB2|pop     edi
00702CB3|pop     esi
00702CB4|mov     eax, 1
00702CB9|pop     ebx
00702CBA|retn
