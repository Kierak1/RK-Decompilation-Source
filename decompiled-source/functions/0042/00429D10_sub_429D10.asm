00429D10|mov     eax, large fs:0
00429D16|push    0FFFFFFFFh
00429D18|push    offset SEH_7293C0
00429D1D|push    eax
00429D1E|mov     large fs:0, esp
00429D25|mov     eax, [esi+0ACh]
00429D2B|sub     esp, 24h
00429D2E|cmp     eax, 10h
00429D31|mov     dword ptr [esi+0B0h], 0
00429D3B|jge     short loc_429D52
00429D3D|mov     ecx, dword_8F3730
00429D43|imul    eax, 5FCh
00429D49|lea     eax, [eax+ecx+4C0h]
00429D50|jmp     short loc_429D54
00429D52|xor     eax, eax
00429D54|mov     eax, [eax+0ACh]
00429D5A|push    offset aArmyStrategyVs; "army.strategy.vs"
00429D5F|lea     edx, [esp+34h+var_28]
00429D63|push    edx
00429D64|push    eax
00429D65|call    sub_4259A0
00429D6A|mov     [esp+30h+var_4], 0
00429D72|mov     cx, [esi+8]
00429D76|mov     edx, [eax+18h]
00429D79|mov     [esp+30h+var_30], cx
00429D7D|xor     ecx, ecx
00429D7F|cmp     edx, 10h
00429D82|jb      short loc_429D89
00429D84|mov     eax, [eax+4]
00429D87|jmp     short loc_429D8C
00429D89|add     eax, 4
00429D8C|mov     edx, dword ptr [esp+30h+var_30]
00429D8F|push    ecx
00429D90|push    edx
00429D91|push    190h
00429D96|push    0
00429D98|push    eax
00429D99|push    0
00429D9B|push    esi
00429D9C|call    sub_620190
00429DA1|mov     eax, [esp+4Ch+var_10]
00429DA5|add     esp, 1Ch
00429DA8|cmp     eax, 10h
00429DAB|jb      short loc_429DBA
00429DAD|mov     eax, [esp+30h+Block]
00429DB1|push    eax; Block
00429DB2|call    j__free
00429DB7|add     esp, 4
00429DBA|mov     ecx, [esp+30h+var_C]
00429DBE|mov     large fs:0, ecx
00429DC5|add     esp, 30h
00429DC8|retn
