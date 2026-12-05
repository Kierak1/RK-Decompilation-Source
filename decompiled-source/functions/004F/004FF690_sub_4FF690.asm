004FF690|mov     eax, large fs:0
004FF696|push    0FFFFFFFFh
004FF698|push    offset SEH_4FF690
004FF69D|push    eax
004FF69E|mov     large fs:0, esp
004FF6A5|push    esi
004FF6A6|mov     esi, [esp+10h+arg_0]
004FF6AA|mov     [esp+10h+var_4], 0
004FF6B2|mov     dword ptr [esi], offset off_7C5CB4
004FF6B8|call    sub_63B340
004FF6BD|mov     ecx, [esp+10h+var_C]
004FF6C1|mov     [esi+8], eax
004FF6C4|mov     dword ptr [esi+0Ch], 0
004FF6CB|mov     eax, esi
004FF6CD|mov     large fs:0, ecx
004FF6D4|pop     esi
004FF6D5|add     esp, 0Ch
004FF6D8|retn    4
