0040BA10|push    0FFFFFFFFh
0040BA12|push    offset SEH_508100
0040BA17|mov     eax, large fs:0
0040BA1D|push    eax
0040BA1E|mov     large fs:0, esp
0040BA25|push    ecx
0040BA26|mov     al, byte_9141D0
0040BA2B|test    al, al
0040BA2D|jnz     loc_40BB02
0040BA33|mov     eax, dword_914304
0040BA38|test    eax, eax
0040BA3A|jz      loc_40BAC6
0040BA40|cmp     eax, 2
0040BA43|jnz     short loc_40BA80
0040BA45|push    14h; Size
0040BA47|call    ??2@YAPAXI@Z; operator new(uint)
0040BA4C|add     esp, 4
0040BA4F|mov     [esp+10h+var_10], eax
0040BA52|test    eax, eax
0040BA54|mov     [esp+10h+var_4], 0
0040BA5C|jz      loc_40BAFB
0040BA62|push    1
0040BA64|push    1
0040BA66|push    eax
0040BA67|call    sub_40F630
0040BA6C|mov     dword_8210D0, eax
0040BA71|mov     ecx, [esp+10h+var_C]
0040BA75|mov     large fs:0, ecx
0040BA7C|add     esp, 10h
0040BA7F|retn
0040BA80|push    24h ; '$'; Size
0040BA82|call    ??2@YAPAXI@Z; operator new(uint)
0040BA87|add     esp, 4
0040BA8A|mov     [esp+10h+var_10], eax
0040BA8D|test    eax, eax
0040BA8F|mov     [esp+10h+var_4], 1
0040BA97|jz      short loc_40BAA3
0040BA99|push    1
0040BA9B|push    eax
0040BA9C|call    sub_41A8A0
0040BAA1|jmp     short loc_40BAA5
0040BAA3|xor     eax, eax
0040BAA5|mov     [esp+10h+var_4], 0FFFFFFFFh
0040BAAD|mov     dword_8210D0, eax
0040BAB2|call    sub_411BD0
0040BAB7|mov     ecx, [esp+10h+var_C]
0040BABB|mov     large fs:0, ecx
0040BAC2|add     esp, 10h
0040BAC5|retn
0040BAC6|push    24h ; '$'; Size
0040BAC8|call    ??2@YAPAXI@Z; operator new(uint)
0040BACD|add     esp, 4
0040BAD0|mov     [esp+10h+var_10], eax
0040BAD3|test    eax, eax
0040BAD5|mov     [esp+10h+var_4], 2
0040BADD|jz      short loc_40BAFB
0040BADF|push    1
0040BAE1|push    eax
0040BAE2|call    sub_41A8A0
0040BAE7|mov     dword_8210D0, eax
0040BAEC|mov     ecx, [esp+10h+var_C]
0040BAF0|mov     large fs:0, ecx
0040BAF7|add     esp, 10h
0040BAFA|retn
0040BAFB|xor     eax, eax
0040BAFD|mov     dword_8210D0, eax
0040BB02|mov     ecx, [esp+10h+var_C]
0040BB06|mov     large fs:0, ecx
0040BB0D|add     esp, 10h
0040BB10|retn
