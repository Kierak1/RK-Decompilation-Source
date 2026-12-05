00685EB0|mov     eax, [esp+Block]
00685EB4|test    eax, eax
00685EB6|jz      short locret_685EBF
00685EB8|push    eax; Block
00685EB9|call    j__free
00685EBE|pop     ecx
00685EBF|retn
