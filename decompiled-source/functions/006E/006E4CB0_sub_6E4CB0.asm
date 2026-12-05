006E4CB0|mov     eax, [esp+arg_0]
006E4CB4|push    esi
006E4CB5|mov     esi, ecx
006E4CB7|movsx   ecx, word ptr [eax]
006E4CBA|movsx   eax, word ptr [eax+2]
006E4CBE|push    eax
006E4CBF|push    ecx; Point
006E4CC0|call    ds:WindowFromPoint; USER32
006E4CC6|mov     edx, [esi]
006E4CC8|push    eax
006E4CC9|mov     ecx, esi
006E4CCB|call    dword ptr [edx+6Ch]
006E4CCE|pop     esi
006E4CCF|retn    4
