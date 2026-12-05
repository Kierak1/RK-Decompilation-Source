006C5000|mov     eax, large fs:0
006C5006|push    0FFFFFFFFh
006C5008|push    offset SEH_6C5000
006C500D|push    eax
006C500E|mov     large fs:0, esp
006C5015|push    esi
006C5016|mov     esi, [esp+10h+arg_0]
006C501A|mov     eax, [esi+4]
006C501D|mov     dword ptr [esi], offset off_7DF0F8
006C5023|mov     ecx, [eax+4]
006C5026|mov     dword ptr [ecx+esi+4], offset off_7DF0EC
006C502E|mov     edx, [esi+4]
006C5031|mov     eax, [edx+4]
006C5034|lea     ecx, [eax-34h]
006C5037|push    edi
006C5038|mov     [eax+esi], ecx
006C503B|xor     edi, edi
006C503D|mov     ecx, esi
006C503F|mov     [esp+14h+var_4], edi
006C5043|call    sub_6C5450
006C5048|cmp     [esi+20h], edi
006C504B|jz      short loc_6C5098
006C504D|mov     ecx, dword_913BEC
006C5053|cmp     ecx, edi
006C5055|jnz     short loc_6C508C
006C5057|mov     ecx, offset dword_8EBA68
006C505C|mov     dword_8EBA6C, offset unk_7BA840
006C5066|mov     dword_8EBA70, edi
006C506C|mov     dword_8EBA68, offset off_7DE178
006C5076|mov     dword_8EBA78, offset off_7DF078
006C5080|mov     dword_8EBA74, edi
006C5086|mov     dword_913BEC, ecx
006C508C|mov     eax, [esi+20h]
006C508F|mov     edx, [ecx]
006C5091|push    eax
006C5092|call    dword ptr [edx+0Ch]
006C5095|mov     [esi+20h], edi
006C5098|mov     ecx, [esi+30h]
006C509B|cmp     ecx, edi
006C509D|jz      short loc_6C50A8
006C509F|mov     edx, [ecx]
006C50A1|push    1
006C50A3|call    dword ptr [edx]
006C50A5|mov     [esi+30h], edi
006C50A8|mov     eax, [esi+4]
006C50AB|mov     dword ptr [esi], offset off_7DE1A0
006C50B1|mov     ecx, [eax+4]
006C50B4|mov     dword ptr [ecx+esi+4], offset off_7DE194
006C50BC|mov     edx, [esi+4]
006C50BF|mov     eax, [edx+4]
006C50C2|lea     ecx, [eax-1Ch]
006C50C5|mov     [eax+esi], ecx
006C50C8|mov     ecx, [esp+14h+var_C]
006C50CC|pop     edi
006C50CD|mov     large fs:0, ecx
006C50D4|pop     esi
006C50D5|add     esp, 0Ch
006C50D8|retn    4
