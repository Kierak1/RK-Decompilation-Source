0060DE50|mov     eax, large fs:0
0060DE56|push    0FFFFFFFFh
0060DE58|push    offset SEH_60DDC0
0060DE5D|push    eax
0060DE5E|mov     large fs:0, esp
0060DE65|push    esi
0060DE66|mov     esi, [esp+10h+arg_0]
0060DE6A|mov     dword ptr [esi], offset off_7D2990
0060DE70|lea     ecx, [esi+8]
0060DE73|xor     eax, eax
0060DE75|mov     word ptr [esi+4], 0FFFFh
0060DE7B|mov     [ecx+4], eax
0060DE7E|mov     [ecx+8], eax
0060DE81|mov     [ecx+0Ch], eax
0060DE84|mov     [esp+10h+var_4], eax
0060DE88|mov     eax, [esp+10h+arg_4]
0060DE8C|add     eax, 8
0060DE8F|call    sub_415B30
0060DE94|mov     eax, [esi+0Ch]
0060DE97|push    eax
0060DE98|lea     eax, [esp+14h+arg_0]
0060DE9C|call    sub_600720
0060DEA1|mov     ax, [eax]
0060DEA4|mov     ecx, [esp+14h+var_C]
0060DEA8|mov     [esi+4], ax
0060DEAC|add     esp, 4
0060DEAF|mov     eax, esi
0060DEB1|mov     large fs:0, ecx
0060DEB8|pop     esi
0060DEB9|add     esp, 0Ch
0060DEBC|retn    8
