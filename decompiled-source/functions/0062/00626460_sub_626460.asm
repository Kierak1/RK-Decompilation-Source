00626460|mov     eax, dword_90383C
00626465|sub     esp, 8
00626468|test    eax, eax
0062646A|push    esi
0062646B|jz      short loc_6264CC
0062646D|mov     ecx, [eax+118h]
00626473|test    ecx, ecx
00626475|jz      short loc_6264CC
00626477|mov     ecx, [eax+114h]
0062647D|mov     edx, [ecx]
0062647F|movzx   ecx, word ptr [edx+8]
00626483|mov     ecx, dword_895128[ecx*4]
0062648A|test    ecx, ecx
0062648C|jz      short loc_6264CC
0062648E|test    dword ptr [ecx+2Ch], 800000h
00626495|jz      short loc_6264CC
00626497|mov     ecx, [eax+118h]
0062649D|test    ecx, ecx
0062649F|jnz     short loc_6264AE
006264A1|xor     eax, eax
006264A3|mov     dx, [eax+8]
006264A7|mov     word ptr [esp+0Ch+var_8], dx
006264AC|jmp     short loc_6264D3
006264AE|mov     edx, [eax+114h]
006264B4|mov     eax, [edx]
006264B6|movzx   ecx, word ptr [eax+8]
006264BA|mov     eax, dword_895128[ecx*4]
006264C1|mov     dx, [eax+8]
006264C5|mov     word ptr [esp+0Ch+var_8], dx
006264CA|jmp     short loc_6264D3
006264CC|mov     word ptr [esp+0Ch+var_8], 0FFFFh
006264D3|mov     eax, [esp+0Ch+arg_0]
006264D7|mov     edx, [eax]
006264D9|mov     esi, [esp+0Ch+var_8]
006264DD|xor     ecx, ecx
006264DF|mov     [edx], esi
006264E1|mov     [edx+4], ecx
006264E4|add     dword ptr [eax], 8
006264E7|xor     eax, eax
006264E9|pop     esi
006264EA|add     esp, 8
006264ED|retn
