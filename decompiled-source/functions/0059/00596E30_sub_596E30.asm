00596E30|sub     esp, 30h
00596E33|mov     ecx, [ebx+8]
00596E36|mov     edx, [ebx]
00596E38|push    ebp
00596E39|push    esi
00596E3A|mov     esi, [ebx+4]
00596E3D|push    edi
00596E3E|mov     eax, edx
00596E40|mov     edi, esi
00596E42|lea     ebp, [esi+ecx]
00596E45|mov     esi, [esp+3Ch+arg_0]
00596E49|add     edx, ecx
00596E4B|sub     eax, ecx
00596E4D|sub     edi, ecx
00596E4F|mov     ecx, [esi+0F0h]
00596E55|cmp     ecx, eax
00596E57|mov     [esp+3Ch+var_8], edx
00596E5B|jle     short loc_596E5F
00596E5D|mov     eax, ecx
00596E5F|mov     ecx, [esi+0F4h]
00596E65|cmp     ecx, edi
00596E67|jle     short loc_596E6B
00596E69|mov     edi, ecx
00596E6B|mov     ecx, [esi+0F8h]
00596E71|cmp     ecx, edx
00596E73|jge     short loc_596E79
00596E75|mov     [esp+3Ch+var_8], ecx
00596E79|mov     esi, [esi+0FCh]
00596E7F|cmp     esi, ebp
00596E81|jge     short loc_596E85
00596E83|mov     ebp, esi
00596E85|mov     ecx, [esp+3Ch+arg_4]
00596E89|mov     edx, [ecx]
00596E8B|mov     [esp+3Ch+var_18], edx
00596E8F|cdq
00596E90|and     edx, 0FFh
00596E96|add     eax, edx
00596E98|mov     esi, eax
00596E9A|mov     eax, ebp
00596E9C|cdq
00596E9D|and     edx, 0FFh
00596EA3|add     eax, edx
00596EA5|mov     ebp, eax
00596EA7|mov     eax, [esp+3Ch+var_8]
00596EAB|cdq
00596EAC|and     edx, 0FFh
00596EB2|add     eax, edx
00596EB4|mov     ecx, eax
00596EB6|mov     eax, edi
00596EB8|cdq
00596EB9|and     edx, 0FFh
00596EBF|sar     esi, 8
00596EC2|sar     ecx, 8
00596EC5|add     eax, edx
00596EC7|sar     ebp, 8
00596ECA|sub     ecx, esi
00596ECC|mov     edi, eax
00596ECE|sar     edi, 8
00596ED1|inc     ecx
00596ED2|cmp     edi, ebp
00596ED4|mov     [esp+3Ch+var_14], ebp
00596ED8|mov     [esp+3Ch+var_2C], edi
00596EDC|ja      loc_59702C
00596EE2|mov     eax, ecx
00596EE4|mov     ecx, esi
00596EE6|imul    eax, 1Ch
00596EE9|shl     ecx, 8
00596EEC|mov     [esp+3Ch+var_1C], ecx
00596EF0|mov     ecx, edi
00596EF2|shl     ecx, 6
00596EF5|mov     edx, edi
00596EF7|shl     edx, 8
00596EFA|add     ecx, esi
00596EFC|imul    ecx, 1Ch
00596EFF|mov     [esp+3Ch+var_20], eax
00596F03|mov     [esp+3Ch+var_24], edx
00596F07|mov     [esp+3Ch+var_28], ecx
00596F0B|jmp     short loc_596F11
00596F0D|mov     eax, [esp+3Ch+var_20]
00596F11|mov     esi, [esp+3Ch+arg_0]
00596F15|mov     esi, [esi+24h]
00596F18|add     esi, ecx
00596F1A|add     eax, esi
00596F1C|mov     [esp+3Ch+var_30], eax
00596F20|mov     eax, [esp+3Ch+var_1C]
00596F24|mov     [esp+3Ch+var_10], eax
00596F28|add     eax, 100h
00596F2D|mov     [esp+3Ch+var_8], eax
00596F31|lea     eax, [edx+100h]
00596F37|mov     [esp+3Ch+var_4], eax
00596F3B|cmp     esi, [esp+3Ch+var_30]
00596F3F|mov     [esp+3Ch+var_C], edx
00596F43|jnb     loc_59700B
00596F49|lea     esp, [esp+0]
00596F50|mov     ebp, [esp+3Ch+var_18]
00596F54|test    [esi+10h], ebp
00596F57|jz      short loc_596FD3
00596F59|push    ebx
00596F5A|lea     eax, [esp+40h+var_10]
00596F5E|call    sub_416590
00596F63|dec     eax
00596F64|jz      short loc_596F90
00596F66|dec     eax
00596F67|jnz     short loc_596FD3
00596F69|mov     edi, [esi+8]
00596F6C|test    edi, edi
00596F6E|jz      short loc_596FD3
00596F70|test    [edi+2Ch], ebp
00596F73|jz      short loc_596F87
00596F75|mov     ecx, [esp+3Ch+arg_4]
00596F79|push    ecx
00596F7A|call    sub_57A2D0
00596F7F|test    al, al
00596F81|jz      loc_59702C
00596F87|mov     edi, [edi+34h]
00596F8A|test    edi, edi
00596F8C|jnz     short loc_596F70
00596F8E|jmp     short loc_596FD3
00596F90|mov     edi, [esi+8]
00596F93|test    edi, edi
00596F95|jz      short loc_596FD3
00596F97|mov     ecx, [ebx+4]
00596F9A|mov     eax, [edi+28h]
00596F9D|mov     edx, [ebx]
00596F9F|sub     eax, ecx
00596FA1|mov     ecx, [edi+24h]
00596FA4|sub     ecx, edx
00596FA6|mov     edx, ecx
00596FA8|imul    edx, ecx
00596FAB|mov     ecx, eax
00596FAD|imul    ecx, eax
00596FB0|mov     eax, [ebx+0Ch]
00596FB3|add     edx, ecx
00596FB5|cmp     edx, eax
00596FB7|jg      short loc_596FCC
00596FB9|test    [edi+2Ch], ebp
00596FBC|jz      short loc_596FCC
00596FBE|mov     edx, [esp+3Ch+arg_4]
00596FC2|push    edx
00596FC3|call    sub_57A2D0
00596FC8|test    al, al
00596FCA|jz      short loc_59702C
00596FCC|mov     edi, [edi+34h]
00596FCF|test    edi, edi
00596FD1|jnz     short loc_596F97
00596FD3|mov     edx, [esp+3Ch+var_10]
00596FD7|mov     ecx, [esp+3Ch+var_8]
00596FDB|mov     eax, 100h
00596FE0|add     edx, eax
00596FE2|add     ecx, eax
00596FE4|mov     eax, [esp+3Ch+var_30]
00596FE8|add     esi, 1Ch
00596FEB|cmp     esi, eax
00596FED|mov     [esp+3Ch+var_10], edx
00596FF1|mov     [esp+3Ch+var_8], ecx
00596FF5|jb      loc_596F50
00596FFB|mov     ebp, [esp+3Ch+var_14]
00596FFF|mov     edi, [esp+3Ch+var_2C]
00597003|mov     ecx, [esp+3Ch+var_28]
00597007|mov     edx, [esp+3Ch+var_24]
0059700B|inc     edi
0059700C|add     ecx, 700h
00597012|add     edx, 100h
00597018|cmp     edi, ebp
0059701A|mov     [esp+3Ch+var_2C], edi
0059701E|mov     [esp+3Ch+var_28], ecx
00597022|mov     [esp+3Ch+var_24], edx
00597026|jbe     loc_596F0D
0059702C|pop     edi
0059702D|pop     esi
0059702E|pop     ebp
0059702F|add     esp, 30h
00597032|retn    8
