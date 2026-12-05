006D0EA0|mov     edx, [esp+arg_0]
006D0EA4|mov     eax, [ecx]
006D0EA6|push    esi
006D0EA7|push    edx
006D0EA8|call    dword ptr [eax+20h]
006D0EAB|mov     esi, eax
006D0EAD|test    esi, esi
006D0EAF|jz      short loc_6D0ED3
006D0EB1|mov     eax, [esp+4+arg_C]
006D0EB5|push    edi
006D0EB6|mov     edi, [esi]
006D0EB8|push    eax
006D0EB9|mov     ecx, esi
006D0EBB|call    dword ptr [edi+0Ch]
006D0EBE|mov     ecx, [esp+8+arg_C]
006D0EC2|mov     edx, [esp+8+arg_8]
006D0EC6|not     ecx
006D0EC8|and     eax, ecx
006D0ECA|or      eax, edx
006D0ECC|push    eax
006D0ECD|mov     ecx, esi
006D0ECF|call    dword ptr [edi+10h]
006D0ED2|pop     edi
006D0ED3|pop     esi
006D0ED4|retn    10h
