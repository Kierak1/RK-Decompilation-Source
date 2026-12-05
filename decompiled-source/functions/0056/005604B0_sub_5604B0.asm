005604B0|mov     ecx, [esi]
005604B2|mov     al, [ecx+0ADh]
005604B8|test    al, al
005604BA|jz      short loc_5604C2
005604BC|mov     eax, [ecx+8]
005604BF|mov     [esi], eax
005604C1|retn
005604C2|mov     eax, [ecx]
005604C4|mov     dl, [eax+0ADh]
005604CA|test    dl, dl
005604CC|jnz     short loc_5604D6
005604CE|call    sub_560490
005604D3|mov     [esi], eax
005604D5|retn
005604D6|mov     eax, [ecx+4]
005604D9|mov     cl, [eax+0ADh]
005604DF|test    cl, cl
005604E1|jnz     short locret_560506
005604E3|mov     ecx, [esi]
005604E5|cmp     ecx, [eax]
005604E7|jnz     short loc_5604FA
005604E9|mov     [esi], eax
005604EB|mov     edx, eax
005604ED|mov     eax, [edx+4]
005604F0|mov     cl, [eax+0ADh]
005604F6|test    cl, cl
005604F8|jz      short loc_5604E3
005604FA|mov     cl, [eax+0ADh]
00560500|test    cl, cl
00560502|jnz     short locret_560506
00560504|mov     [esi], eax
00560506|retn
