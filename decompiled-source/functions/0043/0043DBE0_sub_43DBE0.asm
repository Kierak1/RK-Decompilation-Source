0043DBE0|cmp     ecx, edx
0043DBE2|jz      short locret_43DC1A
0043DBE4|push    ebx
0043DBE5|push    esi
0043DBE6|push    edi
0043DBE7|mov     esi, ecx
0043DBE9|mov     ebx, [esi]
0043DBEB|mov     edi, eax
0043DBED|mov     [edi], ebx
0043DBEF|mov     ebx, [esi+4]
0043DBF2|mov     [edi+4], ebx
0043DBF5|mov     ebx, [esi+8]
0043DBF8|mov     [edi+8], ebx
0043DBFB|mov     ebx, [esi+0Ch]
0043DBFE|mov     [edi+0Ch], ebx
0043DC01|mov     ebx, [esi+10h]
0043DC04|mov     [edi+10h], ebx
0043DC07|mov     esi, [esi+14h]
0043DC0A|add     ecx, 18h
0043DC0D|add     eax, 18h
0043DC10|cmp     ecx, edx
0043DC12|mov     [edi+14h], esi
0043DC15|jnz     short loc_43DBE7
0043DC17|pop     edi
0043DC18|pop     esi
0043DC19|pop     ebx
0043DC1A|retn
