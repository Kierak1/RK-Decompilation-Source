006746B0|mov     eax, large fs:0
006746B6|push    0FFFFFFFFh
006746B8|push    offset SEH_693DF0
006746BD|push    eax
006746BE|mov     eax, [esp+0Ch+arg_4]
006746C2|mov     large fs:0, esp
006746C9|push    ebx
006746CA|push    esi
006746CB|mov     esi, [esp+14h+arg_0]
006746CF|xor     ebx, ebx
006746D1|cmp     eax, ebx
006746D3|push    edi
006746D4|jz      short loc_6746E4
006746D6|mov     dword ptr [esi+4], offset unk_7D63FC
006746DD|mov     dword ptr [esi+78h], offset off_7B7CD4
006746E4|push    ebx
006746E5|push    2
006746E7|push    esi
006746E8|xor     edx, edx
006746EA|call    sub_6D0660
006746EF|mov     eax, [esi+4]
006746F2|mov     dword ptr [esi], offset off_7D8248
006746F8|mov     ecx, [eax+4]
006746FB|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00674703|mov     edx, [esi+4]
00674706|mov     eax, [edx+4]
00674709|lea     ecx, [eax-64h]
0067470C|mov     [eax+esi], ecx
0067470F|mov     [esi+60h], ebx
00674712|mov     [esp+18h+var_4], ebx
00674716|mov     edx, [esi+4]
00674719|mov     dword ptr [esi], offset off_7DAB98
0067471F|mov     eax, [edx+4]
00674722|mov     dword ptr [eax+esi+4], offset off_7DAB90
0067472A|mov     ecx, [esi+4]
0067472D|mov     eax, [ecx+4]
00674730|lea     edx, [eax-74h]
00674733|mov     [eax+esi], edx
00674736|mov     edi, [esi]
00674738|push    1
0067473A|mov     ecx, esi
0067473C|call    dword ptr [edi+0Ch]
0067473F|or      eax, 400h
00674744|push    eax
00674745|mov     ecx, esi
00674747|call    dword ptr [edi+10h]
0067474A|mov     ecx, [esp+18h+var_C]
0067474E|mov     [esi+70h], bl
00674751|mov     [esi+71h], bl
00674754|mov     [esi+64h], ebx
00674757|pop     edi
00674758|mov     dword ptr [esi+6Ch], 1388h
0067475F|mov     eax, esi
00674761|pop     esi
00674762|mov     large fs:0, ecx
00674769|pop     ebx
0067476A|add     esp, 0Ch
0067476D|retn    8
