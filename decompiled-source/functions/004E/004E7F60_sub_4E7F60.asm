004E7F60|mov     eax, large fs:0
004E7F66|push    0FFFFFFFFh
004E7F68|push    offset SEH_693090
004E7F6D|push    eax
004E7F6E|mov     large fs:0, esp
004E7F75|push    ebp
004E7F76|mov     ebp, [esp+10h+arg_0]
004E7F7A|push    esi
004E7F7B|push    edi
004E7F7C|push    0FFFFFFFFh
004E7F7E|mov     esi, ecx
004E7F80|push    0
004E7F82|mov     dword ptr [ebp+18h], 0Fh
004E7F89|mov     dword ptr [ebp+14h], 0
004E7F90|push    esi
004E7F91|mov     ecx, ebp
004E7F93|mov     byte ptr [ebp+4], 0
004E7F97|call    sub_4019A0
004E7F9C|lea     edi, [esi+1Ch]
004E7F9F|lea     esi, [ebp+1Ch]
004E7FA2|mov     eax, 1
004E7FA7|mov     [esp+18h+var_4], 0
004E7FAF|call    sub_41EAC0
004E7FB4|mov     ecx, [esp+18h+var_C]
004E7FB8|pop     edi
004E7FB9|pop     esi
004E7FBA|mov     eax, ebp
004E7FBC|mov     large fs:0, ecx
004E7FC3|pop     ebp
004E7FC4|add     esp, 0Ch
004E7FC7|retn    4
