005D7D00|sub     esp, 0Ch
005D7D03|push    ebx
005D7D04|push    ebp
005D7D05|push    esi
005D7D06|push    edi
005D7D07|mov     edi, ecx
005D7D09|mov     esi, edi
005D7D0B|call    sub_5D70F0
005D7D10|mov     ebp, [esp+1Ch+arg_0]
005D7D14|mov     eax, [ebp+0]
005D7D17|xor     esi, esi
005D7D19|push    esi
005D7D1A|push    4
005D7D1C|lea     ecx, [esp+24h+var_4]
005D7D20|push    ecx
005D7D21|mov     ecx, ebp
005D7D23|call    dword ptr [eax+0Ch]
005D7D26|mov     edx, dword ptr [esp+1Ch+var_4]
005D7D2A|push    esi
005D7D2B|push    4
005D7D2D|lea     ecx, [esp+24h+var_C]
005D7D31|mov     [edi+4], edx
005D7D34|mov     eax, [ebp+0]
005D7D37|push    ecx
005D7D38|mov     ecx, ebp
005D7D3A|call    dword ptr [eax+0Ch]
005D7D3D|mov     edx, [esp+1Ch+var_C]
005D7D41|push    esi
005D7D42|push    4
005D7D44|lea     ecx, [esp+24h+var_C]
005D7D48|mov     [edi+0Ch], edx
005D7D4B|mov     eax, [ebp+0]
005D7D4E|push    ecx
005D7D4F|mov     ecx, ebp
005D7D51|call    dword ptr [eax+0Ch]
005D7D54|mov     edx, [esp+1Ch+var_C]
005D7D58|push    esi
005D7D59|push    4
005D7D5B|lea     ecx, [esp+24h+var_C]
005D7D5F|mov     [edi+10h], edx
005D7D62|mov     eax, [ebp+0]
005D7D65|push    ecx
005D7D66|mov     ecx, ebp
005D7D68|call    dword ptr [eax+0Ch]
005D7D6B|mov     edx, [esp+1Ch+var_C]
005D7D6F|push    esi
005D7D70|push    4
005D7D72|lea     ecx, [esp+24h+var_C]
005D7D76|mov     [edi+14h], edx
005D7D79|mov     eax, [ebp+0]
005D7D7C|push    ecx
005D7D7D|mov     ecx, ebp
005D7D7F|call    dword ptr [eax+0Ch]
005D7D82|mov     edx, [esp+1Ch+var_C]
005D7D86|mov     [esp+1Ch+arg_0], eax
005D7D8A|mov     eax, dword_913BEC
005D7D8F|cmp     eax, esi
005D7D91|mov     [edi+18h], edx
005D7D94|jnz     short loc_5D7DAA
005D7D96|mov     ecx, 1
005D7D9B|mov     eax, offset dword_8EBA68
005D7DA0|call    sub_6B4D40
005D7DA5|mov     dword_913BEC, eax
005D7DAA|mov     edx, [edi+14h]
005D7DAD|imul    edx, [edi+18h]
005D7DB1|mov     ebx, [eax]
005D7DB3|lea     ecx, [edx+edx*4]
005D7DB6|shl     ecx, 2
005D7DB9|push    ecx
005D7DBA|mov     ecx, eax
005D7DBC|call    dword ptr [ebx+4]
005D7DBF|mov     [edi+8], eax
005D7DC2|or      eax, 0FFFFFFFFh
005D7DC5|mov     [edi+1Ch], esi
005D7DC8|mov     [edi+20h], esi
005D7DCB|mov     [edi+24h], eax
005D7DCE|mov     [edi+28h], eax
005D7DD1|mov     edx, [edi+14h]
005D7DD4|imul    edx, [edi+18h]
005D7DD8|test    edx, edx
005D7DDA|mov     [esp+1Ch+var_8], esi
005D7DDE|jle     loc_5D7E6E
005D7DE4|mov     ecx, [edi+8]
005D7DE7|mov     eax, [ebp+0]
005D7DEA|push    0
005D7DEC|lea     edx, [esi+ecx+4]
005D7DF0|push    10h
005D7DF2|push    edx
005D7DF3|mov     ecx, ebp
005D7DF5|call    dword ptr [eax+0Ch]
005D7DF8|mov     eax, [edi+8]
005D7DFB|lea     ecx, [esi+eax+4]
005D7DFF|lea     eax, [edi+1Ch]
005D7E02|call    sub_42F0F0
005D7E07|mov     ecx, [edi+8]
005D7E0A|mov     dword ptr [esi+ecx], 0
005D7E11|mov     edx, [edi+8]
005D7E14|mov     ecx, [esi+edx+4]
005D7E18|lea     eax, [esi+edx+4]
005D7E1C|cmp     ecx, [eax+8]
005D7E1F|jg      short loc_5D7E53
005D7E21|mov     edx, [eax+4]
005D7E24|cmp     edx, [eax+0Ch]
005D7E27|jg      short loc_5D7E53
005D7E29|mov     al, [esp+1Ch+arg_4]
005D7E2D|test    al, al
005D7E2F|setz    al
005D7E32|push    offset sub_5D8960
005D7E37|lea     ebx, [esp+20h+arg_0]
005D7E3B|push    eax
005D7E3C|push    ebp
005D7E3D|call    sub_6C81E0
005D7E42|mov     ebx, [esp+28h+arg_0]
005D7E46|mov     ecx, [edi+8]
005D7E49|add     esp, 0Ch
005D7E4C|test    ebx, ebx
005D7E4E|mov     [esi+ecx], eax
005D7E51|jnz     short loc_5D7EB5
005D7E53|mov     edx, [edi+14h]
005D7E56|imul    edx, [edi+18h]
005D7E5A|mov     eax, [esp+1Ch+var_8]
005D7E5E|inc     eax
005D7E5F|add     esi, 14h
005D7E62|cmp     eax, edx
005D7E64|mov     [esp+1Ch+var_8], eax
005D7E68|jl      loc_5D7DE4
005D7E6E|mov     eax, [ebp+0]
005D7E71|push    0
005D7E73|push    4
005D7E75|lea     ecx, [esp+24h+var_C]
005D7E79|push    ecx
005D7E7A|mov     ecx, ebp
005D7E7C|call    dword ptr [eax+0Ch]
005D7E7F|mov     ebx, [esp+1Ch+var_C]
005D7E83|xor     esi, esi
005D7E85|cmp     ebx, esi
005D7E87|jz      loc_5D7FA1
005D7E8D|push    1Ch; Size
005D7E8F|call    ??2@YAPAXI@Z; operator new(uint)
005D7E94|add     esp, 4
005D7E97|cmp     eax, esi
005D7E99|jz      short loc_5D7F15
005D7E9B|mov     dword ptr [eax], offset off_7DDBCC
005D7EA1|mov     [eax+4], esi
005D7EA4|mov     [eax+8], esi
005D7EA7|mov     [eax+0Ch], esi
005D7EAA|mov     [eax+10h], esi
005D7EAD|mov     [eax+14h], esi
005D7EB0|mov     [eax+18h], esi
005D7EB3|jmp     short loc_5D7F17
005D7EB5|mov     eax, [edi+8]
005D7EB8|xor     esi, esi
005D7EBA|cmp     eax, esi
005D7EBC|jz      short loc_5D7F09
005D7EBE|mov     ecx, dword_913BEC
005D7EC4|cmp     ecx, esi
005D7EC6|jnz     short loc_5D7EFD
005D7EC8|mov     ecx, offset dword_8EBA68
005D7ECD|mov     dword_8EBA6C, offset unk_7BA840
005D7ED7|mov     dword_8EBA70, esi
005D7EDD|mov     dword_8EBA68, offset off_7DE178
005D7EE7|mov     dword_8EBA78, offset off_7DF078
005D7EF1|mov     dword_8EBA74, esi
005D7EF7|mov     dword_913BEC, ecx
005D7EFD|mov     edx, [edi+8]
005D7F00|mov     eax, [ecx]
005D7F02|push    edx
005D7F03|call    dword ptr [eax+0Ch]
005D7F06|mov     [edi+8], esi
005D7F09|pop     edi
005D7F0A|pop     esi
005D7F0B|pop     ebp
005D7F0C|mov     eax, ebx
005D7F0E|pop     ebx
005D7F0F|add     esp, 0Ch
005D7F12|retn    8
005D7F15|xor     eax, eax
005D7F17|push    ebx
005D7F18|mov     esi, eax
005D7F1A|mov     [edi+2Ch], eax
005D7F1D|call    sub_6AB6D0
005D7F22|mov     edx, [edi+2Ch]
005D7F25|mov     ecx, [edx+4]
005D7F28|call    sub_6B4800
005D7F2D|mov     edx, [ebp+0]
005D7F30|push    0
005D7F32|lea     ecx, ds:0[ebx*4]
005D7F39|push    ecx
005D7F3A|push    eax
005D7F3B|mov     ecx, ebp
005D7F3D|call    dword ptr [edx+0Ch]
005D7F40|mov     edx, [edi+2Ch]
005D7F43|mov     ecx, [edx+4]
005D7F46|mov     esi, eax
005D7F48|call    sub_6B49E0
005D7F4D|test    esi, esi
005D7F4F|jnz     short loc_5D7F89
005D7F51|cmp     dword ptr [edi+4], 2
005D7F55|jnz     short loc_5D7F9F
005D7F57|mov     ecx, [edi+2Ch]
005D7F5A|mov     eax, [ecx]
005D7F5C|call    dword ptr [eax+24h]
005D7F5F|mov     ecx, [edi+2Ch]
005D7F62|mov     ecx, [ecx+14h]
005D7F65|call    sub_6B4800
005D7F6A|mov     edx, [ebp+0]
005D7F6D|push    esi
005D7F6E|lea     ecx, [ebx+ebx]
005D7F71|push    ecx
005D7F72|push    eax
005D7F73|mov     ecx, ebp
005D7F75|call    dword ptr [edx+0Ch]
005D7F78|mov     edx, [edi+2Ch]
005D7F7B|mov     ecx, [edx+14h]
005D7F7E|mov     esi, eax
005D7F80|call    sub_6B49E0
005D7F85|test    esi, esi
005D7F87|jz      short loc_5D7F9F
005D7F89|pop     edi
005D7F8A|mov     eax, esi
005D7F8C|pop     esi
005D7F8D|pop     ebp
005D7F8E|mov     large dword ptr ds:0, 3
005D7F98|pop     ebx
005D7F99|add     esp, 0Ch
005D7F9C|retn    8
005D7F9F|xor     esi, esi
005D7FA1|cmp     dword ptr [edi+4], 1
005D7FA5|jnz     short loc_5D7FC9
005D7FA7|mov     edi, [edi+2Ch]
005D7FAA|mov     eax, [edi]
005D7FAC|mov     ecx, edi
005D7FAE|call    dword ptr [eax+24h]
005D7FB1|cmp     eax, esi
005D7FB3|jz      short loc_5D7FC9
005D7FB5|pop     edi
005D7FB6|pop     esi
005D7FB7|pop     ebp
005D7FB8|mov     large dword ptr ds:0, 3
005D7FC2|pop     ebx
005D7FC3|add     esp, 0Ch
005D7FC6|retn    8
005D7FC9|pop     edi
005D7FCA|pop     esi
005D7FCB|pop     ebp
005D7FCC|xor     eax, eax
005D7FCE|pop     ebx
005D7FCF|add     esp, 0Ch
005D7FD2|retn    8
