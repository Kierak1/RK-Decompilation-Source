004778D0|xor     ecx, ecx
004778D2|mov     [eax+4], ecx
004778D5|mov     [eax+8], ecx
004778D8|mov     [eax+0Ch], ecx
004778DB|mov     dword ptr [eax+14h], offset unk_7D55BC
004778E2|mov     dword ptr [eax+38h], offset off_7B7CD4
004778E9|mov     [eax+1Ch], ecx
004778EC|mov     [eax+20h], ecx
004778EF|mov     [eax+24h], ecx
004778F2|mov     [eax+28h], ecx
004778F5|mov     edx, [eax+14h]
004778F8|mov     dword ptr [eax+10h], offset off_7B8638
004778FF|mov     edx, [edx+4]
00477902|mov     dword ptr [edx+eax+14h], offset off_7B8630
0047790A|mov     edx, [eax+14h]
0047790D|mov     edx, [edx+4]
00477910|push    esi
00477911|lea     esi, [edx-8]
00477914|mov     [edx+eax+10h], esi
00477918|mov     edx, [eax+14h]
0047791B|mov     dword ptr [eax+10h], offset off_7B8E6C
00477922|mov     edx, [edx+4]
00477925|mov     dword ptr [edx+eax+14h], offset off_7B8E64
0047792D|mov     edx, [eax+14h]
00477930|mov     edx, [edx+4]
00477933|lea     esi, [edx-24h]
00477936|mov     [edx+eax+10h], esi
0047793A|mov     [eax+2Ch], ecx
0047793D|mov     [eax+30h], cl
00477940|pop     esi
00477941|retn
