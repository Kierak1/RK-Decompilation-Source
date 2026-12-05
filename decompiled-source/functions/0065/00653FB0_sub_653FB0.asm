00653FB0|push    esi
00653FB1|mov     esi, ecx
00653FB3|mov     ecx, [esi+5Ch]
00653FB6|mov     eax, [ecx]
00653FB8|call    dword ptr [eax+38h]
00653FBB|mov     ecx, eax
00653FBD|dec     ecx
00653FBE|imul    ecx, [esi+60h]
00653FC2|mov     eax, 10624DD3h
00653FC7|imul    ecx
00653FC9|mov     ecx, [esi+5Ch]
00653FCC|sar     edx, 6
00653FCF|mov     eax, edx
00653FD1|shr     eax, 1Fh
00653FD4|add     eax, edx
00653FD6|mov     edx, [ecx]
00653FD8|push    eax
00653FD9|call    dword ptr [edx+24h]
00653FDC|movsx   edx, word ptr [esi+12h]
00653FE0|movsx   eax, word ptr [esi+10h]
00653FE4|mov     ecx, [esi+5Ch]
00653FE7|mov     esi, [ecx]
00653FE9|push    0
00653FEB|push    edx
00653FEC|push    eax
00653FED|mov     eax, [esp+10h+arg_0]
00653FF1|push    eax
00653FF2|call    dword ptr [esi+60h]
00653FF5|pop     esi
00653FF6|retn    8
