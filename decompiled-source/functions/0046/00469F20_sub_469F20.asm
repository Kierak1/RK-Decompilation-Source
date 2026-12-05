00469F20|mov     eax, large fs:0
00469F26|push    0FFFFFFFFh
00469F28|push    offset SEH_693DF0
00469F2D|push    eax
00469F2E|mov     eax, [esp+0Ch+arg_10]
00469F32|mov     large fs:0, esp
00469F39|push    ebx
00469F3A|push    esi
00469F3B|mov     esi, [esp+14h+arg_0]
00469F3F|push    edi
00469F40|xor     edi, edi
00469F42|cmp     eax, edi
00469F44|jz      short loc_469F57
00469F46|mov     dword ptr [esi+4], offset unk_7C4FD8
00469F4D|mov     dword ptr [esi+80h], offset off_7B7CD4
00469F57|mov     ecx, dword_903B04
00469F5D|push    edi
00469F5E|push    2
00469F60|push    esi
00469F61|xor     edx, edx
00469F63|call    sub_6D0660
00469F68|mov     eax, [esi+4]
00469F6B|mov     dword ptr [esi], offset off_7D8248
00469F71|mov     ecx, [eax+4]
00469F74|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00469F7C|mov     edx, [esi+4]
00469F7F|mov     eax, [edx+4]
00469F82|lea     ecx, [eax-64h]
00469F85|mov     [eax+esi], ecx
00469F88|mov     [esi+60h], edi
00469F8B|mov     [esp+18h+var_4], edi
00469F8F|mov     edx, [esi+4]
00469F92|mov     dword ptr [esi], offset off_7BCD10
00469F98|mov     eax, [edx+4]
00469F9B|mov     dword ptr [eax+esi+4], offset off_7BCD08
00469FA3|mov     ecx, [esi+4]
00469FA6|mov     eax, [ecx+4]
00469FA9|mov     ecx, [esp+18h+arg_8]
00469FAD|lea     edx, [eax-7Ch]
00469FB0|mov     [eax+esi], edx
00469FB3|mov     dl, byte ptr [esp+18h+arg_C]
00469FB7|mov     eax, [esp+18h+arg_4]
00469FBB|mov     [esi+64h], eax
00469FBE|mov     [esi+68h], ecx
00469FC1|mov     [esi+6Ch], dl
00469FC4|mov     edi, dword_A6EF24
00469FCA|mov     ecx, [edi+4]
00469FCD|lea     eax, [esp+18h+arg_C]
00469FD1|push    eax
00469FD2|push    ecx
00469FD3|push    edi
00469FD4|mov     [esp+24h+arg_C], esi
00469FD8|call    sub_444C10
00469FDD|mov     ecx, 1
00469FE2|mov     edx, offset unk_A6EF20
00469FE7|mov     ebx, eax
00469FE9|call    sub_697A80
00469FEE|mov     ecx, [esp+18h+var_C]
00469FF2|mov     [edi+4], ebx
00469FF5|mov     edx, [ebx+4]
00469FF8|mov     [edx], ebx
00469FFA|pop     edi
00469FFB|mov     dword ptr [esi+70h], 1
0046A002|mov     dword ptr [esi+74h], 2
0046A009|mov     dword ptr [esi+78h], 1
0046A010|mov     eax, esi
0046A012|pop     esi
0046A013|mov     large fs:0, ecx
0046A01A|pop     ebx
0046A01B|add     esp, 0Ch
0046A01E|retn    14h
