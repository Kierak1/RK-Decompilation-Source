004822B0|mov     eax, 0FFF8h
004822B5|call    __alloca_probe
004822BA|push    ebp
004822BB|mov     ebp, [esp+0FFFCh+arg_0]
004822C2|push    edi
004822C3|lea     eax, [esp+10000h+var_FFF8]
004822C7|push    eax
004822C8|push    41h ; 'A'
004822CA|push    ebp
004822CB|call    off_80D7A0
004822D1|mov     edi, eax
004822D3|add     esp, 0Ch
004822D6|test    edi, edi
004822D8|jz      short loc_482327
004822DA|lea     eax, [esp+10000h+var_FFF4]
004822DE|push    eax
004822DF|push    0FFF0h
004822E4|lea     ecx, [esp+10008h+var_FFF0]
004822E8|mov     [esp+10008h+var_FFF4], 0
004822F0|mov     edx, [edi]
004822F2|push    ecx
004822F3|mov     ecx, edi
004822F5|call    dword ptr [edx+0Ch]
004822F8|mov     edx, [esp+10000h+var_FFF4]
004822FC|mov     dword ptr [esp+10000h+var_FFF8], eax
00482300|mov     [esp+edx+10000h+var_FFF0], 0
00482305|mov     eax, [edi]
00482307|push    1
00482309|mov     ecx, edi
0048230B|call    dword ptr [eax+8]
0048230E|lea     eax, [esp+10000h+var_FFF0]
00482312|call    sub_6DC510
00482317|mov     eax, dword ptr [esp+10000h+var_FFF8]
0048231B|test    eax, eax
0048231D|jz      short loc_482358
0048231F|cmp     eax, off_80D7DC
00482325|jz      short loc_482358
00482327|push    0
00482329|mov     edi, offset aErrorLoadingIn; "Error loading INI file"
0048232E|mov     ecx, offset aDialogEditor; "Dialog Editor"
00482333|call    UI_MessageBox
00482338|mov     eax, [esi+70h]
0048233B|add     esp, 4
0048233E|push    1
00482340|lea     ecx, [esi+74h]
00482343|push    ecx
00482344|call    sub_6DFDC0
00482349|mov     eax, dword ptr [esp+10000h+var_FFF8]
0048234D|pop     edi
0048234E|pop     ebp
0048234F|add     esp, 0FFF8h
00482355|retn    4
00482358|mov     cl, [ebp+0]
0048235B|test    cl, cl
0048235D|lea     edi, [esi+74h]
00482360|mov     eax, edi
00482362|jz      short loc_482373
00482364|mov     edx, ebp
00482366|sub     edx, edi
00482368|mov     [eax], cl
0048236A|mov     cl, [edx+eax+1]
0048236E|inc     eax
0048236F|test    cl, cl
00482371|jnz     short loc_482368
00482373|push    1
00482375|mov     byte ptr [eax], 0
00482378|mov     eax, [esi+70h]
0048237B|push    edi
0048237C|call    sub_6DFDC0
00482381|mov     eax, [esi+68h]
00482384|push    1
00482386|lea     edx, [esp+10004h+var_FFF0]
0048238A|push    edx
0048238B|call    sub_6DFDC0
00482390|push    esi
00482391|mov     byte ptr [esi+17Dh], 1
00482398|call    sub_482090
0048239D|pop     edi
0048239E|xor     eax, eax
004823A0|pop     ebp
004823A1|add     esp, 0FFF8h
004823A7|retn    4
