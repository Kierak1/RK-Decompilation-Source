004E36F0|mov     eax, large fs:0
004E36F6|push    0FFFFFFFFh
004E36F8|push    offset SEH_693090
004E36FD|push    eax
004E36FE|mov     eax, [esp+0Ch+arg_4]
004E3702|mov     large fs:0, esp
004E3709|push    esi
004E370A|mov     esi, [esp+10h+arg_0]
004E370E|push    0FFFFFFFFh
004E3710|push    0
004E3712|mov     dword ptr [esi+18h], 0Fh
004E3719|mov     dword ptr [esi+14h], 0
004E3720|push    eax
004E3721|mov     ecx, esi
004E3723|mov     byte ptr [esi+4], 0
004E3727|call    sub_4019A0
004E372C|mov     ecx, [esp+10h+arg_8]
004E3730|push    ecx
004E3731|lea     edx, [esi+1Ch]
004E3734|push    edx
004E3735|mov     [esp+18h+var_4], 0
004E373D|call    sub_4E2360
004E3742|mov     ecx, [esp+10h+var_C]
004E3746|mov     eax, esi
004E3748|mov     large fs:0, ecx
004E374F|pop     esi
004E3750|add     esp, 0Ch
004E3753|retn    0Ch
