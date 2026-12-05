00554F80|mov     eax, [esp+arg_4]
00554F84|movzx   ecx, word ptr [eax]
00554F87|mov     ecx, dword_895128[ecx*4]
00554F8E|sub     esp, 8
00554F91|test    ecx, ecx
00554F93|jz      short loc_554F9C
00554F95|mov     eax, [eax+4]
00554F98|add     eax, ecx
00554F9A|jmp     short loc_554F9E
00554F9C|xor     eax, eax
00554F9E|push    esi
00554F9F|xor     ecx, ecx
00554FA1|test    eax, eax
00554FA3|push    edi
00554FA4|jz      short loc_554FB4
00554FA6|inc     dword ptr [eax+48h]
00554FA9|mov     dx, [eax+8]
00554FAD|mov     word ptr [esp+10h+var_8], dx
00554FB2|jmp     short loc_554FBB
00554FB4|mov     word ptr [esp+10h+var_8], 0FFFFh
00554FBB|mov     eax, [esp+10h+arg_0]
00554FBF|mov     edx, [eax]
00554FC1|mov     esi, [esp+10h+var_8]
00554FC5|mov     edi, dword_903AC8
00554FCB|mov     [edx], esi
00554FCD|mov     [edx+4], ecx
00554FD0|mov     ecx, [eax]
00554FD2|add     ecx, 8
00554FD5|mov     [eax], ecx
00554FD7|mov     esi, [edi+1Ch]
00554FDA|test    esi, esi
00554FDC|jz      short loc_554FE4
00554FDE|mov     edx, ecx
00554FE0|sub     edx, esi
00554FE2|jmp     short loc_554FE6
00554FE4|xor     edx, edx
00554FE6|mov     [ecx], dx
00554FE9|mov     word ptr [ecx+2], 20h ; ' '
00554FEF|mov     ecx, [eax]
00554FF1|mov     [edi+1Ch], ecx
00554FF4|mov     ecx, [eax]
00554FF6|add     ecx, 4
00554FF9|pop     edi
00554FFA|mov     [eax], ecx
00554FFC|xor     eax, eax
00554FFE|pop     esi
00554FFF|add     esp, 8
00555002|retn
