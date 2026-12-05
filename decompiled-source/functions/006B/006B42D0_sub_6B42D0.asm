006B42D0|push    ebx
006B42D1|mov     ebx, eax
006B42D3|mov     eax, [ebx]
006B42D5|cmp     esi, eax
006B42D7|push    edi
006B42D8|mov     edi, ecx
006B42DA|jnb     short loc_6B4343
006B42DC|lea     ecx, [esi+1]
006B42DF|cmp     ecx, eax
006B42E1|jnz     short loc_6B4330
006B42E3|cmp     dword_80D8C4, esi
006B42E9|jnz     short loc_6B431D
006B42EB|call    sub_6B4EB0
006B42F0|mov     ecx, [edi]
006B42F2|mov     edx, [eax]
006B42F4|push    ecx
006B42F5|mov     ecx, eax
006B42F7|call    dword ptr [edx+10h]
006B42FA|mov     edx, dword_80D8C4
006B4300|shl     edx, 4
006B4303|mov     eax, [edx+eax+4]
006B4307|mov     dword_80D8C4, eax
006B430C|call    sub_6B4EB0
006B4311|mov     ecx, [edi]
006B4313|mov     edx, [eax]
006B4315|push    1
006B4317|push    ecx
006B4318|mov     ecx, eax
006B431A|call    dword ptr [edx+14h]
006B431D|mov     eax, [ebx]
006B431F|dec     eax
006B4320|call    sub_6B41A0
006B4325|test    al, al
006B4327|jz      short loc_6B4343
006B4329|dec     dword ptr [ebx]
006B432B|pop     edi
006B432C|mov     al, 1
006B432E|pop     ebx
006B432F|retn
006B4330|call    sub_6B4EB0
006B4335|mov     ecx, [edi]
006B4337|mov     edx, [eax]
006B4339|push    ecx
006B433A|mov     ecx, eax
006B433C|call    dword ptr [edx+10h]
006B433F|test    eax, eax
006B4341|jnz     short loc_6B4348
006B4343|pop     edi
006B4344|xor     al, al
006B4346|pop     ebx
006B4347|retn
006B4348|mov     edx, esi
006B434A|shl     edx, 4
006B434D|add     eax, edx
006B434F|mov     edx, [eax]
006B4351|mov     dword ptr [eax], 0
006B4357|mov     ecx, dword_80D8C4
006B435D|test    edx, edx
006B435F|setnz   bl
006B4362|mov     [eax+4], ecx
006B4365|call    sub_6B4EB0
006B436A|mov     ecx, [edi]
006B436C|mov     edx, [eax]
006B436E|push    1
006B4370|push    ecx
006B4371|mov     ecx, eax
006B4373|call    dword ptr [edx+14h]
006B4376|pop     edi
006B4377|mov     al, bl
006B4379|mov     dword_80D8C4, esi
006B437F|pop     ebx
006B4380|retn
