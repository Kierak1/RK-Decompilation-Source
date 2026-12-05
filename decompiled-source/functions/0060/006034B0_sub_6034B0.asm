006034B0|push    ebx
006034B1|push    ebp
006034B2|xor     ebx, ebx
006034B4|cmp     eax, ebx
006034B6|push    edi
006034B7|mov     edi, offset off_7B7CD4
006034BC|jz      short loc_6034CB
006034BE|mov     dword ptr [esi+4], offset unk_7D5020
006034C5|mov     [esi+0A8h], edi
006034CB|mov     eax, [esp+0Ch+arg_0]
006034CF|push    eax
006034D0|xor     ecx, ecx
006034D2|mov     eax, esi
006034D4|call    sub_4E9960
006034D9|mov     ecx, [esi+4]
006034DC|mov     dword ptr [esi], offset off_7C9430
006034E2|mov     edx, [ecx+4]
006034E5|mov     dword ptr [edx+esi+4], offset off_7C9424
006034ED|mov     eax, [esi+4]
006034F0|mov     eax, [eax+4]
006034F3|lea     ecx, [eax-0A4h]
006034F9|mov     [eax+esi], ecx
006034FC|mov     dword ptr [esi+50h], offset unk_7D55BC
00603503|mov     [esi+74h], edi
00603506|mov     [esi+58h], ebx
00603509|mov     [esi+5Ch], ebx
0060350C|mov     [esi+60h], ebx
0060350F|mov     [esi+64h], ebx
00603512|mov     edx, [esi+50h]
00603515|mov     dword ptr [esi+4Ch], offset off_7B8638
0060351C|mov     eax, [edx+4]
0060351F|mov     dword ptr [eax+esi+50h], offset off_7B8630
00603527|mov     ecx, [esi+50h]
0060352A|mov     eax, [ecx+4]
0060352D|lea     edx, [eax-8]
00603530|mov     [eax+esi+4Ch], edx
00603534|mov     eax, [esi+50h]
00603537|mov     edx, offset off_7B8E6C
0060353C|mov     [esi+4Ch], edx
0060353F|mov     eax, [eax+4]
00603542|mov     ecx, offset off_7B8E64
00603547|mov     [eax+esi+50h], ecx
0060354B|mov     eax, [esi+50h]
0060354E|mov     eax, [eax+4]
00603551|lea     ebp, [eax-24h]
00603554|mov     [eax+esi+4Ch], ebp
00603558|mov     [esi+68h], ebx
0060355B|mov     [esi+6Ch], bl
0060355E|mov     dword ptr [esi+7Ch], offset unk_7D55BC
00603565|mov     [esi+0A0h], edi
0060356B|mov     [esi+84h], ebx
00603571|mov     [esi+88h], ebx
00603577|mov     [esi+8Ch], ebx
0060357D|mov     [esi+90h], ebx
00603583|mov     eax, [esi+7Ch]
00603586|mov     dword ptr [esi+78h], offset off_7B8638
0060358D|mov     eax, [eax+4]
00603590|mov     dword ptr [eax+esi+7Ch], offset off_7B8630
00603598|mov     eax, [esi+7Ch]
0060359B|mov     eax, [eax+4]
0060359E|lea     edi, [eax-8]
006035A1|mov     [eax+esi+78h], edi
006035A5|mov     [esi+78h], edx
006035A8|mov     edx, [esi+7Ch]
006035AB|mov     eax, [edx+4]
006035AE|mov     [eax+esi+7Ch], ecx
006035B2|mov     ecx, [esi+7Ch]
006035B5|mov     eax, [ecx+4]
006035B8|lea     edx, [eax-24h]
006035BB|pop     edi
006035BC|mov     [eax+esi+78h], edx
006035C0|pop     ebp
006035C1|mov     [esi+94h], ebx
006035C7|mov     [esi+98h], bl
006035CD|mov     eax, esi
006035CF|pop     ebx
006035D0|retn    4
