0070B370|mov     eax, [esp+arg_0]
0070B374|sub     esp, 70h
0070B377|push    ebp
0070B378|mov     ebp, [esp+74h+Source]
0070B37C|push    esi
0070B37D|push    eax; Source
0070B37E|mov     esi, ebx
0070B380|call    sub_70B400
0070B385|add     esp, 4
0070B388|test    eax, eax
0070B38A|jz      short loc_70B3D7
0070B38C|push    edi
0070B38D|lea     esi, [eax+40h]
0070B390|push    eax
0070B391|mov     eax, [ebx+1D7Ch]
0070B397|mov     ecx, 1Ch
0070B39C|lea     edi, [esp+80h+var_70]
0070B3A0|rep movsd
0070B3A2|call    sub_7012A0
0070B3A7|push    0; int
0070B3A9|push    ebp; Source
0070B3AA|mov     esi, ebx
0070B3AC|call    sub_70B190
0070B3B1|add     esp, 0Ch
0070B3B4|test    eax, eax
0070B3B6|jz      short loc_70B3D6
0070B3B8|lea     edi, [eax+40h]
0070B3BB|mov     eax, [esp+7Ch+arg_0]
0070B3C2|mov     ecx, 1Ch
0070B3C7|lea     esi, [esp+7Ch+var_70]
0070B3CB|rep movsd
0070B3CD|mov     ecx, ebp
0070B3CF|mov     esi, ebx
0070B3D1|call    sub_706D30
0070B3D6|pop     edi
0070B3D7|pop     esi
0070B3D8|pop     ebp
0070B3D9|add     esp, 70h
0070B3DC|retn
