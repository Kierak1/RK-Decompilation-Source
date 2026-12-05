00601710|push    0FFFFFFFFh
00601712|push    offset SEH_601710
00601717|mov     eax, large fs:0
0060171D|push    eax
0060171E|mov     large fs:0, esp
00601725|push    ecx
00601726|push    ebx
00601727|xor     ebx, ebx
00601729|push    edi
0060172A|mov     edi, [esp+18h+arg_0]
0060172E|mov     [edi+4], ebx
00601731|mov     [edi+8], ebx
00601734|mov     [edi+0Ch], ebx
00601737|sub     esp, 1Ch
0060173A|mov     eax, esp
0060173C|mov     [esp+34h+var_4], ebx
00601740|mov     dword ptr [eax+18h], 0Fh
00601747|mov     [eax+14h], ebx
0060174A|mov     ecx, esi
0060174C|mov     [esp+34h+var_10], esp
00601750|mov     [eax+4], bl
00601753|call    sub_458AE0
00601758|mov     ecx, [esp+18h+var_C]
0060175C|mov     [edi+14h], ebx
0060175F|mov     [edi+18h], ebx
00601762|mov     [edi+10h], esi
00601765|mov     eax, edi
00601767|pop     edi
00601768|mov     large fs:0, ecx
0060176F|pop     ebx
00601770|add     esp, 10h
00601773|retn    4
