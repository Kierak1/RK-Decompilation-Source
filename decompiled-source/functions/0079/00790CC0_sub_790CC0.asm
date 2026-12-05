00790CC0|mov     eax, [esp+8]
00790CC4|cmp     eax, 0Fh
00790CC7|jz      short loc_790CEC
00790CC9|cmp     eax, 12h
00790CCC|jz      short loc_790CDC
00790CCE|mov     eax, [esp+4]
00790CD2|mov     dword ptr [eax], offset sub_7829F0
00790CD8|or      eax, 0FFFFFFFFh
00790CDB|retn
00790CDC|mov     ecx, [esp+4]
00790CE0|mov     eax, 8
00790CE5|mov     dword ptr [ecx], offset loc_790E60
00790CEB|retn
00790CEC|xor     eax, eax
00790CEE|retn
