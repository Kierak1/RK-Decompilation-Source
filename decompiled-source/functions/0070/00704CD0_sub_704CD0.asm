00704CD0|push    esi
00704CD1|push    18h; Size
00704CD3|mov     dword ptr [edi+2AECh], 0
00704CDD|mov     dword ptr [edi+2AF0h], 0
00704CE7|mov     dword ptr [edi+2AF4h], 0
00704CF1|call    _malloc
00704CF6|mov     esi, eax
00704CF8|mov     eax, 8
00704CFD|push    0E0h; Size
00704D02|mov     dword ptr [esi], 0
00704D08|mov     [esi+4], eax
00704D0B|mov     dword ptr [esi+8], 1Ch
00704D12|mov     [esi+0Ch], eax
00704D15|mov     dword ptr [esi+10h], offset sub_704CA0
00704D1C|call    _malloc
00704D21|mov     [esi+14h], eax
00704D24|add     esp, 8
00704D27|mov     [edi+2AE8h], esi
00704D2D|mov     eax, 1
00704D32|pop     esi
00704D33|retn
