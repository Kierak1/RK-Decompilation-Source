005F22B0|mov     eax, large fs:0
005F22B6|push    0FFFFFFFFh
005F22B8|push    offset SEH_5F22B0
005F22BD|push    eax
005F22BE|mov     large fs:0, esp
005F22C5|push    ebx
005F22C6|push    esi
005F22C7|mov     esi, [esp+14h+arg_0]
005F22CB|mov     dword ptr [esi], 0FFFFFFFFh
005F22D1|call    sub_517FD0
005F22D6|xor     ebx, ebx
005F22D8|mov     [esi+0Ch], eax
005F22DB|mov     [esi+10h], ebx
005F22DE|mov     [esp+14h+var_4], ebx
005F22E2|call    sub_517FD0
005F22E7|mov     ecx, [esp+14h+var_C]
005F22EB|mov     [esi+18h], eax
005F22EE|mov     [esi+1Ch], ebx
005F22F1|mov     [esi+34h], ebx
005F22F4|mov     dword ptr [esi+38h], 0Fh
005F22FB|mov     [esi+24h], bl
005F22FE|mov     eax, esi
005F2300|pop     esi
005F2301|mov     large fs:0, ecx
005F2308|pop     ebx
005F2309|add     esp, 0Ch
005F230C|retn    4
