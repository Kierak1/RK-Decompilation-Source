0050E690|push    0FFFFFFFFh
0050E692|push    offset SEH_727A70
0050E697|mov     eax, large fs:0
0050E69D|push    eax
0050E69E|mov     large fs:0, esp
0050E6A5|push    ecx
0050E6A6|mov     edx, [ecx-28h]
0050E6A9|mov     eax, dword_8F3748
0050E6AE|inc     edx
0050E6AF|test    eax, eax
0050E6B1|mov     [ecx-28h], edx
0050E6B4|mov     ecx, edx
0050E6B6|jnz     short loc_50E713
0050E6B8|mov     eax, dword_903B04
0050E6BD|mov     eax, [eax+20h]
0050E6C0|xor     edx, edx
0050E6C2|test    eax, eax
0050E6C4|jz      short loc_50E6D3
0050E6C6|mov     eax, [eax+18h]
0050E6C9|inc     edx
0050E6CA|test    eax, eax
0050E6CC|jnz     short loc_50E6C6
0050E6CE|cmp     edx, 6
0050E6D1|jg      short loc_50E713
0050E6D3|test    ecx, ecx
0050E6D5|jle     short loc_50E713
0050E6D7|push    6Ch ; 'l'; Size
0050E6D9|call    ??2@YAPAXI@Z; operator new(uint)
0050E6DE|add     esp, 4
0050E6E1|mov     [esp+10h+var_10], eax
0050E6E4|test    eax, eax
0050E6E6|mov     [esp+10h+var_4], 0
0050E6EE|jz      short loc_50E70C
0050E6F0|push    1
0050E6F2|push    eax
0050E6F3|call    sub_50E500
0050E6F8|mov     dword_8F3748, eax
0050E6FD|mov     ecx, [esp+10h+var_C]
0050E701|mov     large fs:0, ecx
0050E708|add     esp, 10h
0050E70B|retn
0050E70C|xor     eax, eax
0050E70E|mov     dword_8F3748, eax
0050E713|mov     ecx, [esp+10h+var_C]
0050E717|mov     large fs:0, ecx
0050E71E|add     esp, 10h
0050E721|retn
