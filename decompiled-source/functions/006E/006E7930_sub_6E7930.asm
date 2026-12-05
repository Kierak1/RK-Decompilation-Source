006E7930|xor     edx, edx
006E7932|mov     [eax+24h], edx
006E7935|mov     [eax+28h], edx
006E7938|mov     [eax+4], edx
006E793B|mov     [eax+8], edx
006E793E|mov     [eax+0Ch], edx
006E7941|mov     [eax+10h], edx
006E7944|mov     edx, [esp+arg_0]
006E7948|push    ebx
006E7949|push    esi
006E794A|mov     dword ptr [eax], offset off_7E0630
006E7950|mov     [eax+2Ch], edx
006E7953|movsx   edx, word ptr [ecx]
006E7956|movsx   esi, word ptr [ecx+2]
006E795A|push    edi
006E795B|movsx   edi, word ptr [ecx+4]
006E795F|movsx   ecx, word ptr [ecx+6]
006E7963|lea     ebx, [eax+14h]
006E7966|mov     [ebx], edx
006E7968|mov     [ebx+4], esi
006E796B|mov     [eax+4], edx
006E796E|mov     [eax+8], esi
006E7971|mov     [ebx+8], edi
006E7974|mov     [eax+0Ch], edi
006E7977|pop     edi
006E7978|pop     esi
006E7979|mov     [ebx+0Ch], ecx
006E797C|mov     [eax+10h], ecx
006E797F|pop     ebx
006E7980|retn    4
