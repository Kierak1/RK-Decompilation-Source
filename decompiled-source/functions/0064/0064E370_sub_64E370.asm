0064E370|push    0FFFFFFFFh
0064E372|push    offset SEH_7293C0
0064E377|mov     eax, large fs:0
0064E37D|push    eax
0064E37E|mov     large fs:0, esp
0064E385|sub     esp, 1Ch
0064E388|push    esi
0064E389|mov     esi, ecx
0064E38B|lea     eax, [esp+2Ch+var_28]
0064E38F|push    eax
0064E390|lea     ecx, [esi+0A4h]
0064E396|call    sub_64B9F0
0064E39B|mov     [esp+2Ch+var_4], 0
0064E3A3|cmp     dword ptr [eax+18h], 10h
0064E3A7|jb      short loc_64E3AE
0064E3A9|mov     eax, [eax+4]
0064E3AC|jmp     short loc_64E3B1
0064E3AE|add     eax, 4
0064E3B1|mov     edx, [esi]
0064E3B3|push    eax
0064E3B4|mov     ecx, esi
0064E3B6|call    dword ptr [edx+68h]
0064E3B9|cmp     [esp+2Ch+var_10], 10h
0064E3BE|jb      short loc_64E3CD
0064E3C0|mov     eax, [esp+2Ch+Block]
0064E3C4|push    eax; Block
0064E3C5|call    j__free
0064E3CA|add     esp, 4
0064E3CD|mov     eax, [esi+58h]
0064E3D0|mov     ecx, [esp+2Ch+var_C]
0064E3D4|pop     esi
0064E3D5|mov     large fs:0, ecx
0064E3DC|add     esp, 28h
0064E3DF|retn    4
