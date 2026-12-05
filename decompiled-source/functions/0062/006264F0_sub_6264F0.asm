006264F0|mov     eax, dword_90383C
006264F5|mov     ecx, [eax+118h]
006264FB|test    ecx, ecx
006264FD|jz      short loc_626561
006264FF|mov     ecx, [eax+114h]
00626505|mov     edx, [ecx]
00626507|movzx   ecx, word ptr [edx+8]
0062650B|mov     ecx, dword_895128[ecx*4]
00626512|test    ecx, ecx
00626514|jz      short loc_626561
00626516|push    esi
00626517|mov     esi, [ecx+2Ch]
0062651A|mov     edx, 400000h
0062651F|test    edx, esi
00626521|pop     esi
00626522|jz      short loc_626561
00626524|mov     ecx, [eax+118h]
0062652A|test    ecx, ecx
0062652C|jz      short loc_62654A
0062652E|mov     eax, [eax+114h]
00626534|mov     ecx, [eax]
00626536|movzx   eax, word ptr [ecx+8]
0062653A|mov     eax, dword_895128[eax*4]
00626541|test    eax, eax
00626543|jz      short loc_62654A
00626545|test    [eax+2Ch], edx
00626548|jnz     short loc_62654C
0062654A|xor     eax, eax
0062654C|movzx   ecx, word ptr [eax+370h]
00626553|mov     eax, [esp+arg_0]
00626557|mov     edx, [eax]
00626559|mov     [edx], ecx
0062655B|add     dword ptr [eax], 4
0062655E|xor     eax, eax
00626560|retn
00626561|mov     eax, [esp+arg_0]
00626565|mov     ecx, [eax]
00626567|mov     dword ptr [ecx], 0
0062656D|add     dword ptr [eax], 4
00626570|xor     eax, eax
00626572|retn
