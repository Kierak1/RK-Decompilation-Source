005B2B40|mov     eax, large fs:0
005B2B46|push    0FFFFFFFFh
005B2B48|push    offset SEH_5B2B40
005B2B4D|push    eax
005B2B4E|mov     large fs:0, esp
005B2B55|push    esi
005B2B56|mov     esi, [esp+10h+arg_0]
005B2B5A|call    sub_4C6DF0
005B2B5F|mov     [esi+8], eax
005B2B62|mov     dword ptr [esi+0Ch], 0
005B2B69|mov     [esp+10h+var_4], 0
005B2B71|call    sub_4C6DF0
005B2B76|mov     ecx, [esp+10h+var_C]
005B2B7A|mov     [esi+14h], eax
005B2B7D|mov     eax, [esp+10h+arg_4]
005B2B81|mov     dword ptr [esi+18h], 0
005B2B88|mov     [esi], eax
005B2B8A|mov     eax, esi
005B2B8C|mov     large fs:0, ecx
005B2B93|pop     esi
005B2B94|add     esp, 0Ch
005B2B97|retn    8
