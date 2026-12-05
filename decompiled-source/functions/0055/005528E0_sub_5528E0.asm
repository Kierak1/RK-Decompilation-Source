005528E0|test    eax, eax
005528E2|jz      short loc_5528F5
005528E4|mov     dword ptr [esi+4], offset unk_7D5020
005528EB|mov     dword ptr [esi+0A8h], offset off_7B7CD4
005528F5|xor     eax, eax
005528F7|mov     ecx, esi
005528F9|call    sub_552FE0
005528FE|mov     eax, [esi+4]
00552901|mov     dword ptr [esi], offset off_7C93E0
00552907|mov     ecx, [eax+4]
0055290A|mov     dword ptr [ecx+esi+4], offset off_7C93D8
00552912|mov     edx, [esi+4]
00552915|mov     eax, [edx+4]
00552918|lea     ecx, [eax-0A4h]
0055291E|mov     [eax+esi], ecx
00552921|mov     eax, esi
00552923|retn
