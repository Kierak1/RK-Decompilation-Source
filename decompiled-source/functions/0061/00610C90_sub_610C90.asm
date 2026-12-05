00610C90|push    0FFFFFFFFh
00610C92|push    offset SEH_610C90
00610C97|mov     eax, large fs:0
00610C9D|push    eax
00610C9E|mov     large fs:0, esp
00610CA5|push    ecx
00610CA6|push    ebx
00610CA7|push    ebp
00610CA8|push    esi
00610CA9|push    edi
00610CAA|mov     edi, [esp+20h+arg_0]
00610CAE|mov     [esp+20h+var_4], 2
00610CB6|mov     eax, [edi+4]
00610CB9|xor     ebx, ebx
00610CBB|cmp     eax, ebx
00610CBD|mov     ebp, offset off_7DE178
00610CC2|mov     esi, offset off_7DF078
00610CC7|jz      short loc_610D0C
00610CC9|mov     ecx, dword_913BEC
00610CCF|cmp     ecx, ebx
00610CD1|jnz     short loc_610D00
00610CD3|mov     ecx, offset dword_8EBA68
00610CD8|mov     dword_8EBA6C, offset unk_7BA840
00610CE2|mov     dword_8EBA70, ebx
00610CE8|mov     dword_8EBA68, ebp
00610CEE|mov     dword_8EBA78, esi
00610CF4|mov     dword_8EBA74, ebx
00610CFA|mov     dword_913BEC, ecx
00610D00|mov     edx, [edi+4]
00610D03|mov     eax, [ecx]
00610D05|push    edx
00610D06|call    dword ptr [eax+0Ch]
00610D09|mov     [edi+4], ebx
00610D0C|cmp     [edi+20h], ebx
00610D0F|jz      short loc_610D54
00610D11|mov     ecx, dword_913BEC
00610D17|cmp     ecx, ebx
00610D19|jnz     short loc_610D48
00610D1B|mov     ecx, offset dword_8EBA68
00610D20|mov     dword_8EBA6C, offset unk_7BA840
00610D2A|mov     dword_8EBA70, ebx
00610D30|mov     dword_8EBA68, ebp
00610D36|mov     dword_8EBA78, esi
00610D3C|mov     dword_8EBA74, ebx
00610D42|mov     dword_913BEC, ecx
00610D48|mov     edx, [edi+20h]
00610D4B|mov     eax, [ecx]
00610D4D|push    edx
00610D4E|call    dword ptr [eax+0Ch]
00610D51|mov     [edi+20h], ebx
00610D54|cmp     [edi+208h], ebx
00610D5A|jz      short loc_610DA5
00610D5C|mov     ecx, dword_913BEC
00610D62|cmp     ecx, ebx
00610D64|jnz     short loc_610D93
00610D66|mov     ecx, offset dword_8EBA68
00610D6B|mov     dword_8EBA6C, offset unk_7BA840
00610D75|mov     dword_8EBA70, ebx
00610D7B|mov     dword_8EBA68, ebp
00610D81|mov     dword_8EBA78, esi
00610D87|mov     dword_8EBA74, ebx
00610D8D|mov     dword_913BEC, ecx
00610D93|mov     edx, [edi+208h]
00610D99|mov     eax, [ecx]
00610D9B|push    edx
00610D9C|call    dword ptr [eax+0Ch]
00610D9F|mov     [edi+208h], ebx
00610DA5|cmp     [edi+25Ch], ebx
00610DAB|jz      short loc_610DF6
00610DAD|mov     ecx, dword_913BEC
00610DB3|cmp     ecx, ebx
00610DB5|jnz     short loc_610DE4
00610DB7|mov     ecx, offset dword_8EBA68
00610DBC|mov     dword_8EBA6C, offset unk_7BA840
00610DC6|mov     dword_8EBA70, ebx
00610DCC|mov     dword_8EBA68, ebp
00610DD2|mov     dword_8EBA78, esi
00610DD8|mov     dword_8EBA74, ebx
00610DDE|mov     dword_913BEC, ecx
00610DE4|mov     edx, [edi+25Ch]
00610DEA|mov     eax, [ecx]
00610DEC|push    edx
00610DED|call    dword ptr [eax+0Ch]
00610DF0|mov     [edi+25Ch], ebx
00610DF6|mov     byte ptr [esp+20h+var_4], 1
00610DFB|cmp     [edi+774h], ebx
00610E01|mov     [edi+77Ch], ebx
00610E07|mov     [edi+778h], ebx
00610E0D|jz      short loc_610E58
00610E0F|mov     ecx, dword_913BEC
00610E15|cmp     ecx, ebx
00610E17|jnz     short loc_610E46
00610E19|mov     ecx, offset dword_8EBA68
00610E1E|mov     dword_8EBA6C, offset unk_7BA840
00610E28|mov     dword_8EBA70, ebx
00610E2E|mov     dword_8EBA68, ebp
00610E34|mov     dword_8EBA78, esi
00610E3A|mov     dword_8EBA74, ebx
00610E40|mov     dword_913BEC, ecx
00610E46|mov     edx, [edi+774h]
00610E4C|mov     eax, [ecx]
00610E4E|push    edx
00610E4F|call    dword ptr [eax+0Ch]
00610E52|mov     [edi+774h], ebx
00610E58|mov     byte ptr [esp+20h+var_4], bl
00610E5C|mov     eax, [edi+38h]
00610E5F|mov     ecx, [eax]
00610E61|lea     esi, [edi+34h]
00610E64|push    eax
00610E65|push    ecx
00610E66|lea     eax, [esp+28h+var_10]
00610E6A|push    eax
00610E6B|call    sub_461830
00610E70|mov     eax, [esi+4]
00610E73|push    eax; Block
00610E74|call    j__free
00610E79|mov     [esi+4], ebx
00610E7C|mov     [esi+8], ebx
00610E7F|add     esp, 4
00610E82|mov     [esp+20h+var_4], 0FFFFFFFFh
00610E8A|mov     eax, [edi+2Ch]
00610E8D|mov     ecx, [eax]
00610E8F|lea     esi, [edi+28h]
00610E92|push    eax
00610E93|push    ecx
00610E94|lea     ecx, [esp+28h+arg_0]
00610E98|push    ecx
00610E99|call    sub_54AAC0
00610E9E|mov     edx, [esi+4]
00610EA1|push    edx; Block
00610EA2|call    j__free
00610EA7|mov     ecx, [esp+24h+var_C]
00610EAB|add     esp, 4
00610EAE|pop     edi
00610EAF|mov     [esi+4], ebx
00610EB2|mov     [esi+8], ebx
00610EB5|pop     esi
00610EB6|pop     ebp
00610EB7|pop     ebx
00610EB8|mov     large fs:0, ecx
00610EBF|add     esp, 10h
00610EC2|retn    4
