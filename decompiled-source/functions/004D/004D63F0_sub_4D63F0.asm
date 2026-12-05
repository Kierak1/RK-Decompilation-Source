004D63F0|mov     eax, [ecx+0Ch]
004D63F3|cmp     eax, 1
004D63F6|jge     short loc_4D640A
004D63F8|mov     eax, 1
004D63FD|mov     ecx, dword_8F3730
004D6403|mov     [ecx+438h], eax
004D6409|retn
004D640A|cmp     eax, 186A0h
004D640F|jle     short loc_4D63FD
004D6411|mov     edx, dword_8F3730
004D6417|mov     eax, 186A0h
004D641C|mov     [edx+438h], eax
004D6422|retn
