006628A0|push    ebx
006628A1|xor     ebx, ebx
006628A3|cmp     eax, ebx
006628A5|push    ebp
006628A6|push    edi
006628A7|jz      short loc_6628BA
006628A9|mov     dword ptr [esi+4], offset unk_7D993C
006628B0|mov     dword ptr [esi+1B8h], offset off_7B7CD4
006628BA|mov     edi, dword_903B0C
006628C0|xor     eax, eax
006628C2|mov     ecx, esi
006628C4|mov     ebp, edi
006628C6|call    sub_6533F0
006628CB|mov     eax, [esi+4]
006628CE|mov     dword ptr [esi], offset off_7D8248
006628D4|mov     ecx, [eax+4]
006628D7|mov     dword ptr [ecx+esi+4], offset off_7BEB70
006628DF|mov     edx, [esi+4]
006628E2|mov     eax, [edx+4]
006628E5|mov     [esi+eax], ebx
006628E8|mov     ecx, [ebp+60h]
006628EB|mov     edx, [esi+4]
006628EE|mov     [esi+60h], ecx
006628F1|mov     dword ptr [esi], offset off_7D8130
006628F7|mov     eax, [edx+4]
006628FA|mov     dword ptr [eax+esi+4], offset off_7D8128
00662902|mov     ecx, [esi+4]
00662905|mov     eax, [ecx+4]
00662908|lea     edx, [eax-64h]
0066290B|mov     [eax+esi], edx
0066290E|mov     eax, [esi+4]
00662911|mov     dword ptr [esi], offset off_7D9950
00662917|mov     ecx, [eax+4]
0066291A|mov     dword ptr [ecx+esi+4], offset off_7D9944
00662922|mov     edx, [esi+4]
00662925|mov     eax, [edx+4]
00662928|lea     ecx, [eax-1B4h]
0066292E|mov     [eax+esi], ecx
00662931|mov     [esi+1ACh], ebx
00662937|mov     dword ptr [esi+1B0h], 0Fh
00662941|mov     [esi+19Ch], bl
00662947|pop     edi
00662948|pop     ebp
00662949|mov     [esi+64h], bl
0066294C|mov     [esi+168h], ebx
00662952|mov     [esi+16Ch], ebx
00662958|mov     [esi+188h], ebx
0066295E|mov     [esi+194h], bl
00662964|mov     dword ptr [esi+180h], 1C348F3Dh
0066296E|mov     dword ptr [esi+184h], 1013h
00662978|mov     eax, esi
0066297A|pop     ebx
0066297B|retn
