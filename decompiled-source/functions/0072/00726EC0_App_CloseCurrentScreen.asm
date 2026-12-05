00726EC0|mov     ecx, dword_903B50
00726EC6|test    ecx, ecx
00726EC8|jz      short loc_726ED0
00726ECA|mov     eax, [ecx]
00726ECC|push    1
00726ECE|call    dword ptr [eax]
00726ED0|mov     ecx, dword_8F3730
00726ED6|test    ecx, ecx
00726ED8|jz      short loc_726F0D
00726EDA|mov     edx, [ecx]
00726EDC|call    dword ptr [edx+74h]
00726EDF|test    eax, eax
00726EE1|jnz     short locret_726F19
00726EE3|mov     ecx, dword_8F3730
00726EE9|mov     eax, [ecx]
00726EEB|call    dword ptr [eax+6Ch]
00726EEE|test    eax, eax
00726EF0|jnz     short locret_726F19
00726EF2|mov     ecx, dword_8F3730
00726EF8|test    ecx, ecx
00726EFA|jz      short loc_726F0D
00726EFC|mov     edx, [ecx]
00726EFE|push    1
00726F00|call    dword ptr [edx+40h]
00726F03|mov     dword_8F3730, 0
00726F0D|push    1
00726F0F|call    App_ResetView
00726F14|add     esp, 4
00726F17|xor     eax, eax
00726F19|retn
