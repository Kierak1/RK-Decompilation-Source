00616AA0|mov     eax, [esp+arg_0]
00616AA4|mov     ecx, [eax]
00616AA6|dec     ecx
00616AA7|mov     [eax], ecx
00616AA9|mov     dl, [ecx]
00616AAB|dec     ecx
00616AAC|mov     [eax], ecx
00616AAE|cmp     byte ptr [ecx], 0
00616AB1|jz      short loc_616AC5
00616AB3|test    dl, dl
00616AB5|jz      short loc_616AC5
00616AB7|mov     dl, 1
00616AB9|test    dl, dl
00616ABB|setnz   dl
00616ABE|mov     [ecx], dl
00616AC0|inc     dword ptr [eax]
00616AC2|xor     eax, eax
00616AC4|retn
00616AC5|xor     dl, dl
00616AC7|test    dl, dl
00616AC9|setnz   dl
00616ACC|mov     [ecx], dl
00616ACE|inc     dword ptr [eax]
00616AD0|xor     eax, eax
00616AD2|retn
