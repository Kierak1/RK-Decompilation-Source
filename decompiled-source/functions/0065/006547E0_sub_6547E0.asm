006547E0|movsx   edx, word ptr [ecx+12h]
006547E4|movsx   eax, word ptr [ecx+10h]
006547E8|mov     ecx, [ecx+5Ch]
006547EB|push    esi
006547EC|mov     esi, [ecx]
006547EE|push    0
006547F0|push    edx
006547F1|push    eax
006547F2|mov     eax, [esp+10h+arg_0]
006547F6|push    eax
006547F7|call    dword ptr [esi+60h]
006547FA|pop     esi
006547FB|retn    8
