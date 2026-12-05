00565F40|push    0FFFFFFFFh
00565F42|push    offset SEH_602AA0
00565F47|mov     eax, large fs:0
00565F4D|push    eax
00565F4E|mov     large fs:0, esp
00565F55|push    ecx
00565F56|mov     eax, [esp+10h+arg_4]
00565F5A|xor     ecx, ecx
00565F5C|cmp     eax, ecx
00565F5E|push    esi
00565F5F|mov     esi, [esp+14h+arg_0]
00565F63|mov     [esp+14h+var_10], ecx
00565F67|jz      short loc_565FC1
00565F69|mov     dword ptr [esi+4], offset unk_7CA360
00565F70|mov     dword ptr [esi+0D3Ch], offset unk_7CD3C4
00565F7A|mov     dword ptr [esi+0D30h], offset off_7B7CD4
00565F84|mov     eax, [esi+0D3Ch]
00565F8A|mov     dword ptr [esi+0D38h], offset off_7B8638
00565F94|mov     edx, [eax+4]
00565F97|mov     dword ptr [edx+esi+0D3Ch], offset off_7B8630
00565FA2|mov     eax, [esi+0D3Ch]
00565FA8|mov     eax, [eax+4]
00565FAB|lea     edx, [eax-8]
00565FAE|mov     [eax+esi+0D38h], edx
00565FB5|mov     [esp+14h+var_4], ecx
00565FB9|mov     [esp+14h+var_10], 1
00565FC1|push    ecx
00565FC2|push    esi
00565FC3|call    sub_565B60
00565FC8|mov     eax, [esi+4]
00565FCB|mov     dword ptr [esi], offset off_7CA35C
00565FD1|mov     ecx, [eax+4]
00565FD4|mov     dword ptr [ecx+esi+4], offset off_7CA354
00565FDC|mov     edx, [esi+4]
00565FDF|mov     eax, [edx+8]
00565FE2|mov     dword ptr [eax+esi+4], offset off_7CA378
00565FEA|mov     ecx, [esi+4]
00565FED|mov     eax, [ecx+4]
00565FF0|lea     edx, [eax-0D2Ch]
00565FF6|mov     [eax+esi], edx
00565FF9|mov     eax, [esi+4]
00565FFC|mov     eax, [eax+8]
00565FFF|lea     ecx, [eax-0D34h]
00566005|mov     [eax+esi], ecx
00566008|mov     ecx, [esp+14h+var_C]
0056600C|mov     eax, esi
0056600E|pop     esi
0056600F|mov     large fs:0, ecx
00566016|add     esp, 10h
00566019|retn    8
