00620090|test    eax, eax
00620092|push    esi
00620093|mov     esi, edx
00620095|jz      short loc_6200A5
00620097|mov     dword ptr [esi+4], offset unk_7D55BC
0062009E|mov     dword ptr [esi+28h], offset off_7B7CD4
006200A5|mov     eax, [esp+4+arg_8]
006200A9|push    eax
006200AA|push    ecx
006200AB|xor     eax, eax
006200AD|call    sub_440800
006200B2|mov     edx, [esi+4]
006200B5|mov     dword ptr [esi], offset off_7D27F8
006200BB|mov     eax, [edx+4]
006200BE|mov     dword ptr [eax+esi+4], offset off_7C3904
006200C6|mov     ecx, [esi+4]
006200C9|mov     eax, [ecx+4]
006200CC|lea     edx, [eax-1Ch]
006200CF|mov     [eax+esi], edx
006200D2|mov     ecx, [esi+4]
006200D5|mov     eax, [esp+4+arg_0]
006200D9|mov     [esi+18h], eax
006200DC|mov     dword ptr [esi+0Ch], 0
006200E3|mov     dword ptr [esi+14h], 0
006200EA|mov     dword ptr [esi+10h], 0
006200F1|mov     dword ptr [esi], offset off_7D2494
006200F7|mov     edx, [ecx+4]
006200FA|mov     dword ptr [edx+esi+4], offset off_7D248C
00620102|mov     eax, [esi+4]
00620105|mov     eax, [eax+4]
00620108|mov     dl, [esp+4+arg_4]
0062010C|lea     ecx, [eax-24h]
0062010F|mov     [eax+esi], ecx
00620112|mov     [esi+20h], dl
00620115|mov     eax, esi
00620117|pop     esi
00620118|retn    0Ch
