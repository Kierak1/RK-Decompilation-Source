00609EB0|push    ebx
00609EB1|push    esi
00609EB2|push    edi
00609EB3|mov     edi, [esp+0Ch+Block]
00609EB7|mov     al, [edi+15h]
00609EBA|test    al, al
00609EBC|mov     ebx, ecx
00609EBE|mov     esi, edi
00609EC0|jnz     short loc_609EE1
00609EC2|mov     eax, [esi+8]
00609EC5|push    eax; Block
00609EC6|mov     ecx, ebx
00609EC8|call    sub_609EB0
00609ECD|mov     esi, [esi]
00609ECF|push    edi; Block
00609ED0|call    j__free
00609ED5|mov     al, [esi+15h]
00609ED8|add     esp, 4
00609EDB|test    al, al
00609EDD|mov     edi, esi
00609EDF|jz      short loc_609EC2
00609EE1|pop     edi
00609EE2|pop     esi
00609EE3|pop     ebx
00609EE4|retn    4
