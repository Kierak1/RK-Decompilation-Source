0073D4E4|cmp     [esp+arg_0], 0
0073D4E9|jz      short loc_73D50A
0073D4EB|mov     eax, [esp+arg_4]
0073D4EF|test    eax, eax
0073D4F1|jz      short loc_73D50A
0073D4F3|test    byte ptr [eax+8], 1
0073D4F7|jz      short loc_73D50A
0073D4F9|mov     ecx, [esp+arg_8]
0073D4FD|test    ecx, ecx
0073D4FF|jz      short loc_73D50A
0073D501|fld     dword ptr [eax+28h]
0073D504|xor     eax, eax
0073D506|fstp    qword ptr [ecx]
0073D508|inc     eax
0073D509|retn
0073D50A|xor     eax, eax
0073D50C|retn
