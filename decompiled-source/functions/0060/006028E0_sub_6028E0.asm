006028E0|push    0FFFFFFFFh
006028E2|push    offset SEH_59D020
006028E7|mov     eax, large fs:0
006028ED|push    eax
006028EE|mov     large fs:0, esp
006028F5|push    ecx
006028F6|mov     eax, [esp+10h+arg_8]
006028FA|xor     ecx, ecx
006028FC|cmp     eax, ecx
006028FE|push    esi
006028FF|mov     esi, [esp+14h+arg_0]
00602903|mov     [esp+14h+var_10], ecx
00602907|jz      short loc_602961
00602909|mov     dword ptr [esi+4], offset unk_7CA348
00602910|mov     dword ptr [esi+0D30h], offset unk_7CD3C4
0060291A|mov     dword ptr [esi+0D24h], offset off_7B7CD4
00602924|mov     eax, [esi+0D30h]
0060292A|mov     dword ptr [esi+0D2Ch], offset off_7B8638
00602934|mov     edx, [eax+4]
00602937|mov     dword ptr [edx+esi+0D30h], offset off_7B8630
00602942|mov     eax, [esi+0D30h]
00602948|mov     eax, [eax+4]
0060294B|lea     edx, [eax-8]
0060294E|mov     [eax+esi+0D2Ch], edx
00602955|mov     [esp+14h+var_4], ecx
00602959|mov     [esp+14h+var_10], 1
00602961|push    ecx
00602962|push    esi
00602963|call    sub_6027D0
00602968|mov     eax, [esi+4]
0060296B|mov     dword ptr [esi], offset off_7CD3FC
00602971|mov     ecx, [eax+4]
00602974|mov     dword ptr [ecx+esi+4], offset off_7CD3F4
0060297C|mov     edx, [esi+4]
0060297F|mov     eax, [edx+8]
00602982|mov     dword ptr [eax+esi+4], offset off_7CD3EC
0060298A|mov     ecx, [esi+4]
0060298D|mov     eax, [ecx+4]
00602990|lea     edx, [eax-0D20h]
00602996|mov     [eax+esi], edx
00602999|mov     eax, [esi+4]
0060299C|mov     eax, [eax+8]
0060299F|lea     ecx, [eax-0D28h]
006029A5|mov     [eax+esi], ecx
006029A8|mov     ecx, [esp+14h+var_C]
006029AC|mov     eax, esi
006029AE|pop     esi
006029AF|mov     large fs:0, ecx
006029B6|add     esp, 10h
006029B9|retn    0Ch
