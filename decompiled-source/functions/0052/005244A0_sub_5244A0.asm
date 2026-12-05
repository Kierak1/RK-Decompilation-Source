005244A0|test    edx, edx
005244A2|mov     eax, large fs:0
005244A8|push    0FFFFFFFFh
005244AA|push    offset SEH_63AB50
005244AF|push    eax
005244B0|mov     eax, [esp+0Ch+arg_4]
005244B4|mov     large fs:0, esp
005244BB|push    esi
005244BC|mov     esi, [esp+10h+arg_0]
005244C0|push    edi
005244C1|jz      short loc_5244D1
005244C3|mov     dword ptr [esi+4], offset unk_7D55BC
005244CA|mov     dword ptr [esi+28h], offset off_7B7CD4
005244D1|mov     edx, [esi+4]
005244D4|mov     dword ptr [esi], offset off_7B8638
005244DA|mov     edx, [edx+4]
005244DD|mov     dword ptr [edx+esi+4], offset off_7B8630
005244E5|mov     edx, [esi+4]
005244E8|mov     edx, [edx+4]
005244EB|lea     edi, [edx-8]
005244EE|mov     [edx+esi], edi
005244F1|test    ecx, ecx
005244F3|mov     [esp+14h+var_4], 0
005244FB|mov     edx, [esi+4]
005244FE|mov     dword ptr [esi], offset off_7C7C04
00524504|mov     edx, [edx+4]
00524507|mov     dword ptr [edx+esi+4], offset off_7C7BFC
0052450F|mov     edx, [esi+4]
00524512|mov     edx, [edx+4]
00524515|lea     edi, [edx-24h]
00524518|mov     [edx+esi], edi
0052451B|mov     [esi+10h], eax
0052451E|mov     [esi+14h], ecx
00524521|jnz     short loc_524525
00524523|mov     ecx, eax
00524525|mov     edx, eax
00524527|shr     eax, 6
0052452A|shr     edx, 7
0052452D|dec     eax
0052452E|shr     ecx, 6
00524531|dec     ecx
00524532|mov     [esi+18h], edx
00524535|mov     [esi+1Ch], eax
00524538|mov     [esi+20h], ecx
0052453B|mov     eax, [esi+14h]
0052453E|test    eax, eax
00524540|jnz     short loc_524548
00524542|mov     eax, [esi+10h]
00524545|mov     [esi+14h], eax
00524548|mov     edi, [esi+14h]
0052454B|mov     eax, dword_913BEC
00524550|shl     edi, 4
00524553|shr     edi, 6
00524556|imul    edi, [esi+10h]
0052455A|shr     edi, 9
0052455D|test    eax, eax
0052455F|jnz     short loc_524575
00524561|mov     ecx, 1
00524566|mov     eax, offset dword_8EBA68
0052456B|call    sub_6B4D40
00524570|mov     dword_913BEC, eax
00524575|mov     edx, [eax]
00524577|add     edi, 20h ; ' '
0052457A|push    edi
0052457B|mov     ecx, eax
0052457D|call    dword ptr [edx+4]
00524580|push    edi
00524581|lea     ecx, [eax+20h]
00524584|and     ecx, 0FFFFFFE0h
00524587|push    0
00524589|push    eax
0052458A|mov     [esi+0Ch], eax
0052458D|mov     [esi+8], ecx
00524590|call    sub_6B8180
00524595|mov     ecx, [esp+20h+var_C]
00524599|add     esp, 0Ch
0052459C|pop     edi
0052459D|mov     eax, esi
0052459F|mov     large fs:0, ecx
005245A6|pop     esi
005245A7|add     esp, 0Ch
005245AA|retn    8
