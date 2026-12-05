006055A0|mov     eax, large fs:0
006055A6|push    0FFFFFFFFh
006055A8|push    offset SEH_6055A0
006055AD|push    eax
006055AE|mov     eax, [esp+0Ch+arg_4]
006055B2|mov     large fs:0, esp
006055B9|push    esi
006055BA|mov     esi, [esp+10h+arg_0]
006055BE|push    edi
006055BF|xor     edi, edi
006055C1|cmp     eax, edi
006055C3|jz      short loc_6055D3
006055C5|mov     dword ptr [esi+4], offset unk_7C90B8
006055CC|mov     dword ptr [esi+38h], offset off_7B7CD4
006055D3|mov     eax, [esi+4]
006055D6|mov     dword ptr [esi], offset off_7D23A8
006055DC|mov     ecx, [eax+4]
006055DF|mov     dword ptr [ecx+esi+4], offset off_7D239C
006055E7|mov     edx, [esi+4]
006055EA|mov     eax, [edx+4]
006055ED|mov     [esi+eax], edi
006055F0|mov     [esp+14h+var_4], edi
006055F4|mov     ecx, [esi+4]
006055F7|mov     dword ptr [esi], offset off_7D2530
006055FD|mov     edx, [ecx+4]
00605600|mov     dword ptr [edx+esi+4], offset off_7D2528
00605608|mov     eax, [esi+4]
0060560B|mov     eax, [eax+4]
0060560E|lea     ecx, [eax-34h]
00605611|mov     [eax+esi], ecx
00605614|call    sub_50EE20
00605619|mov     [esi+18h], eax
0060561C|mov     byte ptr [eax+15h], 1
00605620|mov     eax, [esi+18h]
00605623|mov     [eax+4], eax
00605626|mov     eax, [esi+18h]
00605629|mov     [eax], eax
0060562B|mov     eax, [esi+18h]
0060562E|mov     [eax+8], eax
00605631|mov     [esi+1Ch], edi
00605634|mov     ecx, [esp+14h+var_C]
00605638|mov     [esi+24h], edi
0060563B|mov     [esi+28h], edi
0060563E|mov     [esi+2Ch], edi
00605641|mov     [esi+8], edi
00605644|mov     [esi+10h], edi
00605647|mov     dword_903AB0, edi
0060564D|pop     edi
0060564E|mov     eax, esi
00605650|mov     large fs:0, ecx
00605657|pop     esi
00605658|add     esp, 0Ch
0060565B|retn    8
