0044C840|push    0FFFFFFFFh
0044C842|push    offset SEH_44C840
0044C847|mov     eax, large fs:0
0044C84D|push    eax
0044C84E|mov     large fs:0, esp
0044C855|sub     esp, 28h
0044C858|push    esi
0044C859|push    edi
0044C85A|xor     esi, esi
0044C85C|mov     [esp+3Ch+var_34], offset off_7BAD58
0044C864|mov     [esp+3Ch+Block], esi
0044C868|mov     [esp+3Ch+var_10], esi
0044C86C|mov     [esp+3Ch+var_28], esi
0044C870|mov     [esp+3Ch+var_2C], esi
0044C874|mov     [esp+3Ch+var_30], esi
0044C878|mov     [esp+3Ch+var_24], esi
0044C87C|mov     [esp+3Ch+var_20], esi
0044C880|mov     [esp+3Ch+var_1C], esi
0044C884|mov     [esp+3Ch+var_18], esi
0044C888|mov     [esp+3Ch+var_4], 2
0044C890|mov     eax, [ecx]
0044C892|call    dword ptr [eax+4]
0044C895|cmp     eax, esi
0044C897|jz      short loc_44C8A2
0044C899|add     eax, 4
0044C89C|mov     [esp+3Ch+var_2C], eax
0044C8A0|jmp     short loc_44C8A6
0044C8A2|mov     [esp+3Ch+var_2C], esi
0044C8A6|mov     ecx, [esp+3Ch+arg_4]
0044C8AA|mov     edx, [esp+3Ch+arg_0]
0044C8AE|push    ecx
0044C8AF|push    edx
0044C8B0|lea     ecx, [esp+44h+var_34]
0044C8B4|call    sub_44C2B0
0044C8B9|mov     edi, eax
0044C8BB|mov     eax, [esp+3Ch+Block]
0044C8BF|cmp     eax, esi
0044C8C1|mov     [esp+3Ch+var_34], offset off_7BAD58
0044C8C9|jz      short loc_44C8D4
0044C8CB|push    eax; Block
0044C8CC|call    j_j__free
0044C8D1|add     esp, 4
0044C8D4|mov     ecx, [esp+3Ch+var_C]
0044C8D8|mov     eax, edi
0044C8DA|pop     edi
0044C8DB|pop     esi
0044C8DC|mov     large fs:0, ecx
0044C8E3|add     esp, 34h
0044C8E6|retn    8
