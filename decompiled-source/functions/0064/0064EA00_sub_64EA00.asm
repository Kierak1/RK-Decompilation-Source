0064EA00|push    esi
0064EA01|mov     esi, [esp+4+arg_4]
0064EA05|cmp     dword ptr [esi], 0
0064EA08|jz      short loc_64EA1F
0064EA0A|call    sub_6B4E90
0064EA0F|mov     ecx, [esi]
0064EA11|mov     edx, [eax]
0064EA13|push    ecx
0064EA14|mov     ecx, eax
0064EA16|call    dword ptr [edx+0Ch]
0064EA19|mov     dword ptr [esi], 0
0064EA1F|mov     esi, [esi+0Ch]
0064EA22|test    esi, esi
0064EA24|jz      short loc_64EA33
0064EA26|call    sub_6B4E90
0064EA2B|mov     edx, [eax]
0064EA2D|push    esi
0064EA2E|mov     ecx, eax
0064EA30|call    dword ptr [edx+0Ch]
0064EA33|pop     esi
0064EA34|retn
