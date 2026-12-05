004A5FA0|push    0FFFFFFFFh
004A5FA2|push    offset SEH_727A70
004A5FA7|mov     eax, large fs:0
004A5FAD|push    eax
004A5FAE|mov     large fs:0, esp
004A5FB5|push    ecx
004A5FB6|push    88h; Size
004A5FBB|call    ??2@YAPAXI@Z; operator new(uint)
004A5FC0|add     esp, 4
004A5FC3|mov     [esp+10h+var_10], eax
004A5FC6|test    eax, eax
004A5FC8|mov     [esp+10h+var_4], 0
004A5FD0|jz      short loc_4A5FE5
004A5FD2|mov     ecx, dword_903B04
004A5FD8|push    1
004A5FDA|push    offset aDataSubai; "data/subai"
004A5FDF|push    eax
004A5FE0|call    sub_4A6110
004A5FE5|mov     ecx, [esp+10h+var_C]
004A5FE9|xor     eax, eax
004A5FEB|mov     large fs:0, ecx
004A5FF2|add     esp, 10h
004A5FF5|retn
