005496D0|push    0FFFFFFFFh
005496D2|push    offset SEH_5496D0
005496D7|mov     eax, large fs:0
005496DD|push    eax
005496DE|mov     large fs:0, esp
005496E5|sub     esp, 2Ch
005496E8|push    ebx
005496E9|push    ebp
005496EA|push    esi
005496EB|push    edi
005496EC|mov     edi, [esp+48h+arg_0]
005496F0|lea     eax, [esp+48h+var_2C]
005496F4|mov     ebp, ecx
005496F6|push    eax
005496F7|mov     ebx, offset aPlayer_0; "Player"
005496FC|mov     ecx, edi
005496FE|call    sub_6053F0
00549703|push    offset aId_1; "ID"
00549708|lea     eax, [ebp+8]
0054970B|mov     [esp+4Ch+var_4], 0
00549713|mov     edx, [edi]
00549715|push    eax
00549716|mov     ecx, edi
00549718|call    dword ptr [edx+4Ch]
0054971B|mov     edx, [edi]
0054971D|push    offset aPlayerflag; "playerflag"
00549722|lea     eax, [ebp+0Ch]
00549725|push    eax
00549726|mov     ecx, edi
00549728|call    dword ptr [edx+44h]
0054972B|mov     edx, [edi]
0054972D|push    offset aSupportflags; "supportflags"
00549732|lea     eax, [ebp+1Ch]
00549735|push    eax
00549736|mov     ecx, edi
00549738|call    dword ptr [edx+44h]
0054973B|mov     edx, [edi]
0054973D|push    offset aControlflags; "controlflags"
00549742|lea     eax, [ebp+20h]
00549745|push    eax
00549746|mov     ecx, edi
00549748|call    dword ptr [edx+44h]
0054974B|mov     edx, [edi]
0054974D|push    offset aEnemyflags; "enemyflags"
00549752|lea     eax, [ebp+10h]
00549755|push    eax
00549756|mov     ecx, edi
00549758|call    dword ptr [edx+44h]
0054975B|mov     edx, [edi]
0054975D|push    offset aViewflags; "viewflags"
00549762|lea     eax, [ebp+14h]
00549765|push    eax
00549766|mov     ecx, edi
00549768|call    dword ptr [edx+44h]
0054976B|mov     edx, [edi]
0054976D|push    offset aSeeflags; "seeflags"
00549772|lea     eax, [ebp+18h]
00549775|push    eax
00549776|mov     ecx, edi
00549778|call    dword ptr [edx+44h]
0054977B|mov     edx, [edi]
0054977D|push    offset aRelations; "relations"
00549782|push    40h ; '@'
00549784|lea     eax, [ebp+24h]
00549787|push    eax
00549788|mov     ecx, edi
0054978A|call    dword ptr [edx+24h]
0054978D|mov     edx, [edi]
0054978F|push    offset aPlayername; "playername"
00549794|lea     eax, [ebp+164h]
0054979A|push    eax
0054979B|mov     ecx, edi
0054979D|call    dword ptr [edx+28h]
005497A0|mov     edx, [edi]
005497A2|push    offset aStatus; "status"
005497A7|lea     eax, [ebp+3E8h]
005497AD|push    eax
005497AE|mov     ecx, edi
005497B0|call    dword ptr [edx+4Ch]
005497B3|mov     edx, [edi]
005497B5|lea     eax, [ebp+5ECh]
005497BB|push    offset aColor; "color"
005497C0|push    eax
005497C1|mov     ecx, edi
005497C3|call    dword ptr [edx+44h]
005497C6|mov     eax, [edi]
005497C8|push    offset aRace; "race"
005497CD|lea     ecx, [ebp+94h]
005497D3|push    ecx
005497D4|mov     ecx, edi
005497D6|call    dword ptr [eax+44h]
005497D9|mov     edx, [edi]
005497DB|push    offset aControl; "control"
005497E0|lea     eax, [ebp+98h]
005497E6|push    eax
005497E7|mov     ecx, edi
005497E9|call    dword ptr [edx+4Ch]
005497EC|mov     edx, [edi]
005497EE|push    offset aStartpoint; "startpoint"
005497F3|lea     eax, [ebp+6Ch]
005497F6|push    eax
005497F7|mov     ecx, edi
005497F9|call    dword ptr [edx+20h]
005497FC|mov     edx, [edi]
005497FE|push    offset aAllied; "allied"
00549803|lea     eax, [ebp+64h]
00549806|push    eax
00549807|mov     ecx, edi
00549809|call    dword ptr [edx+50h]
0054980C|lea     esi, [ebp+74h]
0054980F|call    sub_5153F0
00549814|lea     esi, [ebp+84h]
0054981A|call    sub_5153F0
0054981F|mov     edx, [ebp+3BCh]
00549825|lea     ecx, [ebp+3BCh]
0054982B|push    edi
0054982C|call    dword ptr [edx+4]
0054982F|lea     eax, [esp+48h+var_2C]
00549833|push    eax
00549834|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0054983C|call    sub_6054E0
00549841|push    edi
00549842|lea     ecx, [ebp+0B0h]
00549848|push    ecx
00549849|call    sub_514B50
0054984E|mov     eax, [ebp+160h]
00549854|mov     edx, [edi]
00549856|push    0
00549858|push    offset aSquadlist; "squadlist"
0054985D|push    eax
0054985E|mov     ecx, edi
00549860|call    dword ptr [edx+54h]
00549863|push    0
00549865|mov     [ebp+160h], eax
0054986B|mov     eax, [ebp+0ACh]
00549871|mov     edx, [edi]
00549873|push    offset aPlayerAi; "player AI"
00549878|push    eax
00549879|mov     ecx, edi
0054987B|call    dword ptr [edx+54h]
0054987E|lea     ecx, [ebp+388h]
00549884|push    ecx
00549885|mov     ecx, edi
00549887|mov     [ebp+0ACh], eax
0054988D|call    sub_599730
00549892|lea     esi, [ebp+180h]
00549898|mov     ebx, 0Ah
0054989D|lea     ecx, [ecx+0]
005498A0|push    esi
005498A1|mov     ecx, edi
005498A3|call    sub_599730
005498A8|add     esi, 34h ; '4'
005498AB|dec     ebx
005498AC|jnz     short loc_5498A0
005498AE|mov     edx, [ebp+0A8h]
005498B4|mov     eax, [edi]
005498B6|push    offset aDisabledcmdsco; "disabledcmdscount"
005498BB|lea     ecx, [esp+4Ch+arg_0]
005498BF|push    ecx
005498C0|mov     ecx, edi
005498C2|mov     [esp+50h+arg_0], edx
005498C6|call    dword ptr [eax+44h]
005498C9|cmp     dword ptr [edi+10h], 1
005498CD|jnz     loc_54996B
005498D3|mov     eax, [esp+48h+arg_0]
005498D7|test    eax, eax
005498D9|mov     [esp+48h+var_38], 0
005498E1|jbe     loc_5499A2
005498E7|lea     esi, [ebp+0A0h]
005498ED|lea     ecx, [ecx+0]
005498F0|mov     [esp+48h+var_14], 0Fh
005498F8|mov     [esp+48h+var_18], 0
00549900|mov     byte ptr [esp+48h+Block], 0
00549905|push    0
00549907|lea     eax, [esp+4Ch+var_2C]
0054990B|mov     [esp+4Ch+var_4], 1
00549913|mov     edx, [edi]
00549915|push    eax
00549916|mov     ecx, edi
00549918|call    dword ptr [edx+28h]
0054991B|lea     ecx, [esp+48h+var_2C]
0054991F|push    ecx
00549920|push    esi
00549921|lea     ebx, [esp+50h+var_34]
00549925|call    sub_4288A0
0054992A|mov     [esp+48h+var_4], 0FFFFFFFFh
00549932|cmp     [esp+48h+var_14], 10h
00549937|jb      short loc_549946
00549939|mov     edx, [esp+48h+Block]
0054993D|push    edx; Block
0054993E|call    j__free
00549943|add     esp, 4
00549946|mov     ecx, [esp+48h+arg_0]
0054994A|xor     eax, eax
0054994C|mov     [esp+48h+var_18], eax
00549950|mov     byte ptr [esp+48h+Block], al
00549954|mov     eax, [esp+48h+var_38]
00549958|inc     eax
00549959|cmp     eax, ecx
0054995B|mov     [esp+48h+var_14], 0Fh
00549963|mov     [esp+48h+var_38], eax
00549967|jb      short loc_5498F0
00549969|jmp     short loc_5499A2
0054996B|mov     ecx, [ebp+0A4h]
00549971|mov     eax, [ecx]
00549973|cmp     eax, ecx
00549975|mov     [esp+48h+var_38], eax
00549979|jz      short loc_5499A2
0054997B|jmp     short loc_549980
0054997D|align 10h
00549980|mov     edx, [edi]
00549982|push    0
00549984|add     eax, 0Ch
00549987|push    eax
00549988|mov     ecx, edi
0054998A|call    dword ptr [edx+28h]
0054998D|lea     edx, [esp+48h+var_38]
00549991|call    sub_6BA400
00549996|mov     eax, [esp+48h+var_38]
0054999A|cmp     eax, [ebp+0A4h]
005499A0|jnz     short loc_549980
005499A2|cmp     dword ptr [edi+10h], 1
005499A6|jnz     short loc_5499CB
005499A8|lea     eax, [ebp+4ECh]
005499AE|push    eax
005499AF|mov     eax, [ebp+5ECh]
005499B5|lea     ecx, [ebp+3ECh]
005499BB|push    ecx
005499BC|call    sub_5D5C20
005499C1|add     esp, 8
005499C4|mov     ebx, ebp
005499C6|call    sub_5499E0
005499CB|mov     ecx, [esp+48h+var_C]
005499CF|pop     edi
005499D0|pop     esi
005499D1|pop     ebp
005499D2|pop     ebx
005499D3|mov     large fs:0, ecx
005499DA|add     esp, 38h
005499DD|retn    4
