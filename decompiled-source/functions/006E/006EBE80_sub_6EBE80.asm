006EBE80|push    0FFFFFFFFh
006EBE82|push    offset SEH_727A70
006EBE87|mov     eax, large fs:0
006EBE8D|push    eax
006EBE8E|mov     large fs:0, esp
006EBE95|push    ecx
006EBE96|push    530h; Size
006EBE9B|call    ??2@YAPAXI@Z; operator new(uint)
006EBEA0|add     esp, 4
006EBEA3|mov     [esp+10h+var_10], eax
006EBEA6|test    eax, eax
006EBEA8|mov     [esp+10h+var_4], 0
006EBEB0|jz      short loc_6EBED1
006EBEB2|mov     ecx, [esp+10h+arg_0]
006EBEB6|push    ecx
006EBEB7|push    eax
006EBEB8|call    sub_6E9AD0
006EBEBD|mov     dword_913E58, eax
006EBEC2|mov     ecx, [esp+10h+var_C]
006EBEC6|mov     large fs:0, ecx
006EBECD|add     esp, 10h
006EBED0|retn
006EBED1|mov     ecx, [esp+10h+var_C]
006EBED5|xor     eax, eax
006EBED7|mov     dword_913E58, eax
006EBEDC|mov     large fs:0, ecx
006EBEE3|add     esp, 10h
006EBEE6|retn
