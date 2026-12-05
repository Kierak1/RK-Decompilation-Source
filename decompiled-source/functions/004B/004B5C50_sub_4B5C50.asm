004B5C50|push    ebx
004B5C51|xor     ebx, ebx
004B5C53|cmp     eax, ebx
004B5C55|push    esi
004B5C56|mov     esi, ecx
004B5C58|jz      short loc_4B5C68
004B5C5A|mov     dword ptr [esi+4], offset unk_7C5148
004B5C61|mov     dword ptr [esi+5Ch], offset off_7B7CD4
004B5C68|mov     ecx, dword_8F372C
004B5C6E|push    3
004B5C70|lea     edx, [ecx+10h]
004B5C73|xor     eax, eax
004B5C75|call    sub_69ED90
004B5C7A|mov     eax, [esi+4]
004B5C7D|mov     dword ptr [esi], offset off_7C1DC0
004B5C83|mov     ecx, [eax+4]
004B5C86|mov     dword ptr [ecx+esi+4], offset off_7C1DB8
004B5C8E|mov     edx, [esi+4]
004B5C91|mov     eax, [edx+4]
004B5C94|lea     ecx, [eax-44h]
004B5C97|mov     [eax+esi], ecx
004B5C9A|mov     [esi+35h], bl
004B5C9D|mov     [esi+34h], bl
004B5CA0|mov     [esi+38h], ebx
004B5CA3|mov     [esi+3Ch], ebx
004B5CA6|mov     edx, [esi+4]
004B5CA9|mov     [esi+40h], ebx
004B5CAC|mov     dword ptr [esi], offset off_7C1CF8
004B5CB2|mov     eax, [edx+4]
004B5CB5|mov     dword ptr [eax+esi+4], offset off_7C1CEC
004B5CBD|mov     ecx, [esi+4]
004B5CC0|mov     eax, [ecx+4]
004B5CC3|lea     edx, [eax-58h]
004B5CC6|mov     [eax+esi], edx
004B5CC9|mov     [esi+44h], ebx
004B5CCC|mov     [esi+50h], ebx
004B5CCF|mov     [esi+54h], bl
004B5CD2|or      eax, 0FFFFFFFFh
004B5CD5|mov     [esi+48h], eax
004B5CD8|mov     [esi+4Ch], eax
004B5CDB|mov     eax, esi
004B5CDD|pop     esi
004B5CDE|pop     ebx
004B5CDF|retn
