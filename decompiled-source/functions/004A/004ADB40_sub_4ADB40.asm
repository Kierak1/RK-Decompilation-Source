004ADB40|cmp     dword ptr [edi+4Ch], 10h
004ADB44|jb      short loc_4ADB52
004ADB46|mov     eax, [edi+38h]
004ADB49|push    eax; Block
004ADB4A|call    j__free
004ADB4F|add     esp, 4
004ADB52|push    ebx
004ADB53|xor     ebx, ebx
004ADB55|mov     dword ptr [edi+4Ch], 0Fh
004ADB5C|mov     [edi+48h], ebx
004ADB5F|mov     [edi+38h], bl
004ADB62|mov     eax, [edi+1Ch]
004ADB65|cmp     eax, ebx
004ADB67|push    esi
004ADB68|jz      short loc_4ADB73
004ADB6A|push    eax; Block
004ADB6B|call    j__free
004ADB70|add     esp, 4
004ADB73|lea     esi, [edi+0Ch]
004ADB76|mov     [edi+1Ch], ebx
004ADB79|mov     [edi+20h], ebx
004ADB7C|mov     [edi+24h], ebx
004ADB7F|call    sub_4FF730
004ADB84|mov     ecx, [esi+4]
004ADB87|push    ecx; Block
004ADB88|call    j__free
004ADB8D|add     esp, 4
004ADB90|mov     [esi+4], ebx
004ADB93|pop     esi
004ADB94|mov     dword ptr [edi], offset off_7E075C
004ADB9A|pop     ebx
004ADB9B|retn
