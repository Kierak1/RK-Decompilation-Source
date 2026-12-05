00596510|mov     eax, [esi+20h]
00596513|mov     dword ptr [esi+1Ch], offset off_7B8638
0059651A|mov     ecx, [eax+4]
0059651D|mov     dword ptr [ecx+esi+20h], offset off_7B8630
00596525|mov     edx, [esi+20h]
00596528|mov     eax, [edx+4]
0059652B|lea     ecx, [eax-8]
0059652E|mov     [eax+esi+1Ch], ecx
00596532|cmp     dword ptr [esi+18h], 10h
00596536|jb      short loc_596544
00596538|mov     edx, [esi+4]
0059653B|push    edx; Block
0059653C|call    j__free
00596541|add     esp, 4
00596544|xor     eax, eax
00596546|mov     dword ptr [esi+18h], 0Fh
0059654D|mov     [esi+14h], eax
00596550|mov     [esi+4], al
00596553|retn
