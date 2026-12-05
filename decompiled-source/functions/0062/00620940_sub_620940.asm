00620940|mov     eax, large fs:0
00620946|push    0FFFFFFFFh
00620948|push    offset SEH_620940
0062094D|push    eax
0062094E|mov     large fs:0, esp
00620955|push    esi
00620956|mov     esi, [esp+10h+arg_0]
0062095A|call    sub_6223E0
0062095F|mov     [esi+4], eax
00620962|mov     byte ptr [eax+1Dh], 1
00620966|mov     eax, [esi+4]
00620969|mov     [eax+4], eax
0062096C|mov     eax, [esi+4]
0062096F|mov     [eax], eax
00620971|mov     eax, [esi+4]
00620974|mov     [eax+8], eax
00620977|mov     dword ptr [esi+8], 0
0062097E|mov     [esp+10h+var_4], 0
00620986|call    sub_6228F0
0062098B|mov     ecx, [esp+10h+var_C]
0062098F|mov     [esi+10h], eax
00620992|mov     byte ptr [eax+871h], 1
00620999|mov     eax, [esi+10h]
0062099C|mov     [eax+4], eax
0062099F|mov     eax, [esi+10h]
006209A2|mov     [eax], eax
006209A4|mov     eax, [esi+10h]
006209A7|mov     [eax+8], eax
006209AA|mov     dword ptr [esi+14h], 0
006209B1|mov     eax, esi
006209B3|mov     large fs:0, ecx
006209BA|pop     esi
006209BB|add     esp, 0Ch
006209BE|retn    4
