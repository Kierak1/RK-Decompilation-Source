005C80E0|movsx   edx, word ptr [ecx+12h]
005C80E4|movsx   ecx, word ptr [ecx+10h]
005C80E8|mov     eax, [esp+arg_0]
005C80EC|dec     ecx
005C80ED|dec     edx
005C80EE|mov     dword ptr [eax], 0
005C80F4|mov     dword ptr [eax+4], 0
005C80FB|mov     [eax+8], ecx
005C80FE|mov     [eax+0Ch], edx
005C8101|retn    4
