007A7F40|mov     eax, [ebp+var_128C]
007A7F46|and     eax, 1
007A7F49|jz      locret_7A7F61
007A7F4F|and     [ebp+var_128C], 0FFFFFFFEh
007A7F56|lea     ecx, [ebp+var_122C]; void *
007A7F5C|jmp     sub_4018E0
007A7F61|retn
007A7F62|mov     eax, [ebp+Block]
007A7F68|push    eax; Block
007A7F69|call    j__free
007A7F6E|pop     ecx
007A7F6F|retn
007A7F70|lea     ecx, [ebp+var_1248]; void *
007A7F76|jmp     sub_4018E0
007A7F7B|mov     eax, [ebp+Block]
007A7F81|push    eax; Block
007A7F82|call    j__free
007A7F87|pop     ecx
007A7F88|retn
007A7F89|mov     eax, [ebp+var_128C]
007A7F8F|and     eax, 2
007A7F92|jz      locret_7A7FAA
007A7F98|and     [ebp+var_128C], 0FFFFFFFDh
007A7F9F|lea     ecx, [ebp+var_1264]; void *
007A7FA5|jmp     sub_4018E0
007A7FAA|retn
007A7FAB|mov     eax, [ebp+Block]
007A7FB1|push    eax; Block
007A7FB2|call    j__free
007A7FB7|pop     ecx
007A7FB8|retn
007A7FB9|mov     eax, [ebp+Block]
007A7FBF|push    eax; Block
007A7FC0|call    j__free
007A7FC5|pop     ecx
007A7FC6|retn
007A7FC7|mov     eax, [ebp+var_127C]
007A7FCD|push    eax; Block
007A7FCE|call    j__free
007A7FD3|pop     ecx
007A7FD4|retn
007A7FD5|mov     eax, [ebp+Block]
007A7FDB|push    eax; Block
007A7FDC|call    j__free
007A7FE1|pop     ecx
007A7FE2|retn
007A7FE3|mov     eax, [ebp+var_1280]
007A7FE9|push    eax; Block
007A7FEA|call    j__free
007A7FEF|pop     ecx
007A7FF0|retn
007A7FF1|mov     eax, [ebp+Block]
007A7FF7|push    eax; Block
007A7FF8|call    j__free
007A7FFD|pop     ecx
007A7FFE|retn
007A7FFF|mov     eax, [ebp+Block]
007A8005|push    eax; Block
007A8006|call    j__free
007A800B|pop     ecx
007A800C|retn
007A800D|mov     eax, [ebp+Block]
007A8013|push    eax; Block
007A8014|call    j__free
007A8019|pop     ecx
007A801A|retn
007A801B|mov     eax, offset stru_7FF480
007A8020|jmp     ___CxxFrameHandler
