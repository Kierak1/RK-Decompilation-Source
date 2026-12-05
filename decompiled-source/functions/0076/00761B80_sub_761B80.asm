00761B80|push    edi
00761B81|mov     edi, [esp+4+arg_0]
00761B85|test    edi, edi
00761B87|jz      short loc_761BB0
00761B89|mov     eax, [edi+4]
00761B8C|push    eax; Block
00761B8D|call    _free
00761B92|mov     ecx, [edi+8]
00761B95|push    ecx; Block
00761B96|call    _free
00761B9B|mov     edx, [edi+0Ch]
00761B9E|push    edx; Block
00761B9F|call    _free
00761BA4|add     esp, 0Ch
00761BA7|mov     ecx, 6
00761BAC|xor     eax, eax
00761BAE|rep stosd
00761BB0|pop     edi
00761BB1|retn
