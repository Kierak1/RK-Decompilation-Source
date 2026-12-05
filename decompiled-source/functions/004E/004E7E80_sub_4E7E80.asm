004E7E80|mov     eax, large fs:0
004E7E86|push    0FFFFFFFFh
004E7E88|push    offset SEH_693090
004E7E8D|push    eax
004E7E8E|mov     large fs:0, esp
004E7E95|push    esi
004E7E96|mov     esi, [esp+10h+arg_0]
004E7E9A|push    edi
004E7E9B|push    0FFFFFFFFh
004E7E9D|mov     edi, ecx
004E7E9F|push    0
004E7EA1|mov     dword ptr [esi+18h], 0Fh
004E7EA8|mov     dword ptr [esi+14h], 0
004E7EAF|push    edi
004E7EB0|mov     ecx, esi
004E7EB2|mov     byte ptr [esi+4], 0
004E7EB6|call    sub_4019A0
004E7EBB|add     edi, 1Ch
004E7EBE|push    edi
004E7EBF|lea     eax, [esi+1Ch]
004E7EC2|push    eax
004E7EC3|mov     [esp+1Ch+var_4], 0
004E7ECB|call    sub_4E2360
004E7ED0|mov     ecx, [esp+14h+var_C]
004E7ED4|pop     edi
004E7ED5|mov     eax, esi
004E7ED7|mov     large fs:0, ecx
004E7EDE|pop     esi
004E7EDF|add     esp, 0Ch
004E7EE2|retn    4
