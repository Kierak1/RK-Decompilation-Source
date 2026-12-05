0070EAA0|sub     esp, 8
0070EAA3|push    edi
0070EAA4|lea     eax, [esp+0Ch+var_4]
0070EAA8|push    eax
0070EAA9|lea     ecx, [esp+10h+hostlong]
0070EAAD|push    ecx
0070EAAE|push    offset a08x04x; "%08X%04X"
0070EAB3|push    edx; Buffer
0070EAB4|call    _sscanf
0070EAB9|mov     eax, [esp+1Ch+hostlong]
0070EABD|mov     edi, [esp+1Ch+var_4]
0070EAC1|add     esp, 10h
0070EAC4|push    eax; hostlong
0070EAC5|call    htonl
0070EACA|test    eax, eax
0070EACC|mov     [esp+0Ch+hostlong], eax
0070EAD0|jz      short loc_70EB07
0070EAD2|test    di, di
0070EAD5|jz      short loc_70EB07
0070EAD7|cmp     [esi+10Ch], eax
0070EADD|jnz     short loc_70EAE8
0070EADF|cmp     [esi+110h], di
0070EAE6|jz      short loc_70EB07
0070EAE8|mov     ecx, [esi+114h]
0070EAEE|push    ecx
0070EAEF|push    edi
0070EAF0|push    eax
0070EAF1|mov     [esi+10Ch], eax
0070EAF7|mov     [esi+110h], di
0070EAFE|call    dword ptr [esi+0A8h]
0070EB04|add     esp, 0Ch
0070EB07|pop     edi
0070EB08|add     esp, 8
0070EB0B|retn
