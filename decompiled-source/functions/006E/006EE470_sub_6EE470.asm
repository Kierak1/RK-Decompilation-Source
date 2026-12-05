006EE470|push    ebx
006EE471|push    esi
006EE472|mov     esi, ecx
006EE474|cmp     edi, esi
006EE476|mov     ebx, eax
006EE478|jz      short loc_6EE4A8
006EE47A|lea     ebx, [ebx+0]
006EE480|sub     esi, 24h ; '$'
006EE483|sub     ebx, 24h ; '$'
006EE486|push    0
006EE488|or      eax, 0FFFFFFFFh
006EE48B|mov     ecx, esi
006EE48D|call    sub_402A90
006EE492|cmp     esi, edi
006EE494|mov     al, [esi+1Ch]
006EE497|mov     [ebx+1Ch], al
006EE49A|mov     cl, [esi+1Dh]
006EE49D|mov     [ebx+1Dh], cl
006EE4A0|mov     edx, [esi+20h]
006EE4A3|mov     [ebx+20h], edx
006EE4A6|jnz     short loc_6EE480
006EE4A8|pop     esi
006EE4A9|mov     eax, ebx
006EE4AB|pop     ebx
006EE4AC|retn
