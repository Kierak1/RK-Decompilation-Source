0073B32B|mov     eax, [esi]
0073B32D|push    ebx
0073B32E|mov     dword ptr [eax+14h], 65h ; 'e'
0073B335|mov     eax, [esi]
0073B337|push    1
0073B339|push    esi
0073B33A|call    dword ptr [eax+4]
0073B33D|mov     eax, [esi+190h]
0073B343|xor     ebx, ebx
0073B345|cmp     [eax+50h], bl
0073B348|pop     ecx
0073B349|pop     ecx
0073B34A|jz      short loc_73B35B
0073B34C|mov     eax, [esi]
0073B34E|mov     dword ptr [eax+14h], 3Ch ; '<'
0073B355|mov     eax, [esi]
0073B357|push    esi
0073B358|call    dword ptr [eax]
0073B35A|pop     ecx
0073B35B|push    10h
0073B35D|lea     eax, [esi+0DAh]
0073B363|pop     ecx
0073B364|mov     [eax-10h], bl
0073B367|mov     byte ptr [eax], 1
0073B36A|mov     byte ptr [eax+10h], 5
0073B36E|inc     eax
0073B36F|dec     ecx
0073B370|jnz     short loc_73B364
0073B372|mov     eax, [esi+190h]
0073B378|mov     [esi+0FCh], ebx
0073B37E|mov     [esi+24h], ebx
0073B381|mov     [esi+108h], bl
0073B387|mov     [esi+100h], bl
0073B38D|mov     [esi+101h], bl
0073B393|mov     [esi+106h], bl
0073B399|mov     [esi+107h], bl
0073B39F|mov     word ptr [esi+102h], 1
0073B3A8|mov     word ptr [esi+104h], 1
0073B3B1|mov     byte ptr [eax+50h], 1
0073B3B5|mov     al, 1
0073B3B7|pop     ebx
0073B3B8|retn
