0069E6B0|push    ecx
0069E6B1|mov     eax, dword_903B88
0069E6B6|test    eax, eax
0069E6B8|jz      short loc_69E6C0
0069E6BA|push    esi
0069E6BB|call    eax ; dword_903B88
0069E6BD|add     esp, 4
0069E6C0|push    ebx
0069E6C1|mov     ebx, ds:OutputDebugStringA; KERNEL32
0069E6C7|push    esi; lpOutputString
0069E6C8|call    ebx ; OutputDebugStringA; KERNEL32
0069E6CA|mov     ecx, [edi+4098h]
0069E6D0|test    ecx, ecx
0069E6D2|jz      short loc_69E730
0069E6D4|mov     dl, [esi]
0069E6D6|xor     eax, eax
0069E6D8|test    dl, dl
0069E6DA|jz      short loc_69E6E9
0069E6DC|lea     esp, [esp+0]
0069E6E0|mov     dl, [eax+esi+1]
0069E6E4|inc     eax
0069E6E5|test    dl, dl
0069E6E7|jnz     short loc_69E6E0
0069E6E9|mov     edx, [ecx]
0069E6EB|push    ebp
0069E6EC|lea     ebp, [esp+0Ch+var_4]
0069E6F0|push    ebp
0069E6F1|push    eax
0069E6F2|push    esi
0069E6F3|call    dword ptr [edx+14h]
0069E6F6|test    eax, eax
0069E6F8|pop     ebp
0069E6F9|jz      short loc_69E730
0069E6FB|mov     eax, dword_903B88
0069E700|test    eax, eax
0069E702|jz      short loc_69E70E
0069E704|push    offset aCannotWriteToL; "Cannot write to log file!"
0069E709|call    eax ; dword_903B88
0069E70B|add     esp, 4
0069E70E|push    offset aCannotWriteToL; "Cannot write to log file!"
0069E713|call    ebx ; OutputDebugStringA; KERNEL32
0069E715|mov     ecx, [edi+4098h]
0069E71B|test    ecx, ecx
0069E71D|jz      short loc_69E726
0069E71F|mov     eax, [ecx]
0069E721|push    1
0069E723|call    dword ptr [eax+8]
0069E726|mov     dword ptr [edi+4098h], 0
0069E730|mov     eax, [edi+409Ch]
0069E736|dec     eax
0069E737|pop     ebx
0069E738|mov     [edi+409Ch], eax
0069E73E|jnz     short loc_69E759
0069E740|mov     ecx, [edi+4098h]
0069E746|test    ecx, ecx
0069E748|mov     dword ptr [edi+409Ch], 0Ah
0069E752|jz      short loc_69E759
0069E754|mov     edx, [ecx]
0069E756|call    dword ptr [edx+28h]
0069E759|pop     ecx
0069E75A|retn
