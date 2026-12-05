006D0FA0|test    eax, eax
006D0FA2|jz      short loc_6D0FB5
006D0FA4|mov     dword ptr [esi+4], offset unk_7CA3D8
006D0FAB|mov     dword ptr [esi+90h], offset off_7B7CD4
006D0FB5|mov     eax, [esp+arg_8]
006D0FB9|push    0
006D0FBB|push    eax
006D0FBC|push    ecx
006D0FBD|mov     ecx, [esp+0Ch+arg_0]
006D0FC1|push    edx
006D0FC2|mov     edx, [esp+10h+arg_4]
006D0FC6|push    esi
006D0FC7|xor     eax, eax
006D0FC9|call    sub_6D0150
006D0FCE|mov     eax, [esi+4]
006D0FD1|mov     dword ptr [esi], offset off_7DF858
006D0FD7|mov     ecx, [eax+4]
006D0FDA|mov     dword ptr [ecx+esi+4], offset off_7DF850
006D0FE2|mov     edx, [esi+4]
006D0FE5|mov     eax, [edx+4]
006D0FE8|lea     ecx, [eax-8Ch]
006D0FEE|mov     [eax+esi], ecx
006D0FF1|mov     word ptr [esi+5Ch], 0
006D0FF7|mov     word ptr [esi+66h], 0
006D0FFD|mov     eax, esi
006D0FFF|retn    0Ch
