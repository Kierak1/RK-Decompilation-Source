005CFCE0|push    0FFFFFFFFh
005CFCE2|mov     eax, large fs:0
005CFCE8|push    offset SEH_4D1D00
005CFCED|push    eax
005CFCEE|mov     large fs:0, esp
005CFCF5|sub     esp, 3Ch
005CFCF8|push    ebp
005CFCF9|mov     ebp, [esp+4Ch+arg_0]
005CFCFD|push    esi
005CFCFE|push    edi
005CFCFF|mov     edi, ecx
005CFD01|push    ebp
005CFD02|mov     eax, edi
005CFD04|call    sub_5D06A0
005CFD09|mov     esi, eax
005CFD0B|cmp     esi, [edi+4]
005CFD0E|jz      short loc_5CFD1C
005CFD10|mov     eax, [ebp+0]
005CFD13|cmp     eax, [esi+0Ch]
005CFD16|jnb     loc_5CFDAD
005CFD1C|push    ebx
005CFD1D|xor     ebx, ebx
005CFD1F|mov     eax, 0Fh
005CFD24|mov     [esp+58h+var_30], eax
005CFD28|mov     [esp+58h+var_34], ebx
005CFD2C|mov     byte ptr [esp+58h+var_44], bl
005CFD30|mov     [esp+58h+var_4], ebx
005CFD34|mov     ecx, [ebp+0]
005CFD37|push    0FFFFFFFFh
005CFD39|push    ebx
005CFD3A|lea     edx, [esp+60h+var_48]
005CFD3E|mov     [esp+60h+var_2C], ecx
005CFD42|push    edx
005CFD43|lea     ecx, [esp+64h+var_28]
005CFD47|mov     [esp+64h+var_10], eax
005CFD4B|mov     [esp+64h+var_14], ebx
005CFD4F|mov     byte ptr [esp+64h+Block], bl
005CFD53|call    sub_4019A0
005CFD58|push    esi
005CFD59|lea     eax, [esp+5Ch+var_2C]
005CFD5D|lea     esi, [esp+5Ch+arg_0]
005CFD61|mov     ecx, edi
005CFD63|mov     byte ptr [esp+5Ch+var_4], 1
005CFD68|call    sub_5D0060
005CFD6D|mov     esi, [eax]
005CFD6F|mov     eax, [esp+58h+var_10]
005CFD73|mov     edi, 10h
005CFD78|cmp     eax, edi
005CFD7A|jb      short loc_5CFD89
005CFD7C|mov     eax, [esp+58h+Block]
005CFD80|push    eax; Block
005CFD81|call    j__free
005CFD86|add     esp, 4
005CFD89|cmp     [esp+58h+var_30], edi
005CFD8D|mov     [esp+58h+var_14], ebx
005CFD91|mov     byte ptr [esp+58h+Block], bl
005CFD95|mov     [esp+58h+var_10], 0Fh
005CFD9D|pop     ebx
005CFD9E|jb      short loc_5CFDAD
005CFDA0|mov     ecx, [esp+54h+var_44]
005CFDA4|push    ecx; Block
005CFDA5|call    j__free
005CFDAA|add     esp, 4
005CFDAD|mov     ecx, [esp+54h+var_C]
005CFDB1|pop     edi
005CFDB2|lea     eax, [esi+10h]
005CFDB5|pop     esi
005CFDB6|pop     ebp
005CFDB7|mov     large fs:0, ecx
005CFDBE|add     esp, 48h
005CFDC1|retn    4
