006BE520|push    0FFFFFFFFh
006BE522|push    offset SEH_6BE520
006BE527|mov     eax, large fs:0
006BE52D|push    eax
006BE52E|mov     large fs:0, esp
006BE535|push    ecx
006BE536|push    esi
006BE537|mov     esi, ecx
006BE539|mov     eax, [esi+4]
006BE53C|mov     dword ptr [esi], offset off_7DEBB0
006BE542|mov     ecx, [eax+4]
006BE545|mov     dword ptr [ecx+esi+4], offset off_7DEBA4
006BE54D|mov     edx, [esi+4]
006BE550|mov     eax, [edx+4]
006BE553|lea     ecx, [eax-30h]
006BE556|push    edi
006BE557|mov     [esp+18h+var_10], esi
006BE55B|mov     [eax+esi], ecx
006BE55E|mov     [esp+18h+var_4], 0
006BE566|mov     edi, [esi+2Ch]
006BE569|test    edi, edi
006BE56B|jz      short loc_6BE5AF
006BE56D|mov     eax, [edi+8]
006BE570|test    eax, eax
006BE572|mov     dword ptr [edi], offset off_7DF594
006BE578|jz      short loc_6BE59F
006BE57A|mov     eax, [edi+10h]
006BE57D|test    eax, eax
006BE57F|jz      short loc_6BE59F
006BE581|mov     eax, [edi+8]
006BE584|mov     edx, [edi+14h]
006BE587|mov     ecx, [eax+edx]
006BE58A|mov     edx, [edi+18h]
006BE58D|push    edx
006BE58E|push    eax
006BE58F|mov     [edi+8], ecx
006BE592|call    dword ptr [edi+10h]
006BE595|mov     eax, [edi+8]
006BE598|add     esp, 8
006BE59B|test    eax, eax
006BE59D|jnz     short loc_6BE581
006BE59F|push    edi; Block
006BE5A0|call    j__free
006BE5A5|add     esp, 4
006BE5A8|mov     dword ptr [esi+2Ch], 0
006BE5AF|mov     eax, [esi+4]
006BE5B2|mov     dword ptr [esi], offset off_7DED10
006BE5B8|mov     ecx, [eax+4]
006BE5BB|mov     dword ptr [ecx+esi+4], offset off_7DED04
006BE5C3|mov     edx, [esi+4]
006BE5C6|mov     eax, [edx+4]
006BE5C9|lea     ecx, [eax-20h]
006BE5CC|mov     [eax+esi], ecx
006BE5CF|mov     edx, [esi+4]
006BE5D2|mov     dword ptr [esi], offset off_7DEC94
006BE5D8|mov     eax, [edx+4]
006BE5DB|mov     dword ptr [eax+esi+4], offset off_7DEC8C
006BE5E3|mov     ecx, [esi+4]
006BE5E6|mov     eax, [ecx+4]
006BE5E9|mov     ecx, [esp+18h+var_C]
006BE5ED|lea     edx, [eax-8]
006BE5F0|mov     [eax+esi], edx
006BE5F3|pop     edi
006BE5F4|pop     esi
006BE5F5|mov     large fs:0, ecx
006BE5FC|add     esp, 10h
006BE5FF|retn
