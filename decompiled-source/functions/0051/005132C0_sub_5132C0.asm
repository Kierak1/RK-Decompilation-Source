005132C0|test    eax, eax
005132C2|jz      short loc_5132DC
005132C4|mov     dword ptr [esi+4], offset unk_7C6DF4
005132CB|mov     dword ptr [esi+5Ch], offset unk_7C6DEC
005132D2|mov     dword ptr [esi+158h], offset off_7B7CD4
005132DC|mov     eax, dword_8F3750
005132E1|push    0
005132E3|push    offset aIndraceicons; "IndRaceIcons"
005132E8|push    eax
005132E9|push    esi
005132EA|call    sub_511CE0
005132EF|mov     ecx, [esi+4]
005132F2|mov     dword ptr [esi], offset off_7C6E20
005132F8|mov     dword ptr [esi+58h], offset off_7C6E04
005132FF|mov     edx, [ecx+4]
00513302|mov     dword ptr [edx+esi+4], offset off_7C6DFC
0051330A|mov     eax, [esi+4]
0051330D|mov     eax, [eax+4]
00513310|lea     ecx, [eax-154h]
00513316|mov     [eax+esi], ecx
00513319|mov     eax, dword_8F3750
0051331E|mov     word ptr [esi+130h], 0FFFFh
00513327|mov     dword ptr [esi+14Ch], 0Fh
00513331|mov     dword ptr [esi+148h], 0
0051333B|inc     eax
0051333C|mov     byte ptr [esi+138h], 0
00513343|mov     dword_8F3750, eax
00513348|mov     byte ptr [esi+150h], 0
0051334F|mov     byte ptr [esi+151h], 1
00513356|mov     eax, esi
00513358|retn
