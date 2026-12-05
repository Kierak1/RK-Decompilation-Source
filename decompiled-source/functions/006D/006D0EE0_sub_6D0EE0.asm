006D0EE0|mov     edx, [esp+arg_0]
006D0EE4|mov     eax, [ecx]
006D0EE6|push    edx
006D0EE7|call    dword ptr [eax+20h]
006D0EEA|test    eax, eax
006D0EEC|jz      short loc_6D0F05
006D0EEE|mov     ecx, [eax+4]
006D0EF1|mov     edx, [ecx+4]
006D0EF4|lea     ecx, [edx+eax+4]
006D0EF8|mov     edx, [esp+arg_4]
006D0EFC|mov     eax, [ecx]
006D0EFE|push    edx
006D0EFF|call    dword ptr [eax+4]
006D0F02|retn    8
006D0F05|xor     eax, eax
006D0F07|retn    8
