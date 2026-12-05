006263D0|mov     eax, dword_90383C
006263D5|sub     esp, 8
006263D8|test    eax, eax
006263DA|push    esi
006263DB|jz      short loc_62643C
006263DD|mov     ecx, [eax+118h]
006263E3|test    ecx, ecx
006263E5|jz      short loc_62643C
006263E7|mov     ecx, [eax+114h]
006263ED|mov     edx, [ecx]
006263EF|movzx   ecx, word ptr [edx+8]
006263F3|mov     ecx, dword_895128[ecx*4]
006263FA|test    ecx, ecx
006263FC|jz      short loc_62643C
006263FE|test    dword ptr [ecx+2Ch], 400000h
00626405|jz      short loc_62643C
00626407|mov     ecx, [eax+118h]
0062640D|test    ecx, ecx
0062640F|jnz     short loc_62641E
00626411|xor     eax, eax
00626413|mov     dx, [eax+8]
00626417|mov     word ptr [esp+0Ch+var_8], dx
0062641C|jmp     short loc_626443
0062641E|mov     edx, [eax+114h]
00626424|mov     eax, [edx]
00626426|movzx   ecx, word ptr [eax+8]
0062642A|mov     eax, dword_895128[ecx*4]
00626431|mov     dx, [eax+8]
00626435|mov     word ptr [esp+0Ch+var_8], dx
0062643A|jmp     short loc_626443
0062643C|mov     word ptr [esp+0Ch+var_8], 0FFFFh
00626443|mov     eax, [esp+0Ch+arg_0]
00626447|mov     edx, [eax]
00626449|mov     esi, [esp+0Ch+var_8]
0062644D|xor     ecx, ecx
0062644F|mov     [edx], esi
00626451|mov     [edx+4], ecx
00626454|add     dword ptr [eax], 8
00626457|xor     eax, eax
00626459|pop     esi
0062645A|add     esp, 8
0062645D|retn
