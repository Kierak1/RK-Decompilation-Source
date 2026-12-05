00573A70|push    ecx
00573A71|push    ebp
00573A72|mov     ebp, [esp+8+arg_0]
00573A76|push    edi
00573A77|mov     edi, eax
00573A79|mov     eax, ebx
00573A7B|call    sub_5753F0
00573A80|cmp     eax, [ebx+4]
00573A83|mov     [esp+0Ch+arg_0], eax
00573A87|jz      short loc_573AA8
00573A89|push    esi
00573A8A|lea     esi, [eax+0Ch]
00573A8D|call    sub_574600
00573A92|test    al, al
00573A94|pop     esi
00573A95|jnz     short loc_573AA8
00573A97|lea     eax, [esp+0Ch+arg_0]
00573A9B|mov     ecx, [eax]
00573A9D|pop     edi
00573A9E|mov     [ebp+0], ecx
00573AA1|mov     eax, ebp
00573AA3|pop     ebp
00573AA4|pop     ecx
00573AA5|retn    4
00573AA8|mov     eax, [ebx+4]
00573AAB|mov     [esp+0Ch+var_4], eax
00573AAF|lea     eax, [esp+0Ch+var_4]
00573AB3|mov     ecx, [eax]
00573AB5|pop     edi
00573AB6|mov     [ebp+0], ecx
00573AB9|mov     eax, ebp
00573ABB|pop     ebp
00573ABC|pop     ecx
00573ABD|retn    4
