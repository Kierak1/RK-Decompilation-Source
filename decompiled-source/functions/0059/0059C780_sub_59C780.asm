0059C780|mov     eax, large fs:0
0059C786|push    0FFFFFFFFh
0059C788|push    offset SEH_59C780
0059C78D|push    eax
0059C78E|mov     large fs:0, esp
0059C795|sub     esp, 2Ch
0059C798|push    esi
0059C799|push    edi
0059C79A|lea     eax, [esp+40h+var_38]
0059C79E|mov     esi, edx
0059C7A0|push    eax
0059C7A1|mov     edi, ecx
0059C7A3|push    esi
0059C7A4|call    sub_59CB50
0059C7A9|mov     eax, [esi+8]
0059C7AC|mov     ecx, [esp+40h+var_38]
0059C7B0|cmp     ecx, eax
0059C7B2|jnz     short loc_59C816
0059C7B4|push    ebx
0059C7B5|xor     ebx, ebx
0059C7B7|push    0FFFFFFFFh
0059C7B9|push    ebx
0059C7BA|push    edi
0059C7BB|lea     ecx, [esp+50h+var_2C]
0059C7BF|mov     [esp+50h+var_14], 0Fh
0059C7C7|mov     [esp+50h+var_18], ebx
0059C7CB|mov     byte ptr [esp+50h+Block], bl
0059C7CF|call    sub_4019A0
0059C7D4|mov     [esp+44h+var_10], ebx
0059C7D8|lea     ecx, [esp+44h+var_2C]
0059C7DC|push    ecx
0059C7DD|lea     edx, [esp+48h+var_34]
0059C7E1|push    edx
0059C7E2|mov     [esp+4Ch+var_4], ebx
0059C7E6|call    sub_59C8A0
0059C7EB|mov     esi, [eax]
0059C7ED|cmp     [esp+44h+var_14], 10h
0059C7F2|pop     ebx
0059C7F3|jb      short loc_59C802
0059C7F5|mov     eax, [esp+40h+Block]
0059C7F9|push    eax; Block
0059C7FA|call    j__free
0059C7FF|add     esp, 4
0059C802|pop     edi
0059C803|lea     eax, [esi+24h]
0059C806|pop     esi
0059C807|mov     ecx, [esp+38h+var_C]
0059C80B|mov     large fs:0, ecx
0059C812|add     esp, 38h
0059C815|retn
0059C816|lea     eax, [ecx+24h]
0059C819|mov     ecx, [esp+40h+var_C]
0059C81D|pop     edi
0059C81E|pop     esi
0059C81F|mov     large fs:0, ecx
0059C826|add     esp, 38h
0059C829|retn
