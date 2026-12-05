005D4A40|push    0FFFFFFFFh
005D4A42|push    offset SEH_63AC60
005D4A47|mov     eax, large fs:0
005D4A4D|push    eax
005D4A4E|mov     large fs:0, esp
005D4A55|push    ecx
005D4A56|push    esi
005D4A57|mov     esi, ecx
005D4A59|mov     eax, [esi+4]
005D4A5C|mov     dword ptr [esi], offset off_7CFB98
005D4A62|mov     ecx, [eax+4]
005D4A65|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
005D4A6D|mov     edx, [esi+4]
005D4A70|mov     eax, [edx+4]
005D4A73|lea     ecx, [eax-24h]
005D4A76|push    edi
005D4A77|mov     [esp+18h+var_10], esi
005D4A7B|mov     [eax+esi], ecx
005D4A7E|xor     edi, edi
005D4A80|mov     [esp+18h+var_4], edi
005D4A84|cmp     [esi+0Ch], edi
005D4A87|jz      short loc_5D4AD4
005D4A89|mov     ecx, dword_913BEC
005D4A8F|cmp     ecx, edi
005D4A91|jnz     short loc_5D4AC8
005D4A93|mov     ecx, offset dword_8EBA68
005D4A98|mov     dword_8EBA6C, offset unk_7BA840
005D4AA2|mov     dword_8EBA70, edi
005D4AA8|mov     dword_8EBA68, offset off_7DE178
005D4AB2|mov     dword_8EBA78, offset off_7DF078
005D4ABC|mov     dword_8EBA74, edi
005D4AC2|mov     dword_913BEC, ecx
005D4AC8|mov     eax, [esi+0Ch]
005D4ACB|mov     edx, [ecx]
005D4ACD|push    eax
005D4ACE|call    dword ptr [edx+0Ch]
005D4AD1|mov     [esi+0Ch], edi
005D4AD4|mov     ecx, [esi+4]
005D4AD7|mov     dword ptr [esi], offset off_7B8638
005D4ADD|mov     edx, [ecx+4]
005D4AE0|mov     dword ptr [edx+esi+4], offset off_7B8630
005D4AE8|mov     eax, [esi+4]
005D4AEB|mov     eax, [eax+4]
005D4AEE|lea     ecx, [eax-8]
005D4AF1|mov     [eax+esi], ecx
005D4AF4|mov     ecx, [esp+18h+var_C]
005D4AF8|pop     edi
005D4AF9|pop     esi
005D4AFA|mov     large fs:0, ecx
005D4B01|add     esp, 10h
005D4B04|retn
