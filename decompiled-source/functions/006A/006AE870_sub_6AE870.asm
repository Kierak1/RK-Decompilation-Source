006AE870|push    0FFFFFFFFh
006AE872|push    offset SEH_6AE870
006AE877|mov     eax, large fs:0
006AE87D|push    eax
006AE87E|mov     large fs:0, esp
006AE885|push    ecx
006AE886|push    esi
006AE887|mov     esi, ecx
006AE889|push    edi
006AE88A|mov     [esp+18h+var_10], esi
006AE88E|mov     dword ptr [esi], offset off_7DDDFC
006AE894|xor     edi, edi
006AE896|mov     [esp+18h+var_4], edi
006AE89A|call    sub_6AF510
006AE89F|cmp     [esi+10h], edi
006AE8A2|jz      short loc_6AE8EF
006AE8A4|mov     ecx, dword_913BEC
006AE8AA|cmp     ecx, edi
006AE8AC|jnz     short loc_6AE8E3
006AE8AE|mov     ecx, offset dword_8EBA68
006AE8B3|mov     dword_8EBA6C, offset unk_7BA840
006AE8BD|mov     dword_8EBA70, edi
006AE8C3|mov     dword_8EBA68, offset off_7DE178
006AE8CD|mov     dword_8EBA78, offset off_7DF078
006AE8D7|mov     dword_8EBA74, edi
006AE8DD|mov     dword_913BEC, ecx
006AE8E3|mov     edx, [esi+10h]
006AE8E6|mov     eax, [ecx]
006AE8E8|push    edx
006AE8E9|call    dword ptr [eax+0Ch]
006AE8EC|mov     [esi+10h], edi
006AE8EF|mov     ecx, [esi+4]
006AE8F2|cmp     ecx, edi
006AE8F4|mov     [esi+14h], edi
006AE8F7|jz      short loc_6AE902
006AE8F9|mov     eax, [ecx]
006AE8FB|push    1
006AE8FD|call    dword ptr [eax]
006AE8FF|mov     [esi+4], edi
006AE902|mov     ecx, [esp+18h+var_C]
006AE906|mov     dword ptr [esi], offset off_7DD814
006AE90C|pop     edi
006AE90D|pop     esi
006AE90E|mov     large fs:0, ecx
006AE915|add     esp, 10h
006AE918|retn
