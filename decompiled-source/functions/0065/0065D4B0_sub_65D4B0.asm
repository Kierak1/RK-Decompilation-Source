0065D4B0|push    0FFFFFFFFh
0065D4B2|push    offset SEH_727A70
0065D4B7|mov     eax, large fs:0
0065D4BD|push    eax
0065D4BE|mov     large fs:0, esp
0065D4C5|push    ecx
0065D4C6|mov     eax, dword_903B2C
0065D4CB|test    eax, eax
0065D4CD|jnz     short loc_65D509
0065D4CF|push    3Ch ; '<'; Size
0065D4D1|call    ??2@YAPAXI@Z; operator new(uint)
0065D4D6|add     esp, 4
0065D4D9|mov     [esp+10h+var_10], eax
0065D4DC|test    eax, eax
0065D4DE|mov     [esp+10h+var_4], 0
0065D4E6|jz      short loc_65D502
0065D4E8|push    eax
0065D4E9|call    sub_65C510
0065D4EE|mov     dword_903B2C, eax
0065D4F3|mov     ecx, [esp+10h+var_C]
0065D4F7|mov     large fs:0, ecx
0065D4FE|add     esp, 10h
0065D501|retn
0065D502|xor     eax, eax
0065D504|mov     dword_903B2C, eax
0065D509|mov     ecx, [esp+10h+var_C]
0065D50D|mov     large fs:0, ecx
0065D514|add     esp, 10h
0065D517|retn
