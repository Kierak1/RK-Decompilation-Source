006C3390|xor     ecx, ecx
006C3392|cmp     edx, ecx
006C3394|jz      short loc_6C33A4
006C3396|mov     dword ptr [eax+4], offset unk_7E0A0C
006C339D|mov     dword ptr [eax+58h], offset off_7B7CD4
006C33A4|mov     edx, [eax+4]
006C33A7|mov     dword ptr [eax], offset off_7DE1A0
006C33AD|mov     edx, [edx+4]
006C33B0|mov     dword ptr [edx+eax+4], offset off_7DE194
006C33B8|mov     edx, [eax+4]
006C33BB|mov     edx, [edx+4]
006C33BE|push    esi
006C33BF|lea     esi, [edx-1Ch]
006C33C2|mov     [edx+eax], esi
006C33C5|mov     edx, [eax+4]
006C33C8|mov     [eax+8], ecx
006C33CB|mov     [eax+0Ch], ecx
006C33CE|mov     [eax+10h], ecx
006C33D1|mov     [eax+14h], ecx
006C33D4|mov     [eax+18h], ecx
006C33D7|mov     dword ptr [eax], offset off_7DEFE8
006C33DD|mov     edx, [edx+4]
006C33E0|mov     dword ptr [edx+eax+4], offset off_7DEFE0
006C33E8|mov     edx, [eax+4]
006C33EB|mov     edx, [edx+4]
006C33EE|lea     esi, [edx-54h]
006C33F1|mov     [edx+eax], esi
006C33F4|mov     [eax+1Ch], ecx
006C33F7|mov     [eax+21h], cl
006C33FA|mov     [eax+24h], ecx
006C33FD|mov     [eax+3Ch], ecx
006C3400|mov     [eax+8], ecx
006C3403|mov     [eax+48h], ecx
006C3406|mov     [eax+50h], ecx
006C3409|mov     byte ptr [eax+20h], 1
006C340D|mov     [eax+40h], ecx
006C3410|mov     dword ptr [eax+44h], 24h ; '$'
006C3417|pop     esi
006C3418|retn
