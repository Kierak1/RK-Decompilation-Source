006CF360|mov     eax, large fs:0
006CF366|push    0FFFFFFFFh
006CF368|push    offset SEH_6D1AE0
006CF36D|push    eax
006CF36E|mov     large fs:0, esp
006CF375|push    esi
006CF376|mov     esi, [esp+10h+arg_0]
006CF37A|mov     eax, [esi+4]
006CF37D|mov     dword ptr [esi], offset off_7DF6B0
006CF383|mov     ecx, [eax+4]
006CF386|mov     dword ptr [ecx+esi+4], offset off_7DF6A8
006CF38E|mov     edx, [esi+4]
006CF391|mov     eax, [edx+4]
006CF394|lea     ecx, [eax-2C8h]
006CF39A|mov     [eax+esi], ecx
006CF39D|mov     [esp+10h+var_4], 0
006CF3A5|mov     al, [esi+0C4h]
006CF3AB|test    al, al
006CF3AD|jz      short loc_6CF3BF
006CF3AF|mov     ecx, [esi+0ACh]
006CF3B5|test    ecx, ecx
006CF3B7|jz      short loc_6CF3BF
006CF3B9|mov     edx, [ecx]
006CF3BB|push    1
006CF3BD|call    dword ptr [edx]
006CF3BF|push    esi
006CF3C0|mov     [esp+14h+var_4], 0FFFFFFFFh
006CF3C8|call    sub_6D0210
006CF3CD|mov     ecx, [esp+10h+var_C]
006CF3D1|mov     large fs:0, ecx
006CF3D8|pop     esi
006CF3D9|add     esp, 0Ch
006CF3DC|retn    4
