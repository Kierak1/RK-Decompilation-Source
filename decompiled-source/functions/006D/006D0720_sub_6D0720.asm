006D0720|mov     eax, [ecx+4]
006D0723|mov     dword ptr [ecx], offset off_7D81C8
006D0729|mov     edx, [eax+4]
006D072C|mov     dword ptr [edx+ecx+4], offset off_7D81BC
006D0734|mov     eax, [ecx+4]
006D0737|mov     eax, [eax+4]
006D073A|lea     edx, [eax-60h]
006D073D|mov     [eax+ecx], edx
006D0740|mov     eax, [ecx+40h]
006D0743|test    eax, eax
006D0745|jz      short loc_6D074D
006D0747|mov     dword ptr [eax], 0
006D074D|mov     eax, [ecx+8]
006D0750|test    eax, eax
006D0752|jz      short loc_6D0762
006D0754|mov     eax, [eax+34h]
006D0757|test    eax, eax
006D0759|jz      short loc_6D0762
006D075B|mov     dword ptr [eax+50h], 0
006D0762|jmp     sub_69EEA0
