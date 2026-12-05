006CF3E0|push    esi
006CF3E1|mov     esi, ecx
006CF3E3|mov     eax, [esi+80h]
006CF3E9|test    eax, eax
006CF3EB|jnz     short loc_6CF3F7
006CF3ED|mov     eax, [esi+0B4h]
006CF3F3|test    eax, eax
006CF3F5|jz      short loc_6CF440
006CF3F7|mov     eax, [esi+68h]
006CF3FA|test    eax, eax
006CF3FC|jz      short loc_6CF440
006CF3FE|mov     eax, [esi+64h]
006CF401|test    eax, eax
006CF403|jz      short loc_6CF440
006CF405|mov     eax, [esi+6Ch]
006CF408|test    eax, eax
006CF40A|jz      short loc_6CF440
006CF40C|push    edi
006CF40D|mov     edi, [esp+8+arg_0]
006CF411|cmp     dword ptr [edi+10h], 2DFBDFBh
006CF418|jnz     short loc_6CF433
006CF41A|mov     ecx, [esi+0ACh]
006CF420|mov     dword ptr [esi+78h], 0
006CF427|mov     eax, [ecx]
006CF429|call    dword ptr [eax+64h]
006CF42C|mov     al, 1
006CF42E|call    sub_6CF5D0
006CF433|push    edi
006CF434|mov     ecx, esi
006CF436|call    sub_6D0350
006CF43B|pop     edi
006CF43C|pop     esi
006CF43D|retn    4
006CF440|mov     ecx, [esp+4+arg_0]
006CF444|push    ecx
006CF445|mov     ecx, esi
006CF447|call    sub_6D0350
006CF44C|pop     esi
006CF44D|retn    4
