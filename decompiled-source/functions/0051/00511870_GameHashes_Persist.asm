00511870|push    0FFFFFFFFh
00511872|push    offset SEH_60AC70
00511877|mov     eax, large fs:0
0051187D|push    eax
0051187E|mov     large fs:0, esp
00511885|sub     esp, 20h
00511888|push    ebx
00511889|push    esi
0051188A|mov     esi, [esp+34h+arg_0]
0051188E|push    edi
0051188F|lea     eax, [esp+38h+var_2C]
00511893|mov     edi, ecx
00511895|push    eax
00511896|mov     ebx, offset aGamehashes; "GameHashes"
0051189B|mov     ecx, esi
0051189D|call    sub_6053F0
005118A2|push    offset aSlots; "slots"
005118A7|lea     eax, [edi+8]
005118AA|mov     [esp+3Ch+var_4], 0
005118B2|mov     edx, [esi]
005118B4|push    eax
005118B5|mov     ecx, esi
005118B7|call    dword ptr [edx+44h]
005118BA|mov     edx, [esi]
005118BC|push    offset aThreads; "threads"
005118C1|lea     eax, [edi+0Ch]
005118C4|push    eax
005118C5|mov     ecx, esi
005118C7|call    dword ptr [edx+44h]
005118CA|mov     edx, [esi]
005118CC|push    offset aPathfinder; "pathfinder"
005118D1|lea     eax, [edi+10h]
005118D4|push    eax
005118D5|mov     ecx, esi
005118D7|call    dword ptr [edx+44h]
005118DA|mov     edx, [esi]
005118DC|push    offset aExploration_0; "exploration"
005118E1|lea     eax, [edi+14h]
005118E4|push    eax
005118E5|mov     ecx, esi
005118E7|call    dword ptr [edx+44h]
005118EA|mov     edx, [esi]
005118EC|push    offset aScriptstate; "scriptstate"
005118F1|lea     eax, [edi+18h]
005118F4|push    eax
005118F5|mov     ecx, esi
005118F7|call    dword ptr [edx+44h]
005118FA|mov     edx, [esi]
005118FC|push    offset aNetcmds; "netcmds"
00511901|lea     eax, [edi+1Ch]
00511904|push    eax
00511905|mov     ecx, esi
00511907|call    dword ptr [edx+44h]
0051190A|mov     edx, [esi]
0051190C|push    offset aExtra; "extra"
00511911|lea     eax, [edi+20h]
00511914|push    eax
00511915|mov     ecx, esi
00511917|call    dword ptr [edx+44h]
0051191A|mov     edx, [esi]
0051191C|push    offset aAi_0; "ai"
00511921|lea     eax, [edi+24h]
00511924|push    eax
00511925|mov     ecx, esi
00511927|call    dword ptr [edx+44h]
0051192A|mov     edx, [esi]
0051192C|push    offset aDebug_0; "debug"
00511931|add     edi, 28h ; '('
00511934|push    edi
00511935|mov     ecx, esi
00511937|call    dword ptr [edx+44h]
0051193A|lea     eax, [esp+38h+var_2C]
0051193E|push    eax
0051193F|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00511947|call    sub_6054E0
0051194C|mov     ecx, [esp+38h+var_C]
00511950|pop     edi
00511951|pop     esi
00511952|pop     ebx
00511953|mov     large fs:0, ecx
0051195A|add     esp, 2Ch
0051195D|retn    4
