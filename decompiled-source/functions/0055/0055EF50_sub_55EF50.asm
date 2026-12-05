0055EF50|mov     eax, large fs:0
0055EF56|push    0FFFFFFFFh
0055EF58|push    offset SEH_726CE0
0055EF5D|push    eax
0055EF5E|mov     large fs:0, esp
0055EF65|push    ebp
0055EF66|push    esi
0055EF67|mov     [esp+14h+var_4], 0
0055EF6F|mov     esi, [edi+4]
0055EF72|cmp     esi, [edi+8]
0055EF75|mov     ebp, 10h
0055EF7A|jz      short loc_55EFB1
0055EF7C|lea     esp, [esp+0]
0055EF80|cmp     [esp+14h+arg_18], ebp
0055EF84|mov     eax, [esp+14h+Block]
0055EF88|jnb     short loc_55EF8E
0055EF8A|lea     eax, [esp+14h+Block]
0055EF8E|mov     ecx, [esp+14h+arg_14]
0055EF92|push    ecx
0055EF93|push    eax
0055EF94|mov     eax, [esi+14h]
0055EF97|push    0
0055EF99|mov     ecx, esi
0055EF9B|call    sub_41A1E0
0055EFA0|test    eax, eax
0055EFA2|jz      short loc_55EFDC
0055EFA4|mov     eax, [edi+8]
0055EFA7|add     esi, 0A0h
0055EFAD|cmp     esi, eax
0055EFAF|jnz     short loc_55EF80
0055EFB1|mov     eax, [edi+8]
0055EFB4|mov     [ebx], eax
0055EFB6|cmp     [esp+14h+arg_18], ebp
0055EFBA|jb      short loc_55EFC9
0055EFBC|mov     ecx, [esp+14h+Block]
0055EFC0|push    ecx; Block
0055EFC1|call    j__free
0055EFC6|add     esp, 4
0055EFC9|mov     ecx, [esp+14h+var_C]
0055EFCD|pop     esi
0055EFCE|mov     eax, ebx
0055EFD0|mov     large fs:0, ecx
0055EFD7|pop     ebp
0055EFD8|add     esp, 0Ch
0055EFDB|retn
0055EFDC|cmp     [esp+14h+arg_18], ebp
0055EFE0|mov     [ebx], esi
0055EFE2|jb      short loc_55EFC9
0055EFE4|mov     edx, [esp+14h+Block]
0055EFE8|push    edx
0055EFE9|jmp     short loc_55EFC1
