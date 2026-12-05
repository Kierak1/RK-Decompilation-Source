0044F3F0|push    0FFFFFFFFh
0044F3F2|push    offset SEH_727A70
0044F3F7|mov     eax, large fs:0
0044F3FD|push    eax
0044F3FE|mov     large fs:0, esp
0044F405|push    ecx
0044F406|push    esi
0044F407|mov     esi, ecx
0044F409|mov     ecx, [esi+0A8h]
0044F40F|test    ecx, ecx
0044F411|jz      short loc_44F423
0044F413|mov     eax, [ecx]
0044F415|push    1
0044F417|call    dword ptr [eax]
0044F419|mov     dword ptr [esi+0A8h], 0
0044F423|push    edi
0044F424|push    0D0h; Size
0044F429|call    ??2@YAPAXI@Z; operator new(uint)
0044F42E|mov     edi, eax
0044F430|add     esp, 4
0044F433|mov     [esp+18h+var_10], edi
0044F437|test    edi, edi
0044F439|mov     [esp+18h+var_4], 0
0044F441|jz      short loc_44F463
0044F443|mov     edx, [esi]
0044F445|mov     ecx, esi
0044F447|call    dword ptr [edx+0Ch]
0044F44A|mov     ecx, [esi+0B0h]
0044F450|add     eax, 8
0044F453|mov     eax, [eax+0Ch]
0044F456|push    1
0044F458|push    eax
0044F459|push    edi
0044F45A|mov     edx, esi
0044F45C|call    sub_44E5E0
0044F461|jmp     short loc_44F465
0044F463|xor     eax, eax
0044F465|mov     [esp+18h+var_4], 0FFFFFFFFh
0044F46D|mov     dl, [esi+28h]
0044F470|test    dl, dl
0044F472|lea     ecx, [esi+28h]
0044F475|mov     [esi+0A8h], eax
0044F47B|pop     edi
0044F47C|jz      short loc_44F49D
0044F47E|mov     edx, [eax]
0044F480|push    offset off_80A0A0; "List"
0044F485|push    0
0044F487|push    0
0044F489|push    ecx
0044F48A|mov     ecx, eax
0044F48C|call    dword ptr [edx+84h]
0044F492|mov     ecx, [esi+0A8h]
0044F498|mov     eax, [ecx]
0044F49A|call    dword ptr [eax+64h]
0044F49D|mov     ecx, [esp+14h+var_C]
0044F4A1|pop     esi
0044F4A2|mov     large fs:0, ecx
0044F4A9|add     esp, 10h
0044F4AC|retn
