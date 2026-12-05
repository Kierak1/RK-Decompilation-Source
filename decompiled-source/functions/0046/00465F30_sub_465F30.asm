00465F30|mov     eax, large fs:0
00465F36|push    0FFFFFFFFh
00465F38|push    offset SEH_464600
00465F3D|push    eax
00465F3E|mov     eax, [esp+0Ch+arg_4]
00465F42|mov     large fs:0, esp
00465F49|push    ebx
00465F4A|xor     ebx, ebx
00465F4C|cmp     eax, ebx
00465F4E|push    esi
00465F4F|mov     esi, [esp+14h+arg_0]
00465F53|jz      short loc_465F66
00465F55|mov     dword ptr [esi+4], offset unk_7C4FD8
00465F5C|mov     dword ptr [esi+80h], offset off_7B7CD4
00465F66|mov     eax, [esi+4]
00465F69|mov     dword ptr [esi], offset off_7B8638
00465F6F|mov     ecx, [eax+4]
00465F72|mov     dword ptr [ecx+esi+4], offset off_7B8630
00465F7A|mov     edx, [esi+4]
00465F7D|mov     eax, [edx+4]
00465F80|mov     [esi+eax], ebx
00465F83|mov     [esp+14h+var_4], ebx
00465F87|mov     ecx, [esi+4]
00465F8A|mov     dword ptr [esi], offset off_7BC884
00465F90|mov     edx, [ecx+4]
00465F93|mov     dword ptr [edx+esi+4], offset off_7BC87C
00465F9B|mov     eax, [esi+4]
00465F9E|mov     ecx, [eax+4]
00465FA1|mov     [esi+ecx], ebx
00465FA4|push    0FFFFFFFFh
00465FA6|lea     ecx, [esi+8]
00465FA9|push    ebx
00465FAA|lea     edx, [edi+8]
00465FAD|mov     dword ptr [ecx+18h], 0Fh
00465FB4|mov     [ecx+14h], ebx
00465FB7|push    edx
00465FB8|mov     [ecx+4], bl
00465FBB|call    sub_4019A0
00465FC0|push    0FFFFFFFFh
00465FC2|lea     ecx, [esi+24h]
00465FC5|mov     byte ptr [esp+18h+var_4], 1
00465FCA|push    ebx
00465FCB|lea     eax, [edi+24h]
00465FCE|mov     dword ptr [ecx+18h], 0Fh
00465FD5|mov     [ecx+14h], ebx
00465FD8|push    eax
00465FD9|mov     [ecx+4], bl
00465FDC|call    sub_4019A0
00465FE1|mov     byte ptr [esp+14h+var_4], 2
00465FE6|mov     ecx, [edi+40h]
00465FE9|mov     [esi+40h], ecx
00465FEC|mov     edx, [edi+44h]
00465FEF|push    0FFFFFFFFh
00465FF1|lea     ecx, [esi+48h]
00465FF4|mov     [esi+44h], edx
00465FF7|push    ebx
00465FF8|lea     eax, [edi+48h]
00465FFB|mov     dword ptr [ecx+18h], 0Fh
00466002|mov     [ecx+14h], ebx
00466005|push    eax
00466006|mov     [ecx+4], bl
00466009|call    sub_4019A0
0046600E|mov     byte ptr [esp+14h+var_4], 3
00466013|mov     cl, [edi+64h]
00466016|mov     [esi+64h], cl
00466019|mov     dl, [edi+65h]
0046601C|mov     [esi+65h], dl
0046601F|mov     al, [edi+66h]
00466022|mov     [esi+66h], al
00466025|mov     ecx, [edi+68h]
00466028|lea     edx, [esi+6Ch]
0046602B|mov     [esi+68h], ecx
0046602E|lea     ecx, [edi+6Ch]
00466031|push    edx
00466032|call    sub_466050
00466037|mov     ecx, [esp+14h+var_C]
0046603B|mov     eax, esi
0046603D|pop     esi
0046603E|mov     large fs:0, ecx
00466045|pop     ebx
00466046|add     esp, 0Ch
00466049|retn    8
