007509E8|push    ebp
007509E9|mov     ebp, esp
007509EB|push    ebx
007509EC|mov     ebx, [ebp+arg_0]
007509EF|push    esi
007509F0|mov     esi, [ebx+188h]
007509F6|push    edi
007509F7|lea     edi, [esi+18h]
007509FA|cmp     dword ptr [edi], 0
007509FD|jnz     short loc_750A17
007509FF|mov     eax, [ebx+4]
00750A02|push    1
00750A04|push    dword ptr [esi+10h]
00750A07|push    dword ptr [esi+14h]
00750A0A|push    dword ptr [esi+8]
00750A0D|push    ebx
00750A0E|call    dword ptr [eax+1Ch]
00750A11|add     esp, 14h
00750A14|mov     [esi+0Ch], eax
00750A17|push    dword ptr [esi+10h]
00750A1A|mov     eax, [edi]
00750A1C|push    edi
00750A1D|push    dword ptr [esi+0Ch]
00750A20|mov     [ebp+arg_0], eax
00750A23|push    [ebp+arg_C]
00750A26|mov     eax, [ebx+19Ch]
00750A2C|push    [ebp+arg_8]
00750A2F|push    [ebp+arg_4]
00750A32|push    ebx
00750A33|call    dword ptr [eax+4]
00750A36|mov     eax, [edi]
00750A38|mov     ecx, [ebp+arg_0]
00750A3B|add     esp, 1Ch
00750A3E|cmp     eax, ecx
00750A40|jbe     short loc_750A66
00750A42|mov     edx, [ebx+1A4h]
00750A48|sub     eax, ecx
00750A4A|push    eax
00750A4B|mov     [ebp+arg_0], eax
00750A4E|mov     eax, [esi+0Ch]
00750A51|push    0
00750A53|lea     eax, [eax+ecx*4]
00750A56|push    eax
00750A57|push    ebx
00750A58|call    dword ptr [edx+4]
00750A5B|mov     eax, [ebp+arg_14]
00750A5E|mov     ecx, [ebp+arg_0]
00750A61|add     esp, 10h
00750A64|add     [eax], ecx
00750A66|mov     eax, [esi+10h]
00750A69|cmp     [edi], eax
00750A6B|jb      short loc_750A73
00750A6D|add     [esi+14h], eax
00750A70|and     dword ptr [edi], 0
00750A73|pop     edi
00750A74|pop     esi
00750A75|pop     ebx
00750A76|pop     ebp
00750A77|retn
