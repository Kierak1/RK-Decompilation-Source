0060A1B0|xor     edx, edx
0060A1B2|cmp     ecx, edx
0060A1B4|jz      short loc_60A1C4
0060A1B6|mov     dword ptr [eax+4], offset unk_7C90B8
0060A1BD|mov     dword ptr [eax+38h], offset off_7B7CD4
0060A1C4|mov     ecx, [eax+4]
0060A1C7|mov     dword ptr [eax], offset off_7D23A8
0060A1CD|mov     ecx, [ecx+4]
0060A1D0|mov     dword ptr [ecx+eax+4], offset off_7D239C
0060A1D8|mov     ecx, [eax+4]
0060A1DB|mov     ecx, [ecx+4]
0060A1DE|mov     [eax+ecx], edx
0060A1E1|mov     ecx, [eax+4]
0060A1E4|mov     dword ptr [eax], offset off_7D26D8
0060A1EA|mov     ecx, [ecx+4]
0060A1ED|mov     dword ptr [ecx+eax+4], offset off_7D26CC
0060A1F5|mov     ecx, [eax+4]
0060A1F8|mov     ecx, [ecx+4]
0060A1FB|push    esi
0060A1FC|lea     esi, [ecx-34h]
0060A1FF|mov     [ecx+eax], esi
0060A202|mov     ecx, [esp+4+arg_0]
0060A206|mov     dword ptr [eax+2Ch], 0Fh
0060A20D|mov     [eax+28h], edx
0060A210|mov     [eax+18h], dl
0060A213|mov     [eax+30h], ecx
0060A216|mov     [eax+10h], edx
0060A219|pop     esi
0060A21A|retn    4
