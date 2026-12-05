00695CC0|mov     eax, dword_903B7C
00695CC5|mov     dl, [eax+7Ch]
00695CC8|test    dl, dl
00695CCA|jz      short loc_695CFB
00695CCC|mov     eax, [ecx+78h]
00695CCF|imul    eax, [edi+4]
00695CD3|cdq
00695CD4|idiv    dword ptr [ecx+70h]
00695CD7|push    ebx
00695CD8|push    esi
00695CD9|mov     esi, [ecx+74h]
00695CDC|mov     ebx, eax
00695CDE|mov     eax, [edi]
00695CE0|imul    ebx, esi
00695CE3|imul    eax, esi
00695CE6|cdq
00695CE7|idiv    dword ptr [ecx+6Ch]
00695CEA|mov     ecx, [ecx+54h]
00695CED|pop     esi
00695CEE|add     ebx, eax
00695CF0|cmp     word ptr [ecx+ebx*2], 0
00695CF5|pop     ebx
00695CF6|jz      short loc_695CFB
00695CF8|xor     al, al
00695CFA|retn
00695CFB|mov     al, 1
00695CFD|retn
