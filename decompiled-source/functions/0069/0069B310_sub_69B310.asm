0069B310|mov     eax, [esi+0Ch]
0069B313|push    ebx
0069B314|xor     ebx, ebx
0069B316|cmp     eax, ebx
0069B318|jz      short loc_69B326
0069B31A|push    eax; Block
0069B31B|call    j__free
0069B320|add     esp, 4
0069B323|mov     [esi+0Ch], ebx
0069B326|cmp     [esi+1Ch], ebx
0069B329|jz      short loc_69B366
0069B32B|mov     eax, [esi+18h]
0069B32E|mov     ecx, [eax+38h]
0069B331|push    edi
0069B332|xor     edi, edi
0069B334|cmp     ecx, ebx
0069B336|jbe     short loc_69B356
0069B338|mov     ecx, [esi+1Ch]
0069B33B|mov     eax, [ecx+edi*4]
0069B33E|cmp     eax, ebx
0069B340|jz      short loc_69B34B
0069B342|push    eax; Block
0069B343|call    j__free
0069B348|add     esp, 4
0069B34B|mov     edx, [esi+18h]
0069B34E|mov     eax, [edx+38h]
0069B351|inc     edi
0069B352|cmp     edi, eax
0069B354|jb      short loc_69B338
0069B356|mov     eax, [esi+1Ch]
0069B359|push    eax; Block
0069B35A|call    j__free
0069B35F|add     esp, 4
0069B362|mov     [esi+1Ch], ebx
0069B365|pop     edi
0069B366|mov     eax, [esi+18h]
0069B369|cmp     eax, ebx
0069B36B|jz      short loc_69B379
0069B36D|push    eax; Block
0069B36E|call    j__free
0069B373|add     esp, 4
0069B376|mov     [esi+18h], ebx
0069B379|mov     ecx, [esi+4]
0069B37C|cmp     ecx, ebx
0069B37E|jz      short loc_69B38C
0069B380|cmp     [esi+8], bl
0069B383|jz      short loc_69B38C
0069B385|mov     edx, [ecx]
0069B387|push    1
0069B389|call    dword ptr [edx+8]
0069B38C|mov     [esi+4], ebx
0069B38F|mov     [esi+14h], ebx
0069B392|mov     al, 1
0069B394|pop     ebx
0069B395|retn
