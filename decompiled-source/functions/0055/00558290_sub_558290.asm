00558290|mov     ecx, dword_903AC8
00558296|push    esi
00558297|mov     esi, [esp+4+arg_0]
0055829B|mov     edx, [esi]
0055829D|add     edx, 0FFFFFFFCh
005582A0|mov     eax, edx
005582A2|mov     [esi], edx
005582A4|mov     ax, [eax]
005582A7|test    ax, ax
005582AA|push    edi
005582AB|jz      short loc_5582BA
005582AD|mov     edx, [ecx+1Ch]
005582B0|movzx   eax, ax
005582B3|sub     edx, eax
005582B5|mov     [ecx+1Ch], edx
005582B8|jmp     short loc_5582C1
005582BA|mov     dword ptr [ecx+1Ch], 0
005582C1|mov     eax, [esi]
005582C3|add     eax, 0FFFFFFF8h
005582C6|mov     [esi], eax
005582C8|mov     ecx, [eax]
005582CA|mov     edx, [eax+4]
005582CD|movzx   ecx, cx
005582D0|mov     ecx, dword_895128[ecx*4]
005582D7|test    ecx, ecx
005582D9|jz      short loc_5582E2
005582DB|lea     edi, [edx+ecx]
005582DE|test    edi, edi
005582E0|jnz     short loc_5582F0
005582E2|mov     dword ptr [eax], 0
005582E8|add     dword ptr [esi], 4
005582EB|pop     edi
005582EC|xor     eax, eax
005582EE|pop     esi
005582EF|retn
005582F0|mov     edx, [edi]
005582F2|mov     ecx, edi
005582F4|call    dword ptr [edx+20h]
005582F7|mov     eax, [edi]
005582F9|mov     ecx, edi
005582FB|call    dword ptr [eax+24h]
005582FE|mov     edx, [eax+18h]
00558301|mov     ecx, [esi]
00558303|add     eax, 8
00558306|mov     [ecx], edx
00558308|add     dword ptr [esi], 4
0055830B|dec     dword ptr [edi+48h]
0055830E|jnz     short loc_558318
00558310|mov     eax, [edi]
00558312|push    1
00558314|mov     ecx, edi
00558316|call    dword ptr [eax]
00558318|pop     edi
00558319|xor     eax, eax
0055831B|pop     esi
0055831C|retn
