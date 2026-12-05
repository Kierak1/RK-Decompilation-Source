006E5330|mov     eax, large fs:0
006E5336|push    0FFFFFFFFh
006E5338|push    offset SEH_6E5330
006E533D|push    eax
006E533E|mov     large fs:0, esp
006E5345|push    esi
006E5346|mov     esi, [esp+10h+arg_0]
006E534A|mov     dword ptr [esi], offset off_7E0548
006E5350|mov     [esp+10h+var_4], 0
006E5358|mov     eax, [esi+68h]
006E535B|test    eax, eax
006E535D|jz      short loc_6E5370
006E535F|push    eax; h
006E5360|call    ds:UnrealizeObject; GDI32
006E5366|mov     eax, [esi+68h]
006E5369|push    eax; ho
006E536A|call    ds:DeleteObject; GDI32
006E5370|mov     eax, [esi+60h]
006E5373|test    eax, eax
006E5375|jz      short loc_6E537E
006E5377|push    eax; hWnd
006E5378|call    ds:DestroyWindow; USER32
006E537E|mov     ecx, [esi+20h]
006E5381|test    ecx, ecx
006E5383|jz      short loc_6E5393
006E5385|mov     edx, [ecx]
006E5387|push    1
006E5389|call    dword ptr [edx+8]
006E538C|mov     dword ptr [esi+20h], 0
006E5393|mov     eax, [esi]
006E5395|push    0
006E5397|push    0
006E5399|push    0
006E539B|push    0A00h
006E53A0|mov     ecx, esi
006E53A2|call    dword ptr [eax+10h]
006E53A5|mov     eax, [esi+6Ch]
006E53A8|test    eax, eax
006E53AA|jz      short loc_6E53B3
006E53AC|push    eax; hCursor
006E53AD|call    ds:DestroyCursor; USER32
006E53B3|mov     ecx, esi
006E53B5|mov     [esp+10h+var_4], 0FFFFFFFFh
006E53BD|call    sub_6BFE00
006E53C2|mov     ecx, [esp+10h+var_C]
006E53C6|mov     large fs:0, ecx
006E53CD|pop     esi
006E53CE|add     esp, 0Ch
006E53D1|retn    4
