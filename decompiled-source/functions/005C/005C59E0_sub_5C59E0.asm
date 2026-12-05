005C59E0|push    0FFFFFFFFh
005C59E2|push    offset SEH_69FD60
005C59E7|mov     eax, large fs:0
005C59ED|push    eax
005C59EE|mov     large fs:0, esp
005C59F5|push    ecx
005C59F6|push    esi
005C59F7|mov     esi, ecx
005C59F9|mov     eax, [esi+4]
005C59FC|mov     dword ptr [esi], offset off_7CF0B8
005C5A02|mov     ecx, [eax+4]
005C5A05|mov     dword ptr [ecx+esi+4], offset off_7CF0AC
005C5A0D|mov     edx, [esi+4]
005C5A10|mov     eax, [edx+4]
005C5A13|lea     ecx, [eax-1038h]
005C5A19|mov     [esp+14h+var_10], esi
005C5A1D|mov     [eax+esi], ecx
005C5A20|mov     [esp+14h+var_4], 0
005C5A28|mov     ecx, [esi+1034h]
005C5A2E|test    ecx, ecx
005C5A30|jz      short loc_5C5A42
005C5A32|mov     edx, [ecx]
005C5A34|push    1
005C5A36|call    dword ptr [edx]
005C5A38|mov     dword ptr [esi+1034h], 0
005C5A42|mov     ecx, esi
005C5A44|mov     byte_86C734, 0
005C5A4B|mov     [esp+14h+var_4], 0FFFFFFFFh
005C5A53|call    sub_69EEA0
005C5A58|mov     ecx, [esp+14h+var_C]
005C5A5C|pop     esi
005C5A5D|mov     large fs:0, ecx
005C5A64|add     esp, 10h
005C5A67|retn
