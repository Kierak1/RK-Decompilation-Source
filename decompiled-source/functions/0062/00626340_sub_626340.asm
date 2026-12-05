00626340|mov     eax, dword_90383C
00626345|sub     esp, 8
00626348|test    eax, eax
0062634A|push    esi
0062634B|jz      short loc_6263A3
0062634D|mov     ecx, [eax+118h]
00626353|test    ecx, ecx
00626355|jz      short loc_6263A3
00626357|mov     ecx, [eax+114h]
0062635D|mov     edx, [ecx]
0062635F|movzx   ecx, word ptr [edx+8]
00626363|mov     edx, dword_895128[ecx*4]
0062636A|test    edx, edx
0062636C|jz      short loc_6263A3
0062636E|mov     ecx, [eax+118h]
00626374|test    ecx, ecx
00626376|jnz     short loc_626385
00626378|xor     eax, eax
0062637A|mov     dx, [eax+8]
0062637E|mov     word ptr [esp+0Ch+var_8], dx
00626383|jmp     short loc_6263AA
00626385|mov     edx, [eax+114h]
0062638B|mov     eax, [edx]
0062638D|movzx   ecx, word ptr [eax+8]
00626391|mov     eax, dword_895128[ecx*4]
00626398|mov     dx, [eax+8]
0062639C|mov     word ptr [esp+0Ch+var_8], dx
006263A1|jmp     short loc_6263AA
006263A3|mov     word ptr [esp+0Ch+var_8], 0FFFFh
006263AA|mov     eax, [esp+0Ch+arg_0]
006263AE|mov     edx, [eax]
006263B0|mov     esi, [esp+0Ch+var_8]
006263B4|xor     ecx, ecx
006263B6|mov     [edx], esi
006263B8|mov     [edx+4], ecx
006263BB|add     dword ptr [eax], 8
006263BE|xor     eax, eax
006263C0|pop     esi
006263C1|add     esp, 8
006263C4|retn
