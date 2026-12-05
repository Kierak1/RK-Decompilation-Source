0062B4F0|mov     eax, large fs:0
0062B4F6|push    0FFFFFFFFh
0062B4F8|push    offset SEH_63AB50
0062B4FD|push    eax
0062B4FE|mov     eax, [esp+0Ch+arg_4]
0062B502|test    eax, eax
0062B504|mov     large fs:0, esp
0062B50B|push    esi
0062B50C|mov     esi, [esp+10h+arg_0]
0062B510|jz      short loc_62B520
0062B512|mov     dword ptr [esi+4], offset unk_7D4AAC
0062B519|mov     dword ptr [esi+18h], offset off_7B7CD4
0062B520|mov     eax, [esi+4]
0062B523|mov     dword ptr [esi], offset off_7B8638
0062B529|mov     ecx, [eax+4]
0062B52C|mov     dword ptr [ecx+esi+4], offset off_7B8630
0062B534|mov     edx, [esi+4]
0062B537|mov     eax, [edx+4]
0062B53A|lea     ecx, [eax-8]
0062B53D|mov     [eax+esi], ecx
0062B540|mov     [esp+10h+var_4], 0
0062B548|mov     edx, [esi+4]
0062B54B|mov     dword ptr [esi], offset off_7D4ABC
0062B551|mov     eax, [edx+4]
0062B554|mov     dword ptr [eax+esi+4], offset off_7D4AB4
0062B55C|mov     ecx, [esi+4]
0062B55F|mov     eax, [ecx+4]
0062B562|lea     edx, [eax-14h]
0062B565|mov     [eax+esi], edx
0062B568|call    sub_461DD0
0062B56D|mov     ecx, [esp+10h+var_C]
0062B571|mov     [esi+0Ch], eax
0062B574|mov     byte ptr [eax+45h], 1
0062B578|mov     eax, [esi+0Ch]
0062B57B|mov     [eax+4], eax
0062B57E|mov     eax, [esi+0Ch]
0062B581|mov     [eax], eax
0062B583|mov     eax, [esi+0Ch]
0062B586|mov     [eax+8], eax
0062B589|mov     dword ptr [esi+10h], 0
0062B590|mov     eax, esi
0062B592|mov     large fs:0, ecx
0062B599|pop     esi
0062B59A|add     esp, 0Ch
0062B59D|retn    8
