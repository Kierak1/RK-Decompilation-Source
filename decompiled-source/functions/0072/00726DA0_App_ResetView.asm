00726DA0|mov     al, byte_914309
00726DA5|test    al, al
00726DA7|jz      locret_726EB4
00726DAD|mov     ecx, dword_80E5F8
00726DB3|test    ecx, ecx
00726DB5|jz      locret_726EB4
00726DBB|mov     eax, dword_80E5FC
00726DC0|test    eax, eax
00726DC2|jz      locret_726EB4
00726DC8|mov     dl, byte_9141D0
00726DCE|test    dl, dl
00726DD0|push    esi
00726DD1|jz      short loc_726E43
00726DD3|mov     dl, [esp+4+arg_0]
00726DD7|test    dl, dl
00726DD9|jnz     short loc_726E43
00726DDB|cmp     dword_A6FE74, ecx
00726DE1|jnz     short loc_726DEF
00726DE3|cmp     dword_A6FE78, eax
00726DE9|jz      loc_726EB3
00726DEF|mov     esi, dword_9141C8
00726DF5|call    sub_5F9540
00726DFA|mov     ecx, dword_9141C8
00726E00|mov     eax, [ecx]
00726E02|call    dword ptr [eax+1Ch]
00726E05|mov     eax, dword_80E5FC
00726E0A|mov     ecx, dword_80E5F8
00726E10|push    eax
00726E11|push    ecx
00726E12|push    1
00726E14|call    sub_725A60
00726E19|mov     ecx, dword_9141C8
00726E1F|mov     edx, [ecx]
00726E21|add     esp, 0Ch
00726E24|call    dword ptr [edx+18h]
00726E27|mov     ecx, dword_9141C8
00726E2D|call    sub_5F9400
00726E32|mov     ecx, dword_9141C4
00726E38|mov     dword_9141B8, eax
00726E3D|mov     eax, [ecx]
00726E3F|pop     esi
00726E40|jmp     dword ptr [eax+0Ch]
00726E43|mov     ecx, dword_A6FE74
00726E49|cmp     ecx, dword_80E5F0
00726E4F|jnz     short loc_726E5F
00726E51|mov     edx, dword_A6FE78
00726E57|cmp     edx, dword_80E5F4
00726E5D|jz      short loc_726EB3
00726E5F|mov     esi, dword_9141C8
00726E65|call    sub_5F9540
00726E6A|mov     ecx, dword_9141C8
00726E70|mov     eax, [ecx]
00726E72|call    dword ptr [eax+1Ch]
00726E75|mov     eax, dword_80E5F4
00726E7A|mov     ecx, dword_80E5F0
00726E80|push    eax
00726E81|push    ecx
00726E82|push    1
00726E84|call    sub_725A60
00726E89|mov     ecx, dword_9141C8
00726E8F|mov     edx, [ecx]
00726E91|add     esp, 0Ch
00726E94|call    dword ptr [edx+18h]
00726E97|mov     ecx, dword_9141C8
00726E9D|call    sub_5F9400
00726EA2|mov     ecx, dword_9141C4
00726EA8|mov     dword_9141B8, eax
00726EAD|mov     eax, [ecx]
00726EAF|pop     esi
00726EB0|jmp     dword ptr [eax+0Ch]
00726EB3|pop     esi
00726EB4|retn
