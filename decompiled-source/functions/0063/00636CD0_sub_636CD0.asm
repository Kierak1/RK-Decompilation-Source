00636CD0|mov     eax, dword_8F3730
00636CD5|push    edi
00636CD6|mov     edi, ecx
00636CD8|mov     ecx, [eax+4BCh]
00636CDE|sub     ecx, eax
00636CE0|sub     ecx, 4C0h
00636CE6|mov     eax, 2AC72F75h
00636CEB|imul    ecx
00636CED|mov     ecx, [edi+78h]
00636CF0|sar     edx, 8
00636CF3|mov     eax, edx
00636CF5|shr     eax, 1Fh
00636CF8|add     eax, edx
00636CFA|cmp     [ecx+8], eax
00636CFD|jnz     short loc_636D12
00636CFF|mov     edx, [edi]
00636D01|mov     ecx, edi
00636D03|call    dword ptr [edx+0C4h]
00636D09|test    al, al
00636D0B|jnz     short loc_636D12
00636D0D|call    sub_636C30
00636D12|mov     ecx, edi
00636D14|pop     edi
00636D15|jmp     sub_57A110
