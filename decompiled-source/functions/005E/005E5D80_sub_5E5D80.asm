005E5D80|push    0FFFFFFFFh
005E5D82|push    offset SEH_5E4AC0
005E5D87|mov     eax, large fs:0
005E5D8D|push    eax
005E5D8E|mov     large fs:0, esp
005E5D95|sub     esp, 6Ch
005E5D98|push    ebp
005E5D99|mov     ebp, [esp+7Ch+arg_4]
005E5DA0|push    esi
005E5DA1|push    edi
005E5DA2|lea     eax, [esp+84h+var_40]
005E5DA6|push    eax
005E5DA7|mov     ecx, ebp
005E5DA9|call    sub_6B6620
005E5DAE|mov     [esp+84h+var_4], 0
005E5DB9|mov     eax, [ebx+4]
005E5DBC|mov     edi, [ebx+0Ch]
005E5DBF|imul    eax, 0B5h
005E5DC5|cdq
005E5DC6|mov     esi, [ebx]
005E5DC8|and     edx, 0FFh
005E5DCE|add     eax, edx
005E5DD0|mov     ecx, [ebx+8]
005E5DD3|sar     eax, 8
005E5DD6|mov     [esp+84h+var_5C], eax
005E5DDA|mov     eax, edi
005E5DDC|imul    eax, 0B5h
005E5DE2|cdq
005E5DE3|and     edx, 0FFh
005E5DE9|add     eax, edx
005E5DEB|mov     edx, [esp+84h+var_5C]
005E5DEF|mov     [esp+84h+var_4C], edx
005E5DF3|sar     eax, 8
005E5DF6|mov     edx, esi
005E5DF8|and     edx, 8000003Fh
005E5DFE|mov     [esp+84h+var_50], esi
005E5E02|mov     [esp+84h+var_48], ecx
005E5E06|mov     [esp+84h+var_44], eax
005E5E0A|jns     short loc_5E5E11
005E5E0C|dec     edx
005E5E0D|or      edx, 0FFFFFFC0h
005E5E10|inc     edx
005E5E11|mov     eax, 40h ; '@'
005E5E16|sub     ecx, esi
005E5E18|sub     eax, edx
005E5E1A|inc     ecx
005E5E1B|cmp     ecx, eax
005E5E1D|mov     [esp+84h+arg_4], ecx
005E5E24|jl      short loc_5E5E2D
005E5E26|mov     [esp+84h+arg_4], eax
005E5E2D|mov     eax, [ebx+4]
005E5E30|mov     [esp+84h+var_74], eax
005E5E34|imul    eax, 0B5h
005E5E3A|cdq
005E5E3B|and     edx, 0FFh
005E5E41|add     eax, edx
005E5E43|sar     eax, 8
005E5E46|mov     [esp+84h+var_68], esi
005E5E4A|mov     ecx, eax
005E5E4C|mov     eax, [esp+84h+arg_4]
005E5E53|mov     [esp+84h+var_78], esi
005E5E57|mov     [esp+84h+var_68], esi
005E5E5B|mov     esi, [esp+84h+var_74]
005E5E5F|mov     [esp+84h+var_70], eax
005E5E63|and     esi, 0FFFFFFC0h
005E5E66|add     esi, 40h ; '@'
005E5E69|mov     eax, esi
005E5E6B|lea     esi, [edi+1]
005E5E6E|cmp     esi, eax
005E5E70|jl      short loc_5E5E74
005E5E72|mov     esi, eax
005E5E74|mov     eax, esi
005E5E76|imul    eax, 0B5h
005E5E7C|cdq
005E5E7D|and     edx, 0FFh
005E5E83|add     eax, edx
005E5E85|mov     edx, [esp+84h+var_68]
005E5E89|sar     eax, 8
005E5E8C|mov     [esp+84h+var_60], edx
005E5E90|mov     edi, eax
005E5E92|sub     eax, ecx
005E5E94|lea     edx, [esp+84h+var_70]
005E5E98|push    edx
005E5E99|mov     edx, [ebp+14h]
005E5E9C|mov     [esp+88h+var_6C], eax
005E5EA0|lea     eax, [esp+88h+var_78]
005E5EA4|push    eax
005E5EA5|mov     eax, [ebp+0]
005E5EA8|shr     edx, 2
005E5EAB|push    edx
005E5EAC|sub     ecx, [esp+90h+var_4C]
005E5EB0|movsx   ecx, cx
005E5EB3|push    ecx
005E5EB4|push    0
005E5EB6|mov     ecx, ebp
005E5EB8|call    dword ptr [eax+10h]
005E5EBB|mov     edx, [esp+90h+arg_0]
005E5EC2|push    eax
005E5EC3|push    edx
005E5EC4|call    sub_5E6430
005E5EC9|mov     ecx, edi
005E5ECB|mov     edi, [ebx+0Ch]
005E5ECE|cmp     esi, edi
005E5ED0|mov     [esp+84h+var_74], esi
005E5ED4|jle     short loc_5E5E63
005E5ED6|mov     eax, dword_903A5C
005E5EDB|test    eax, eax
005E5EDD|jz      short loc_5E5F03
005E5EDF|mov     eax, [eax+4]
005E5EE2|mov     esi, [eax]
005E5EE4|cmp     esi, eax
005E5EE6|jz      short loc_5E5F03
005E5EE8|lea     eax, [esp+84h+var_40]
005E5EEC|push    ebx
005E5EED|push    eax
005E5EEE|call    dword ptr [esi+8]
005E5EF1|mov     ecx, dword_903A5C
005E5EF7|mov     esi, [esi]
005E5EF9|mov     eax, [ecx+4]
005E5EFC|add     esp, 8
005E5EFF|cmp     esi, eax
005E5F01|jnz     short loc_5E5EE8
005E5F03|mov     dword ptr [esp+84h+var_40], offset off_7DE290
005E5F0B|mov     [esp+84h+var_4], 1
005E5F16|mov     ecx, [esp+84h+var_14]
005E5F1A|mov     edx, [ecx]
005E5F1C|call    dword ptr [edx+34h]
005E5F1F|mov     ecx, [esp+84h+var_C]
005E5F23|pop     edi
005E5F24|pop     esi
005E5F25|pop     ebp
005E5F26|mov     large fs:0, ecx
005E5F2D|add     esp, 78h
005E5F30|retn    8
