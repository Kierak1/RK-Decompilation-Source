006CC050|mov     edx, dword_9141C0
006CC056|mov     eax, [edx+4]
006CC059|test    eax, eax
006CC05B|jz      short locret_6CC098
006CC05D|mov     eax, [edx+0Ch]
006CC060|xor     ecx, ecx
006CC062|test    eax, eax
006CC064|jbe     short locret_6CC098
006CC066|jmp     short loc_6CC070
006CC068|align 10h
006CC070|mov     eax, [edx+4]
006CC073|mov     eax, [eax+ecx*4]
006CC076|cmp     dword ptr [eax+4], offset sub_6CC380
006CC07D|jnz     short loc_6CC090
006CC07F|cmp     [eax+14h], edi
006CC082|jnz     short loc_6CC090
006CC084|mov     word ptr [eax], 0
006CC089|mov     dword ptr [eax+4], 0
006CC090|mov     eax, [edx+0Ch]
006CC093|inc     ecx
006CC094|cmp     ecx, eax
006CC096|jb      short loc_6CC070
006CC098|retn
