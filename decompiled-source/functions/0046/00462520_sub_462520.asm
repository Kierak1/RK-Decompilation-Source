00462520|test    eax, eax
00462522|jz      short loc_462535
00462524|mov     dword ptr [esi+4], offset unk_7BC528
0046252B|mov     dword ptr [esi+80B4h], offset off_7B7CD4
00462535|mov     eax, [esp+arg_0]
00462539|push    0
0046253B|push    eax
0046253C|push    esi
0046253D|mov     edx, 1F4h
00462542|call    sub_45A800
00462547|mov     ecx, [esi+4]
0046254A|mov     dword ptr [esi], offset off_7BC538
00462550|mov     edx, [ecx+4]
00462553|mov     dword ptr [edx+esi+4], offset off_7BC530
0046255B|mov     eax, [esi+4]
0046255E|mov     eax, [eax+4]
00462561|mov     edx, [esp+arg_4]
00462565|lea     ecx, [eax-80B0h]
0046256B|mov     [eax+esi], ecx
0046256E|mov     [esi+98h], edx
00462574|mov     dword ptr [esi+9Ch], 0
0046257E|mov     dword ptr [esi+0A0h], 0
00462588|mov     dword ptr [esi+0A4h], 0
00462592|mov     eax, esi
00462594|retn    8
