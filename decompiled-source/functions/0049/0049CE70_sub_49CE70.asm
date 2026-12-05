0049CE70|mov     eax, large fs:0
0049CE76|push    0FFFFFFFFh
0049CE78|push    offset SEH_4665E0
0049CE7D|push    eax
0049CE7E|mov     large fs:0, esp
0049CE85|push    ebx
0049CE86|push    ebp
0049CE87|push    esi
0049CE88|mov     esi, [esp+18h+arg_0]
0049CE8C|push    edi
0049CE8D|xor     ebp, ebp
0049CE8F|mov     [esp+1Ch+var_4], ebp
0049CE93|mov     eax, [esi+0C0h]
0049CE99|cmp     eax, ebp
0049CE9B|jz      short loc_49CEBC
0049CE9D|mov     ecx, [esp+1Ch+arg_0]
0049CEA1|mov     edi, [esi+0C4h]
0049CEA7|push    ecx
0049CEA8|call    sub_429660
0049CEAD|mov     edx, [esi+0C0h]
0049CEB3|push    edx; Block
0049CEB4|call    j__free
0049CEB9|add     esp, 8
0049CEBC|lea     ebx, [esi+0ACh]
0049CEC2|mov     [esi+0C0h], ebp
0049CEC8|mov     [esi+0C4h], ebp
0049CECE|mov     [esi+0C8h], ebp
0049CED4|call    sub_4A1F20
0049CED9|mov     eax, [esi+20h]
0049CEDC|cmp     eax, ebp
0049CEDE|mov     dword ptr [esi], offset off_7BAD58
0049CEE4|jz      short loc_49CEEF
0049CEE6|push    eax; Block
0049CEE7|call    j_j__free
0049CEEC|add     esp, 4
0049CEEF|mov     ecx, [esp+1Ch+var_C]
0049CEF3|pop     edi
0049CEF4|mov     dword ptr [esi], offset off_7BAD98
0049CEFA|pop     esi
0049CEFB|pop     ebp
0049CEFC|mov     large fs:0, ecx
0049CF03|pop     ebx
0049CF04|add     esp, 0Ch
0049CF07|retn    4
