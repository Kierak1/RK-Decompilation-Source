00685EC0|mov     ecx, dword_903B74
00685EC6|test    ecx, ecx
00685EC8|jz      short loc_685EE1
00685ECA|mov     edx, [esp+arg_0]
00685ECE|mov     eax, [ecx]
00685ED0|push    1
00685ED2|push    0FFFFFFFFh
00685ED4|push    0
00685ED6|push    0
00685ED8|push    0
00685EDA|push    edx
00685EDB|call    dword ptr [eax+98h]
00685EE1|mov     eax, [esp+Block]
00685EE5|test    eax, eax
00685EE7|jz      short locret_685EF0
00685EE9|push    eax; Block
00685EEA|call    j__free
00685EEF|pop     ecx
00685EF0|retn
