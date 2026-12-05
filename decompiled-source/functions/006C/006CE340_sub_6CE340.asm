006CE340|mov     eax, [esi+10h]
006CE343|test    eax, eax
006CE345|jz      short loc_6CE36D
006CE347|cmp     dword ptr [esi], 0
006CE34A|jz      short locret_6CE387
006CE34C|mov     eax, [esi+8]
006CE34F|push    edi
006CE350|xor     edi, edi
006CE352|test    eax, eax
006CE354|jbe     short loc_6CE36C
006CE356|mov     eax, [esi]
006CE358|mov     ecx, [eax+edi*4]
006CE35B|push    0
006CE35D|push    ecx
006CE35E|call    dword ptr [esi+10h]
006CE361|mov     eax, [esi+8]
006CE364|add     esp, 8
006CE367|inc     edi
006CE368|cmp     edi, eax
006CE36A|jb      short loc_6CE356
006CE36C|pop     edi
006CE36D|cmp     dword ptr [esi], 0
006CE370|jz      short locret_6CE387
006CE372|call    sub_6B4E90
006CE377|mov     ecx, [esi]
006CE379|mov     edx, [eax]
006CE37B|push    ecx
006CE37C|mov     ecx, eax
006CE37E|call    dword ptr [edx+0Ch]
006CE381|mov     dword ptr [esi], 0
006CE387|retn
