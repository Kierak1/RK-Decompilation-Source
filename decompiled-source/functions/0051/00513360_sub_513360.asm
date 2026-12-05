00513360|push    esi
00513361|mov     esi, ecx
00513363|mov     eax, [esi+4]
00513366|mov     dword ptr [esi], offset off_7C6E20
0051336C|mov     dword ptr [esi+58h], offset off_7C6E04
00513373|mov     ecx, [eax+4]
00513376|mov     dword ptr [ecx+esi+4], offset off_7C6DFC
0051337E|mov     edx, [esi+4]
00513381|mov     eax, [edx+4]
00513384|lea     ecx, [eax-154h]
0051338A|mov     [eax+esi], ecx
0051338D|mov     ecx, dword_8F3750
00513393|mov     eax, [esi+14Ch]
00513399|dec     ecx
0051339A|cmp     eax, 10h
0051339D|mov     dword_8F3750, ecx
005133A3|jb      short loc_5133B4
005133A5|mov     edx, [esi+138h]
005133AB|push    edx; Block
005133AC|call    j__free
005133B1|add     esp, 4
005133B4|xor     eax, eax
005133B6|mov     dword ptr [esi+14Ch], 0Fh
005133C0|mov     [esi+148h], eax
005133C6|mov     [esi+138h], al
005133CC|mov     ecx, esi
005133CE|pop     esi
005133CF|jmp     sub_512150
