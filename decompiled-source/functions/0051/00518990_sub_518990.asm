00518990|test    dword ptr [eax+2Ch], 10000h
00518997|jz      short loc_5189BE
00518999|mov     eax, dword_90383C
0051899E|test    eax, eax
005189A0|jz      short loc_5189BE
005189A2|mov     ecx, [eax+54h]
005189A5|test    ecx, ecx
005189A7|jz      short loc_5189BE
005189A9|push    esi
005189AA|push    0
005189AC|mov     esi, ecx
005189AE|push    17050011h
005189B3|push    esi
005189B4|xor     edx, edx
005189B6|xor     ecx, ecx
005189B8|call    sub_69FA80
005189BD|pop     esi
005189BE|mov     al, byte_9141D0
005189C3|test    al, al
005189C5|jnz     short locret_5189F9
005189C7|mov     al, byte_821214
005189CC|test    al, al
005189CE|jz      short locret_5189F9
005189D0|test    edi, edi
005189D2|jz      short locret_5189F9
005189D4|mov     edx, [edi]
005189D6|mov     ecx, edi
005189D8|call    dword ptr [edx+0C4h]
005189DE|test    al, al
005189E0|jnz     short locret_5189F9
005189E2|test    dword ptr [edi+2Ch], 8000000h
005189E9|jnz     short locret_5189F9
005189EB|mov     eax, [edi+78h]
005189EE|test    eax, eax
005189F0|jz      short locret_5189F9
005189F2|push    edi
005189F3|call    sub_44A690
005189F8|pop     ecx
005189F9|retn
