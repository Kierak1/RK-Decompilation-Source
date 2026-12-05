004F5930|xor     edx, edx
004F5932|cmp     ecx, edx
004F5934|jz      short loc_4F5944
004F5936|mov     dword ptr [eax+4], offset unk_7D55BC
004F593D|mov     dword ptr [eax+28h], offset off_7B7CD4
004F5944|mov     ecx, [eax+4]
004F5947|mov     dword ptr [eax], offset off_7B8638
004F594D|mov     ecx, [ecx+4]
004F5950|mov     dword ptr [ecx+eax+4], offset off_7B8630
004F5958|mov     ecx, [eax+4]
004F595B|mov     ecx, [ecx+4]
004F595E|push    esi
004F595F|lea     esi, [ecx-8]
004F5962|mov     [ecx+eax], esi
004F5965|mov     ecx, [eax+4]
004F5968|mov     dword ptr [eax], offset off_7C5628
004F596E|mov     ecx, [ecx+4]
004F5971|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
004F5979|mov     ecx, [eax+4]
004F597C|mov     ecx, [ecx+4]
004F597F|lea     esi, [ecx-24h]
004F5982|mov     [ecx+eax], esi
004F5985|mov     [eax+8], edx
004F5988|mov     [eax+0Ch], edx
004F598B|mov     [eax+10h], edx
004F598E|mov     [eax+14h], edx
004F5991|or      ecx, 0FFFFFFFFh
004F5994|mov     [eax+18h], edx
004F5997|mov     [eax+1Ch], ecx
004F599A|mov     [eax+20h], ecx
004F599D|pop     esi
004F599E|retn
