004A7A80|push    0FFFFFFFFh
004A7A82|push    offset SEH_4A7A80
004A7A87|mov     eax, large fs:0
004A7A8D|push    eax
004A7A8E|mov     large fs:0, esp
004A7A95|sub     esp, 10h
004A7A98|push    edi
004A7A99|mov     edi, ecx
004A7A9B|call    sub_469BA0
004A7AA0|mov     [esp+20h+var_1C], offset off_7C0C4C
004A7AA8|mov     eax, [esp+20h+arg_0]
004A7AAC|push    eax
004A7AAD|push    edi
004A7AAE|lea     ecx, [esp+28h+var_1C]
004A7AB2|mov     [esp+28h+var_4], 0
004A7ABA|call    sub_4A74E0
004A7ABF|mov     ecx, [esp+20h+var_C]
004A7AC3|pop     edi
004A7AC4|mov     large fs:0, ecx
004A7ACB|add     esp, 1Ch
004A7ACE|retn
