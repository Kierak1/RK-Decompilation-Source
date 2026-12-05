006D7050|push    esi
006D7051|mov     esi, [esp+4+arg_0]
006D7055|lea     eax, [esi+88h]
006D705B|test    eax, eax
006D705D|jz      short loc_6D706D
006D705F|mov     ecx, dword_913E28
006D7065|mov     edx, [ecx]
006D7067|push    eax
006D7068|push    0Dh
006D706A|call    dword ptr [edx+0Ch]
006D706D|lea     eax, [esi+8Ch]
006D7073|test    eax, eax
006D7075|jz      short loc_6D7085
006D7077|mov     ecx, dword_913E28
006D707D|mov     edx, [ecx]
006D707F|push    eax
006D7080|push    0Ah
006D7082|call    dword ptr [edx+0Ch]
006D7085|lea     eax, [esi+90h]
006D708B|test    eax, eax
006D708D|jz      short loc_6D709D
006D708F|mov     ecx, dword_913E28
006D7095|mov     edx, [ecx]
006D7097|push    eax
006D7098|push    9
006D709A|call    dword ptr [edx+0Ch]
006D709D|lea     eax, [esi+9Ch]
006D70A3|test    eax, eax
006D70A5|jz      short loc_6D70B5
006D70A7|mov     ecx, dword_913E28
006D70AD|mov     edx, [ecx]
006D70AF|push    eax
006D70B0|push    9
006D70B2|call    dword ptr [edx+0Ch]
006D70B5|lea     eax, [esi+94h]
006D70BB|test    eax, eax
006D70BD|jz      short loc_6D70CD
006D70BF|mov     ecx, dword_913E28
006D70C5|mov     edx, [ecx]
006D70C7|push    eax
006D70C8|push    9
006D70CA|call    dword ptr [edx+0Ch]
006D70CD|lea     eax, [esi+98h]
006D70D3|test    eax, eax
006D70D5|jz      short loc_6D70E5
006D70D7|mov     ecx, dword_913E28
006D70DD|mov     edx, [ecx]
006D70DF|push    eax
006D70E0|push    9
006D70E2|call    dword ptr [edx+0Ch]
006D70E5|lea     eax, [esi+0A0h]
006D70EB|test    eax, eax
006D70ED|jz      short loc_6D70FD
006D70EF|mov     ecx, dword_913E28
006D70F5|mov     edx, [ecx]
006D70F7|push    eax
006D70F8|push    9
006D70FA|call    dword ptr [edx+0Ch]
006D70FD|lea     eax, [esi+0A4h]
006D7103|test    eax, eax
006D7105|pop     esi
006D7106|jz      short locret_6D7116
006D7108|mov     ecx, dword_913E28
006D710E|mov     edx, [ecx]
006D7110|push    eax
006D7111|push    9
006D7113|call    dword ptr [edx+0Ch]
006D7116|retn
