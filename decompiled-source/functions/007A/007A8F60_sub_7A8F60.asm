007A8F60|mov     eax, offset dword_9147B8
007A8F65|jmp     sub_409EC0
007A8F6A|align 10h
007A8F70|mov     eax, dword_A6EEA8
007A8F75|test    eax, eax
007A8F77|jz      short loc_7A8F82
007A8F79|push    eax; Block
007A8F7A|call    j__free
007A8F7F|add     esp, 4
007A8F82|mov     dword_A6EEA8, 0
007A8F8C|mov     dword_A6EEAC, 0
007A8F96|mov     dword_A6EEB0, 0
007A8FA0|retn
007A8FA1|align 10h
007A8FB0|push    ecx
007A8FB1|mov     eax, dword_A6EED0
007A8FB6|test    eax, eax
007A8FB8|jz      short loc_7A8FDA
007A8FBA|mov     ecx, [esp+4+var_4]
007A8FBD|push    edi
007A8FBE|mov     edi, dword_A6EED4
007A8FC4|push    ecx
007A8FC5|call    sub_429660
007A8FCA|mov     edx, dword_A6EED0
007A8FD0|push    edx; Block
007A8FD1|call    j__free
007A8FD6|add     esp, 8
007A8FD9|pop     edi
007A8FDA|mov     dword_A6EED0, 0
007A8FE4|mov     dword_A6EED4, 0
007A8FEE|mov     dword_A6EED8, 0
007A8FF8|pop     ecx
007A8FF9|retn
007A8FFA|align 10h
007A9000|mov     eax, dword_A6EEE0
007A9005|test    eax, eax
007A9007|jz      short loc_7A9012
007A9009|push    eax; Block
007A900A|call    j__free
007A900F|add     esp, 4
007A9012|mov     dword_A6EEE0, 0
007A901C|mov     Src, 0
007A9026|mov     dword_A6EEE8, 0
007A9030|retn
