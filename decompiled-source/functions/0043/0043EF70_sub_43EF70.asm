0043EF70|mov     eax, large fs:0
0043EF76|push    0FFFFFFFFh
0043EF78|push    offset SEH_726CE0
0043EF7D|push    eax
0043EF7E|mov     large fs:0, esp
0043EF85|xor     eax, eax
0043EF87|mov     [esp+0Ch+var_4], eax
0043EF8B|mov     edx, [esp+0Ch+Block]
0043EF8F|mov     [esi+4], eax
0043EF92|cmp     [esp+0Ch+arg_18], 10h
0043EF97|mov     dword ptr [esi], 0FFFFFFFFh
0043EF9D|jnb     short loc_43EFA3
0043EF9F|lea     edx, [esp+0Ch+Block]
0043EFA3|mov     ecx, dword_86C708
0043EFA9|call    sub_417320
0043EFAE|mov     [esi+8], eax
0043EFB1|cmp     [esp+0Ch+arg_18], 10h
0043EFB6|jb      short loc_43EFC5
0043EFB8|mov     eax, [esp+0Ch+Block]
0043EFBC|push    eax; Block
0043EFBD|call    j__free
0043EFC2|add     esp, 4
0043EFC5|mov     ecx, [esp+0Ch+var_C]
0043EFC8|mov     eax, esi
0043EFCA|mov     large fs:0, ecx
0043EFD1|add     esp, 0Ch
0043EFD4|retn    1Ch
