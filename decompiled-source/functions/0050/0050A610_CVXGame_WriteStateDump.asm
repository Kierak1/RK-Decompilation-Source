0050A610|sub     esp, 804h
0050A616|push    esi
0050A617|mov     esi, ecx
0050A619|movzx   eax, byte ptr [esi+434h]
0050A620|mov     ecx, [esi+454h]
0050A626|mov     edx, [esi+450h]
0050A62C|push    edi
0050A62D|push    eax
0050A62E|mov     eax, [esi+44Ch]
0050A634|push    ecx
0050A635|mov     ecx, [esi+438h]
0050A63B|push    edx
0050A63C|push    eax
0050A63D|push    ecx
0050A63E|lea     edx, [esp+820h+Buffer]
0050A642|push    offset aGametimeGamesp; "\n[GAMETIME]\ngamespeed = %d\ngametime "...
0050A647|push    edx; Buffer
0050A648|call    _sprintf
0050A64D|mov     edi, [esp+828h+arg_0]
0050A654|mov     edx, [edi]
0050A656|add     esp, 1Ch
0050A659|push    0
0050A65B|push    eax
0050A65C|lea     eax, [esp+814h+Buffer]
0050A660|push    eax
0050A661|mov     ecx, edi
0050A663|call    dword ptr [edx+14h]
0050A666|test    eax, eax
0050A668|jnz     short loc_50A6E5
0050A66A|lea     ecx, [esi+240h]
0050A670|mov     eax, edi
0050A672|call    CVXCmdPump_WriteState
0050A677|test    eax, eax
0050A679|jnz     short loc_50A6E5
0050A67B|mov     edx, [esi+494h]
0050A681|lea     ecx, [esi+494h]
0050A687|call    dword ptr [edx+10h]
0050A68A|push    eax
0050A68B|mov     eax, [esi+200h]
0050A691|push    eax
0050A692|lea     ecx, [esp+814h+var_400]
0050A699|push    offset aSeedsCmdidseed; "\n[SEEDS]\ncmdidseed = %08x\nsyncseed ="...
0050A69E|push    ecx; Buffer
0050A69F|call    _sprintf
0050A6A4|mov     edx, [edi]
0050A6A6|add     esp, 10h
0050A6A9|push    0
0050A6AB|push    eax
0050A6AC|lea     eax, [esp+814h+var_400]
0050A6B3|push    eax
0050A6B4|mov     ecx, edi
0050A6B6|call    dword ptr [edx+14h]
0050A6B9|test    eax, eax
0050A6BB|jnz     short loc_50A6E5
0050A6BD|push    edi
0050A6BE|mov     eax, offset dword_A6F1C0
0050A6C3|call    GameHashes_DumpToStream
0050A6C8|test    eax, eax
0050A6CA|jnz     short loc_50A6E5
0050A6CC|mov     esi, offset dword_A6F1A4
0050A6D1|call    DebugLog_RingDump
0050A6D6|mov     [esp+80Ch+var_804], edi
0050A6DA|lea     edi, [esp+80Ch+var_804]
0050A6DE|call    CVXGame_DumpAllObjects
0050A6E3|xor     eax, eax
0050A6E5|pop     edi
0050A6E6|pop     esi
0050A6E7|add     esp, 804h
0050A6ED|retn    4
