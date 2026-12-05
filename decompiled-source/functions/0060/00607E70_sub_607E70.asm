00607E70|push    0FFFFFFFFh
00607E72|push    offset SEH_727A70
00607E77|mov     eax, large fs:0
00607E7D|push    eax
00607E7E|mov     large fs:0, esp
00607E85|push    ecx
00607E86|push    14h; Size
00607E88|call    ??2@YAPAXI@Z; operator new(uint)
00607E8D|add     esp, 4
00607E90|mov     [esp+10h+var_10], eax
00607E93|test    eax, eax
00607E95|mov     [esp+10h+var_4], 0
00607E9D|jz      short loc_607EB8
00607E9F|push    1
00607EA1|push    0
00607EA3|push    eax
00607EA4|call    sub_40F630
00607EA9|mov     ecx, [esp+10h+var_C]
00607EAD|mov     large fs:0, ecx
00607EB4|add     esp, 10h
00607EB7|retn
00607EB8|mov     ecx, [esp+10h+var_C]
00607EBC|xor     eax, eax
00607EBE|mov     large fs:0, ecx
00607EC5|add     esp, 10h
00607EC8|retn
