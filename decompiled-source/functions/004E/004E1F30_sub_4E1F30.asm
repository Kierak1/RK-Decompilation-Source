004E1F30|push    0FFFFFFFFh
004E1F32|mov     eax, large fs:0
004E1F38|push    offset loc_79E272
004E1F3D|push    eax
004E1F3E|mov     large fs:0, esp
004E1F45|sub     esp, 38h
004E1F48|push    ebp
004E1F49|mov     ebp, [esp+48h+arg_0]
004E1F4D|push    esi
004E1F4E|push    edi
004E1F4F|mov     edi, ecx
004E1F51|mov     eax, ebp
004E1F53|call    sub_4E4710
004E1F58|mov     esi, eax
004E1F5A|mov     eax, [ebp+4]
004E1F5D|cmp     esi, eax
004E1F5F|jz      short loc_4E1F88
004E1F61|cmp     dword ptr [esi+24h], 10h
004E1F65|mov     ecx, [esi+20h]
004E1F68|jb      short loc_4E1F6F
004E1F6A|mov     eax, [esi+10h]
004E1F6D|jmp     short loc_4E1F72
004E1F6F|lea     eax, [esi+10h]
004E1F72|push    ecx
004E1F73|push    eax
004E1F74|mov     eax, [edi+14h]
004E1F77|push    0
004E1F79|mov     ecx, edi
004E1F7B|call    sub_41A1E0
004E1F80|test    eax, eax
004E1F82|jge     loc_4E202D
004E1F88|call    sub_50EE20
004E1F8D|mov     [esp+50h+Block], eax
004E1F91|mov     byte ptr [eax+15h], 1
004E1F95|mov     eax, [esp+50h+Block]
004E1F99|mov     [eax+4], eax
004E1F9C|mov     eax, [esp+50h+Block]
004E1FA0|mov     [eax], eax
004E1FA2|mov     eax, [esp+50h+Block]
004E1FA6|mov     [eax+8], eax
004E1FA9|mov     [esp+50h+var_38], 0
004E1FB1|lea     eax, [esp+50h+var_40]
004E1FB5|push    eax
004E1FB6|push    edi
004E1FB7|lea     ecx, [esp+58h+var_34]
004E1FBB|push    ecx
004E1FBC|mov     [esp+5Ch+var_4], 0
004E1FC4|call    sub_4E36F0
004E1FC9|push    esi
004E1FCA|lea     esi, [esp+54h+arg_0]
004E1FCE|mov     ecx, ebp
004E1FD0|mov     byte ptr [esp+54h+var_4], 1
004E1FD5|call    sub_4E2D40
004E1FDA|mov     edi, [eax]
004E1FDC|lea     edx, [esp+50h+var_34]
004E1FE0|push    edx
004E1FE1|mov     byte ptr [esp+54h+var_4], 0
004E1FE6|call    sub_4E2600
004E1FEB|mov     [esp+50h+var_4], 0FFFFFFFFh
004E1FF3|mov     eax, [esp+50h+Block]
004E1FF7|mov     ecx, [eax]
004E1FF9|push    eax
004E1FFA|push    ecx
004E1FFB|lea     eax, [esp+58h+var_44]
004E1FFF|push    eax
004E2000|lea     esi, [esp+5Ch+var_40]
004E2004|call    sub_4E54B0
004E2009|mov     ecx, [esp+50h+Block]
004E200D|push    ecx; Block
004E200E|call    j__free
004E2013|add     esp, 4
004E2016|lea     eax, [edi+28h]
004E2019|pop     edi
004E201A|pop     esi
004E201B|pop     ebp
004E201C|mov     ecx, [esp+44h+var_C]
004E2020|mov     large fs:0, ecx
004E2027|add     esp, 44h
004E202A|retn    4
004E202D|mov     ecx, [esp+50h+var_C]
004E2031|pop     edi
004E2032|lea     eax, [esi+28h]
004E2035|pop     esi
004E2036|pop     ebp
004E2037|mov     large fs:0, ecx
004E203E|add     esp, 44h
004E2041|retn    4
