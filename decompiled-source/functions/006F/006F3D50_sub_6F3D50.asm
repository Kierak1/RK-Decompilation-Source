006F3D50|push    ecx
006F3D51|mov     eax, [eax+4]
006F3D54|push    esi
006F3D55|mov     esi, [eax+4]
006F3D58|mov     cl, [esi+85h]
006F3D5E|test    cl, cl
006F3D60|mov     [esp+8+var_4], eax
006F3D64|jnz     short loc_6F3DAE
006F3D66|push    ebp
006F3D67|push    edi
006F3D68|lea     ebp, [ebx+4]
006F3D6B|jmp     short loc_6F3D70
006F3D6D|align 10h
006F3D70|cmp     dword ptr [ebx+18h], 8
006F3D74|mov     edx, [ebx+14h]
006F3D77|lea     ecx, [esi+0Ch]
006F3D7A|jb      short loc_6F3D81
006F3D7C|mov     eax, [ebp+0]
006F3D7F|jmp     short loc_6F3D83
006F3D81|mov     eax, ebp
006F3D83|push    edx
006F3D84|push    eax
006F3D85|mov     eax, [ecx+14h]
006F3D88|xor     edi, edi
006F3D8A|call    sub_539BA0
006F3D8F|test    eax, eax
006F3D91|jge     short loc_6F3D98
006F3D93|mov     esi, [esi+8]
006F3D96|jmp     short loc_6F3D9E
006F3D98|mov     [esp+10h+var_4], esi
006F3D9C|mov     esi, [esi]
006F3D9E|mov     al, [esi+85h]
006F3DA4|test    al, al
006F3DA6|jz      short loc_6F3D70
006F3DA8|mov     eax, [esp+10h+var_4]
006F3DAC|pop     edi
006F3DAD|pop     ebp
006F3DAE|pop     esi
006F3DAF|pop     ecx
006F3DB0|retn
