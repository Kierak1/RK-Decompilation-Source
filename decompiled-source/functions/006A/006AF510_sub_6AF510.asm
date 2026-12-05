006AF510|mov     eax, [esi+10h]
006AF513|test    eax, eax
006AF515|jz      short locret_6AF55B
006AF517|mov     eax, [esi+14h]
006AF51A|push    ebx
006AF51B|xor     ebx, ebx
006AF51D|test    eax, eax
006AF51F|jbe     short loc_6AF55A
006AF521|push    edi
006AF522|xor     edi, edi
006AF524|mov     eax, [esi+10h]
006AF527|mov     eax, [edi+eax]
006AF52A|test    eax, eax
006AF52C|jz      short loc_6AF54E
006AF52E|mov     ecx, [esi+4]
006AF531|mov     edx, [ecx]
006AF533|push    0
006AF535|push    eax
006AF536|call    dword ptr [edx+14h]
006AF539|mov     eax, [esi+10h]
006AF53C|mov     dword ptr [edi+eax], 0
006AF543|mov     ecx, [esi+10h]
006AF546|mov     dword ptr [edi+ecx+4], 0
006AF54E|mov     eax, [esi+14h]
006AF551|inc     ebx
006AF552|add     edi, 58h ; 'X'
006AF555|cmp     ebx, eax
006AF557|jb      short loc_6AF524
006AF559|pop     edi
006AF55A|pop     ebx
006AF55B|retn
