00505620|push    esi
00505621|mov     esi, [esp+4+arg_0]
00505625|push    edi
00505626|push    esi; void *
00505627|mov     edi, ecx
00505629|call    sub_5A2550
0050562E|mov     eax, [esi]
00505630|push    offset aZ; "z"
00505635|lea     ecx, [edi+3A8h]
0050563B|push    ecx
0050563C|mov     ecx, esi
0050563E|call    dword ptr [eax+48h]
00505641|mov     edx, [esi]
00505643|push    offset aTargetz; "targetz"
00505648|lea     eax, [edi+3ACh]
0050564E|push    eax
0050564F|mov     ecx, esi
00505651|call    dword ptr [edx+48h]
00505654|mov     edx, [esi]
00505656|push    offset aTargetonground; "targetonground"
0050565B|lea     eax, [edi+3B0h]
00505661|push    eax
00505662|mov     ecx, esi
00505664|call    dword ptr [edx+50h]
00505667|mov     ecx, [esi+10h]
0050566A|test    ecx, ecx
0050566C|lea     eax, [edi+3A0h]
00505672|jz      short loc_505688
00505674|cmp     dword_86C700, 84h
0050567E|jnb     short loc_505688
00505680|mov     dword ptr [eax], 64h ; 'd'
00505686|jmp     short loc_505695
00505688|mov     edx, [esi]
0050568A|push    offset aStartTrans; "start_trans"
0050568F|push    eax
00505690|mov     ecx, esi
00505692|call    dword ptr [edx+48h]
00505695|mov     ecx, [esi+10h]
00505698|test    ecx, ecx
0050569A|lea     eax, [edi+3A4h]
005056A0|jz      short loc_5056B9
005056A2|cmp     dword_86C700, 84h
005056AC|jnb     short loc_5056B9
005056AE|pop     edi
005056AF|mov     dword ptr [eax], 64h ; 'd'
005056B5|pop     esi
005056B6|retn    4
005056B9|mov     edx, [esi]
005056BB|push    offset aTargetTrans; "target_trans"
005056C0|push    eax
005056C1|mov     ecx, esi
005056C3|call    dword ptr [edx+48h]
005056C6|pop     edi
005056C7|pop     esi
005056C8|retn    4
