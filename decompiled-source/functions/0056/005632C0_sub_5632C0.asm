005632C0|push    ecx
005632C1|push    ebx
005632C2|push    ebp
005632C3|push    esi
005632C4|push    edi
005632C5|mov     edi, [esp+14h+arg_0]
005632C9|add     edi, 8
005632CC|mov     esi, eax
005632CE|mov     eax, [edi+4]
005632D1|xor     ebp, ebp
005632D3|cmp     eax, ebp
005632D5|jnz     short loc_5632DD
005632D7|mov     [esp+14h+var_4], ebp
005632DB|jmp     short loc_5632F9
005632DD|mov     ecx, [edi+8]
005632E0|sub     ecx, eax
005632E2|mov     eax, 82082083h
005632E7|imul    ecx
005632E9|add     edx, ecx
005632EB|sar     edx, 7
005632EE|mov     eax, edx
005632F0|shr     eax, 1Fh
005632F3|add     eax, edx
005632F5|mov     [esp+14h+var_4], eax
005632F9|mov     edx, [esi]
005632FB|push    offset aCount; "count"
00563300|lea     eax, [esp+18h+var_4]
00563304|push    eax
00563305|mov     ecx, esi
00563307|call    dword ptr [edx+44h]
0056330A|mov     ecx, [esp+14h+var_4]
0056330E|push    ecx
0056330F|call    sub_5633F0
00563314|mov     eax, [esp+14h+var_4]
00563318|xor     ebx, ebx
0056331A|cmp     eax, ebp
0056331C|jbe     short loc_563364
0056331E|mov     edi, edi
00563320|mov     edx, [esp+14h+arg_0]
00563324|mov     edi, [edx+0Ch]
00563327|add     edi, ebp
00563329|push    edi
0056332A|call    CVXCmdPump_Serialize
0056332F|mov     eax, [esi]
00563331|push    offset aTickExecTime; "tick_exec_time"
00563336|lea     ecx, [edi+0F4h]
0056333C|push    ecx
0056333D|mov     ecx, esi
0056333F|call    dword ptr [eax+44h]
00563342|mov     edx, [esi]
00563344|push    offset aHash; "hash"
00563349|add     edi, 0F8h
0056334F|push    edi
00563350|mov     ecx, esi
00563352|call    dword ptr [edx+44h]
00563355|mov     eax, [esp+14h+var_4]
00563359|inc     ebx
0056335A|add     ebp, 0FCh
00563360|cmp     ebx, eax
00563362|jb      short loc_563320
00563364|mov     ecx, dword_8F3730
0056336A|mov     edx, [ecx+44Ch]
00563370|mov     eax, [esp+14h+arg_0]
00563374|add     eax, 4
00563377|push    offset aSavedTime; "saved_time"
0056337C|mov     [eax], edx
0056337E|mov     edx, [esi]
00563380|push    eax
00563381|mov     ecx, esi
00563383|call    dword ptr [edx+44h]
00563386|pop     edi
00563387|pop     esi
00563388|pop     ebp
00563389|pop     ebx
0056338A|pop     ecx
0056338B|retn    4
