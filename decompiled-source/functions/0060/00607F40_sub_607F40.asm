00607F40|push    0FFFFFFFFh
00607F42|push    offset SEH_727A70
00607F47|mov     eax, large fs:0
00607F4D|push    eax
00607F4E|mov     large fs:0, esp
00607F55|push    ecx
00607F56|push    0D34h; Size
00607F5B|call    ??2@YAPAXI@Z; operator new(uint)
00607F60|add     esp, 4
00607F63|mov     [esp+10h+var_10], eax
00607F66|test    eax, eax
00607F68|mov     [esp+10h+var_4], 0
00607F70|jz      short loc_607F80
00607F72|push    1
00607F74|push    0
00607F76|push    eax
00607F77|call    sub_6028E0
00607F7C|test    eax, eax
00607F7E|jnz     short loc_607F91
00607F80|xor     eax, eax
00607F82|mov     ecx, [esp+10h+var_C]
00607F86|mov     large fs:0, ecx
00607F8D|add     esp, 10h
00607F90|retn
00607F91|mov     ecx, [eax+4]
00607F94|mov     edx, [ecx+8]
00607F97|mov     ecx, [esp+10h+var_C]
00607F9B|lea     eax, [edx+eax+4]
00607F9F|mov     large fs:0, ecx
00607FA6|add     esp, 10h
00607FA9|retn
