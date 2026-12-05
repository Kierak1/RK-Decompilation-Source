006CE1F0|push    edi
006CE1F1|mov     edi, [esi+4]
006CE1F4|test    edi, edi
006CE1F6|jz      short loc_6CE273
006CE1F8|mov     eax, [esi+18h]
006CE1FB|test    eax, eax
006CE1FD|jz      short loc_6CE256
006CE1FF|mov     eax, [esi+8]
006CE202|xor     edi, edi
006CE204|test    eax, eax
006CE206|jbe     short loc_6CE26C
006CE208|jmp     short loc_6CE210
006CE20A|align 10h
006CE210|mov     eax, [esi+4]
006CE213|cmp     dword ptr [eax+edi*4], 0
006CE217|jz      short loc_6CE245
006CE219|lea     esp, [esp+0]
006CE220|mov     ecx, [esi+4]
006CE223|mov     edx, [esi+1Ch]
006CE226|lea     eax, [ecx+edi*4]
006CE229|mov     ecx, [eax]
006CE22B|mov     edx, [ecx+edx]
006CE22E|mov     [eax], edx
006CE230|mov     eax, [esi+2Ch]
006CE233|push    eax
006CE234|push    ecx
006CE235|call    dword ptr [esi+18h]
006CE238|mov     ecx, [esi+4]
006CE23B|mov     eax, [ecx+edi*4]
006CE23E|add     esp, 8
006CE241|test    eax, eax
006CE243|jnz     short loc_6CE220
006CE245|mov     eax, [esi+8]
006CE248|inc     edi
006CE249|cmp     edi, eax
006CE24B|jb      short loc_6CE210
006CE24D|mov     dword ptr [esi+0Ch], 0
006CE254|pop     edi
006CE255|retn
006CE256|mov     ecx, [esi+8]
006CE259|shl     ecx, 2
006CE25C|mov     edx, ecx
006CE25E|shr     ecx, 2
006CE261|xor     eax, eax
006CE263|rep stosd
006CE265|mov     ecx, edx
006CE267|and     ecx, 3
006CE26A|rep stosb
006CE26C|mov     dword ptr [esi+0Ch], 0
006CE273|pop     edi
006CE274|retn
