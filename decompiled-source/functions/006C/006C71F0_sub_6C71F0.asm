006C71F0|push    ebp
006C71F1|mov     ebp, esp
006C71F3|push    0FFFFFFFFh
006C71F5|push    offset SEH_6C71F0
006C71FA|mov     eax, large fs:0
006C7200|push    eax
006C7201|mov     large fs:0, esp
006C7208|sub     esp, 0Ch
006C720B|push    ebx
006C720C|push    esi
006C720D|mov     esi, [ebp+arg_0]
006C7210|cmp     esi, 28F5C28h
006C7216|push    edi
006C7217|mov     [ebp+var_10], esp
006C721A|mov     edi, ecx
006C721C|jbe     short loc_6C7223
006C721E|call    sub_4EFB90
006C7223|mov     eax, [edi+4]
006C7226|xor     ebx, ebx
006C7228|cmp     eax, ebx
006C722A|jnz     short loc_6C7230
006C722C|xor     eax, eax
006C722E|jmp     short loc_6C7246
006C7230|mov     ecx, [edi+0Ch]
006C7233|sub     ecx, eax
006C7235|mov     eax, 51EB851Fh
006C723A|imul    ecx
006C723C|sar     edx, 5
006C723F|mov     eax, edx
006C7241|shr     eax, 1Fh
006C7244|add     eax, edx
006C7246|cmp     eax, esi
006C7248|jnb     loc_6C731B
006C724E|imul    esi, 64h ; 'd'
006C7251|push    esi; Size
006C7252|call    ??2@YAPAXI@Z; operator new(uint)
006C7257|mov     [ebp+var_4], ebx
006C725A|mov     edx, [ebp+arg_0]
006C725D|mov     ecx, [edi+4]
006C7260|mov     esi, eax
006C7262|mov     eax, [edi+8]
006C7265|push    edx
006C7266|push    esi
006C7267|push    eax
006C7268|push    ecx
006C7269|mov     [ebp+Block], esi
006C726C|call    sub_6C7440
006C7271|mov     eax, [edi+4]
006C7274|add     esp, 14h
006C7277|cmp     eax, ebx
006C7279|jz      short loc_6C7291
006C727B|mov     ecx, [edi+8]
006C727E|sub     ecx, eax
006C7280|mov     eax, 51EB851Fh
006C7285|imul    ecx
006C7287|sar     edx, 5
006C728A|mov     ebx, edx
006C728C|shr     ebx, 1Fh
006C728F|add     ebx, edx
006C7291|mov     eax, [edi+4]
006C7294|test    eax, eax
006C7296|jz      short loc_6C7305
006C7298|mov     ecx, [edi+8]
006C729B|mov     esi, eax
006C729D|cmp     esi, ecx
006C729F|mov     [ebp+var_18], ecx
006C72A2|jz      short loc_6C72F6
006C72A4|cmp     dword ptr [esi+34h], 10h
006C72A8|jb      short loc_6C72B6
006C72AA|mov     eax, [esi+20h]
006C72AD|push    eax; Block
006C72AE|call    j__free
006C72B3|add     esp, 4
006C72B6|mov     dword ptr [esi+34h], 0Fh
006C72BD|mov     dword ptr [esi+30h], 0
006C72C4|mov     byte ptr [esi+20h], 0
006C72C8|cmp     dword ptr [esi+18h], 10h
006C72CC|jb      short loc_6C72DA
006C72CE|mov     ecx, [esi+4]
006C72D1|push    ecx; Block
006C72D2|call    j__free
006C72D7|add     esp, 4
006C72DA|mov     eax, [ebp+var_18]
006C72DD|mov     dword ptr [esi+18h], 0Fh
006C72E4|mov     dword ptr [esi+14h], 0
006C72EB|mov     byte ptr [esi+4], 0
006C72EF|add     esi, 64h ; 'd'
006C72F2|cmp     esi, eax
006C72F4|jnz     short loc_6C72A4
006C72F6|mov     edx, [edi+4]
006C72F9|push    edx; Block
006C72FA|call    j__free
006C72FF|mov     esi, [ebp+Block]
006C7302|add     esp, 4
006C7305|mov     eax, [ebp+arg_0]
006C7308|imul    ebx, 64h ; 'd'
006C730B|imul    eax, 64h ; 'd'
006C730E|add     eax, esi
006C7310|add     ebx, esi
006C7312|mov     [edi+0Ch], eax
006C7315|mov     [edi+8], ebx
006C7318|mov     [edi+4], esi
006C731B|mov     ecx, [ebp+var_C]
006C731E|pop     edi
006C731F|pop     esi
006C7320|mov     large fs:0, ecx
006C7327|pop     ebx
006C7328|mov     esp, ebp
006C732A|pop     ebp
006C732B|retn    4
006C732E|mov     eax, [ebp+Block]
006C7331|push    eax; Block
006C7332|call    j__free
006C7337|add     esp, 4
006C733A|push    0; pThrowInfo
006C733C|push    0; pExceptionObject
006C733E|call    __CxxThrowException@8; _CxxThrowException(x,x)
