004432F0|push    0FFFFFFFFh
004432F2|push    offset SEH_4432F0
004432F7|mov     eax, large fs:0
004432FD|push    eax
004432FE|mov     eax, [esp+0Ch+arg_4]
00443302|mov     large fs:0, esp
00443309|sub     esp, 204h
0044330F|push    ebx
00443310|push    ebp
00443311|push    esi
00443312|mov     esi, [esp+21Ch+arg_0]
00443319|mov     ebx, ecx
0044331B|mov     [esi], eax
0044331D|mov     [esi+4], ebx
00443320|mov     eax, [ebx+0ACh]
00443326|cmp     eax, 10h
00443329|push    edi
0044332A|jge     short loc_443343
0044332C|mov     ecx, dword_8F3730
00443332|imul    eax, 5FCh
00443338|lea     eax, [eax+ecx+4C0h]
0044333F|xor     edi, edi
00443341|jmp     short loc_443347
00443343|xor     edi, edi
00443345|xor     eax, eax
00443347|mov     eax, [eax+0ACh]
0044334D|mov     eax, [eax+154h]
00443353|mov     ecx, [esp+220h+arg_C]
0044335A|mov     [esi+8], eax
0044335D|mov     eax, [esp+220h+arg_8]
00443364|mov     [esi+0Ch], edx
00443367|mov     edx, [esp+220h+arg_10]
0044336E|mov     [esi+14h], eax
00443371|mov     eax, [esp+220h+arg_14]
00443378|mov     [esi+18h], ecx
0044337B|mov     ecx, [esp+220h+arg_18]
00443382|mov     [esi+1Ch], edx
00443385|mov     [esi+20h], eax
00443388|mov     [esi+28h], ecx
0044338B|call    sub_4E6020
00443390|mov     [esi+30h], eax
00443393|mov     byte ptr [eax+11h], 1
00443397|mov     eax, [esi+30h]
0044339A|mov     [eax+4], eax
0044339D|mov     eax, [esi+30h]
004433A0|mov     [eax], eax
004433A2|mov     eax, [esi+30h]
004433A5|mov     [eax+8], eax
004433A8|mov     [esi+34h], edi
004433AB|mov     [esp+220h+var_4], edi
004433B2|mov     dword ptr [esi+10h], 0FFFB6C20h
004433B9|mov     [esi+40h], edi
004433BC|mov     eax, [ebx+0ACh]
004433C2|cmp     eax, 10h
004433C5|jge     short loc_4433DA
004433C7|mov     edx, dword_8F3730
004433CD|imul    eax, 5FCh
004433D3|lea     edi, [eax+edx+4C0h]
004433DA|mov     edi, [edi+0ACh]
004433E0|lea     eax, [ebx+24h]
004433E3|call    sub_440280
004433E8|mov     ebx, offset aAttacktargetmi; "AttackTargetMinDiff"
004433ED|mov     ebp, eax
004433EF|call    sub_424810
004433F4|imul    ebp, eax
004433F7|mov     eax, [esi+28h]
004433FA|push    eax; int
004433FB|push    ebp; int
004433FC|lea     ecx, [esp+228h+Buffer]
00443400|push    offset aStratYellowMin; "<Strat><yellow>min.diff/range : <white>"...
00443405|xor     ebx, ebx
00443407|push    ecx; Buffer
00443408|mov     [esi+24h], ebp
0044340B|mov     [esi+3Ch], bl
0044340E|call    _sprintf
00443413|sub     esp, 0Ch
00443416|mov     ecx, esp
00443418|lea     eax, [esp+23Ch+Buffer]
0044341C|mov     dword ptr [ecx+18h], 0Fh
00443423|mov     [ecx+14h], ebx
00443426|mov     [esp+23Ch+var_210], esp
0044342A|mov     [ecx+4], bl
0044342D|lea     edi, [eax+1]
00443430|mov     dl, [eax]
00443432|inc     eax
00443433|cmp     dl, bl
00443435|jnz     short loc_443430
00443437|sub     eax, edi
00443439|push    eax
0044343A|lea     edx, [esp+240h+Buffer]
0044343E|push    edx
0044343F|call    sub_401B20
00443444|mov     eax, [esi+4]
00443447|mov     ecx, [eax+0F4h]
0044344D|push    ecx; int
0044344E|call    sub_43FC10
00443453|mov     eax, [esi+8]
00443456|cmp     eax, 10h
00443459|jge     short loc_443473
0044345B|mov     edx, dword_8F3730
00443461|imul    eax, 5FCh
00443467|lea     eax, [eax+edx+4C0h]
0044346E|mov     [esi+38h], eax
00443471|jmp     short loc_443476
00443473|mov     [esi+38h], ebx
00443476|mov     ecx, [esp+220h+var_C]
0044347D|pop     edi
0044347E|mov     eax, esi
00443480|pop     esi
00443481|pop     ebp
00443482|mov     large fs:0, ecx
00443489|pop     ebx
0044348A|add     esp, 210h
00443490|retn    1Ch
