006BEF20|test    ecx, ecx
006BEF22|jz      short loc_6BEF32
006BEF24|mov     dword ptr [eax+4], offset unk_7B8928
006BEF2B|mov     dword ptr [eax+1Ch], offset off_7B7CD4
006BEF32|mov     ecx, [eax+4]
006BEF35|mov     dword ptr [eax], offset off_7DECE0
006BEF3B|mov     edx, [ecx+4]
006BEF3E|mov     dword ptr [edx+eax+4], offset off_7DECD8
006BEF46|mov     ecx, [eax+4]
006BEF49|mov     ecx, [ecx+4]
006BEF4C|lea     edx, [ecx-18h]
006BEF4F|mov     [ecx+eax], edx
006BEF52|mov     ecx, [esp+arg_0]
006BEF56|add     ecx, 8
006BEF59|push    esi
006BEF5A|mov     esi, [ecx]
006BEF5C|lea     edx, [eax+8]
006BEF5F|mov     [edx], esi
006BEF61|mov     esi, [ecx+4]
006BEF64|mov     [edx+4], esi
006BEF67|mov     esi, [ecx+8]
006BEF6A|mov     [edx+8], esi
006BEF6D|mov     ecx, [ecx+0Ch]
006BEF70|mov     [edx+0Ch], ecx
006BEF73|mov     edx, [eax+4]
006BEF76|mov     dword ptr [eax], offset off_7B7D08
006BEF7C|mov     ecx, [edx+4]
006BEF7F|mov     dword ptr [ecx+eax+4], offset off_7B7D00
006BEF87|mov     edx, [eax+4]
006BEF8A|mov     ecx, [edx+4]
006BEF8D|lea     edx, [ecx-18h]
006BEF90|mov     [ecx+eax], edx
006BEF93|pop     esi
006BEF94|retn    4
