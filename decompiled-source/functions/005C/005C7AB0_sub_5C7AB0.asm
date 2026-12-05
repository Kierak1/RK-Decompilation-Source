005C7AB0|mov     al, byte_90384C
005C7AB5|test    al, al
005C7AB7|jnz     short locret_5C7AD7
005C7AB9|test    ecx, ecx
005C7ABB|jz      short locret_5C7AD7
005C7ABD|mov     edx, off_8095A0; "CSSD3DOsWnd"
005C7AC3|mov     eax, [ecx]
005C7AC5|push    edx
005C7AC6|call    dword ptr [eax+4]
005C7AC9|test    eax, eax
005C7ACB|jz      short locret_5C7AD7
005C7ACD|mov     ecx, [esp+arg_0]
005C7AD1|push    ecx
005C7AD2|call    sub_5C75E0
005C7AD7|retn
