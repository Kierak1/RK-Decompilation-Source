006EE710|mov     eax, large fs:0
006EE716|push    0FFFFFFFFh
006EE718|push    offset SEH_65ADB0
006EE71D|push    eax
006EE71E|mov     large fs:0, esp
006EE725|push    ebx
006EE726|mov     ebx, ecx
006EE728|xor     eax, eax
006EE72A|cmp     ebx, eax
006EE72C|mov     [esp+10h+var_4], eax
006EE730|jz      short loc_6EE75D
006EE732|mov     [ebx+14h], eax
006EE735|mov     dword ptr [ebx+18h], 7
006EE73C|mov     [ebx+4], ax
006EE740|push    eax
006EE741|or      eax, 0FFFFFFFFh
006EE744|mov     ecx, esi
006EE746|call    sub_402A90
006EE74B|mov     al, [esi+1Ch]
006EE74E|mov     [ebx+1Ch], al
006EE751|mov     cl, [esi+1Dh]
006EE754|mov     [ebx+1Dh], cl
006EE757|mov     edx, [esi+20h]
006EE75A|mov     [ebx+20h], edx
006EE75D|mov     ecx, [esp+10h+var_C]
006EE761|mov     large fs:0, ecx
006EE768|pop     ebx
006EE769|add     esp, 0Ch
006EE76C|retn
