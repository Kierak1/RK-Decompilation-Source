006A4E60|push    0FFFFFFFFh
006A4E62|push    offset SEH_6802E0
006A4E67|mov     eax, large fs:0
006A4E6D|push    eax
006A4E6E|mov     large fs:0, esp
006A4E75|sub     esp, 0Ch
006A4E78|push    ebx
006A4E79|push    esi
006A4E7A|push    edi
006A4E7B|push    118h; Size
006A4E80|call    ??2@YAPAXI@Z; operator new(uint)
006A4E85|add     esp, 4
006A4E88|mov     [esp+24h+var_18], eax
006A4E8C|test    eax, eax
006A4E8E|mov     ebx, [esp+24h+arg_0]
006A4E92|mov     [esp+24h+var_4], 0
006A4E9A|jz      short loc_6A4EB0
006A4E9C|mov     ecx, [ebx+110h]
006A4EA2|push    ecx
006A4EA3|lea     edi, [ebx+8]
006A4EA6|push    eax
006A4EA7|call    sub_6A4D20
006A4EAC|mov     esi, eax
006A4EAE|jmp     short loc_6A4EB2
006A4EB0|xor     esi, esi
006A4EB2|mov     [esp+24h+var_4], 0FFFFFFFFh
006A4EBA|mov     edx, [esi]
006A4EBC|push    esi
006A4EBD|call    dword ptr [edx+4]
006A4EC0|mov     eax, [ebx+10Ch]
006A4EC6|mov     edx, [esi]
006A4EC8|xor     ecx, ecx
006A4ECA|lea     edi, [esp+24h+var_14]
006A4ECE|push    edi
006A4ECF|push    ecx
006A4ED0|push    ecx
006A4ED1|push    eax
006A4ED2|push    esi
006A4ED3|call    dword ptr [edx+14h]
006A4ED6|mov     eax, [esp+24h+arg_4]
006A4EDA|mov     ecx, [esp+24h+var_C]
006A4EDE|mov     [eax], esi
006A4EE0|pop     edi
006A4EE1|pop     esi
006A4EE2|xor     eax, eax
006A4EE4|pop     ebx
006A4EE5|mov     large fs:0, ecx
006A4EEC|add     esp, 18h
006A4EEF|retn    8
