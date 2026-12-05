006714C0|mov     eax, large fs:0
006714C6|mov     ecx, dword_913E58
006714CC|push    0FFFFFFFFh
006714CE|push    offset SEH_6714C0
006714D3|push    eax
006714D4|mov     large fs:0, esp
006714DB|sub     esp, 120h
006714E1|push    ebx
006714E2|xor     ebx, ebx
006714E4|cmp     ecx, ebx
006714E6|push    esi
006714E7|push    edi
006714E8|jz      short loc_6714F6
006714EA|mov     eax, [ecx]
006714EC|push    1
006714EE|call    dword ptr [eax]
006714F0|mov     dword_913E58, ebx
006714F6|lea     eax, [esp+138h+var_128]
006714FA|call    sub_6718A0
006714FF|mov     [esp+138h+var_4], ebx
00671506|mov     ecx, dword_80E5E0
0067150C|mov     [esp+138h+var_B4], ecx
00671513|mov     ecx, dword_91430C
00671519|lea     esi, [esp+138h+var_12C]
0067151D|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00671522|mov     eax, offset aGameplay; "GamePlay"
00671527|mov     dword ptr [esp+138h+var_B0], 0Ah
00671532|mov     dword ptr [esp+138h+var_12C], ebx
00671536|call    ConfigIni_GetInt
0067153B|cmp     dword ptr [esp+138h+var_12C], ebx
0067153F|jz      short loc_671572
00671541|push    offset String; String
00671546|call    _wcslen
0067154B|add     esp, 4
0067154E|push    eax
0067154F|mov     eax, offset String
00671554|lea     ecx, [esp+13Ch+var_124]
00671558|call    sub_402C90
0067155D|push    offset String; String
00671562|call    _wcslen
00671567|add     esp, 4
0067156A|push    eax
0067156B|mov     eax, offset String
00671570|jmp     short loc_6715A1
00671572|push    offset off_7DA6CC; String
00671577|call    _wcslen
0067157C|add     esp, 4
0067157F|push    eax
00671580|mov     eax, offset off_7DA6CC
00671585|lea     ecx, [esp+13Ch+var_124]
00671589|call    sub_402C90
0067158E|push    offset off_7DA6CC; String
00671593|call    _wcslen
00671598|add     esp, 4
0067159B|push    eax
0067159C|mov     eax, offset off_7DA6CC
006715A1|lea     ecx, [esp+13Ch+var_EC]
006715A5|call    sub_402C90
006715AA|push    offset word_7D8748; String
006715AF|call    _wcslen
006715B4|add     esp, 4
006715B7|push    eax
006715B8|mov     eax, offset word_7D8748
006715BD|lea     ecx, [esp+13Ch+var_108]
006715C1|call    sub_402C90
006715C6|push    offset word_7DA6C8; String
006715CB|call    _wcslen
006715D0|add     esp, 4
006715D3|mov     ecx, offset word_7DA6C8
006715D8|lea     edx, [esp+138h+var_108]
006715DC|call    sub_66DDA0
006715E1|push    offset word_7DA6C4; String
006715E6|call    _wcslen
006715EB|add     esp, 4
006715EE|mov     ecx, offset word_7DA6C4
006715F3|lea     edx, [esp+138h+var_108]
006715F7|call    sub_66DDA0
006715FC|push    offset word_7DA6C0; String
00671601|call    _wcslen
00671606|add     esp, 4
00671609|mov     ecx, offset word_7DA6C0
0067160E|lea     edx, [esp+138h+var_108]
00671612|call    sub_66DDA0
00671617|push    offset word_7DA6BC; String
0067161C|call    _wcslen
00671621|add     esp, 4
00671624|mov     ecx, offset word_7DA6BC
00671629|lea     edx, [esp+138h+var_108]
0067162D|call    sub_66DDA0
00671632|push    offset word_7DA6B8; String
00671637|call    _wcslen
0067163C|add     esp, 4
0067163F|mov     ecx, offset word_7DA6B8
00671644|lea     edx, [esp+138h+var_108]
00671648|call    sub_66DDA0
0067164D|push    offset word_7DA6B4; String
00671652|call    _wcslen
00671657|add     esp, 4
0067165A|mov     ecx, offset word_7DA6B4
0067165F|lea     edx, [esp+138h+var_108]
00671663|call    sub_66DDA0
00671668|push    offset word_7D8748; String
0067166D|call    _wcslen
00671672|add     esp, 4
00671675|push    eax
00671676|mov     eax, offset word_7D8748
0067167B|lea     ecx, [esp+13Ch+var_D0]
0067167F|call    sub_402C90
00671684|push    offset word_7DA6C8; String
00671689|call    _wcslen
0067168E|add     esp, 4
00671691|mov     ecx, offset word_7DA6C8
00671696|lea     edx, [esp+138h+var_D0]
0067169A|call    sub_66DDA0
0067169F|push    offset word_7DA6C4; String
006716A4|call    _wcslen
006716A9|add     esp, 4
006716AC|mov     ecx, offset word_7DA6C4
006716B1|lea     edx, [esp+138h+var_D0]
006716B5|call    sub_66DDA0
006716BA|push    offset word_7DA6C0; String
006716BF|call    _wcslen
006716C4|add     esp, 4
006716C7|mov     ecx, offset word_7DA6C0
006716CC|lea     edx, [esp+138h+var_D0]
006716D0|call    sub_66DDA0
006716D5|push    offset word_7DA6BC; String
006716DA|call    _wcslen
006716DF|add     esp, 4
006716E2|mov     ecx, offset word_7DA6BC
006716E7|lea     edx, [esp+138h+var_D0]
006716EB|call    sub_66DDA0
006716F0|push    offset word_7DA6B8; String
006716F5|call    _wcslen
006716FA|add     esp, 4
006716FD|mov     ecx, offset word_7DA6B8
00671702|lea     edx, [esp+138h+var_D0]
00671706|call    sub_66DDA0
0067170B|push    offset word_7DA6B4; String
00671710|call    _wcslen
00671715|add     esp, 4
00671718|mov     ecx, offset word_7DA6B4
0067171D|lea     edx, [esp+138h+var_D0]
00671721|call    sub_66DDA0
00671726|mov     eax, dword_90378C
0067172B|cmp     eax, ebx
0067172D|jz      loc_671849
00671733|sub     esp, 1Ch
00671736|mov     ecx, esp
00671738|mov     dword ptr [esp+154h+var_12C], esp
0067173C|push    0FFFFFFFFh
0067173E|push    ebx
0067173F|mov     dword ptr [ecx+18h], 0Fh
00671746|mov     [ecx+14h], ebx
00671749|push    eax
0067174A|mov     [ecx+4], bl
0067174D|call    sub_4019A0
00671752|call    sub_6EA240
00671757|add     esp, 1Ch
0067175A|cmp     al, bl
0067175C|jz      loc_671825
00671762|mov     ecx, dword_90378C
00671768|lea     edx, [esp+138h+var_28]
0067176F|push    edx
00671770|call    sub_4022A0
00671775|add     esp, 4
00671778|mov     ecx, eax
0067177A|push    ebx
0067177B|or      eax, 0FFFFFFFFh
0067177E|lea     ebx, [esp+13Ch+var_A8]
00671785|mov     byte ptr [esp+13Ch+var_4], 1
0067178D|call    sub_402A90
00671792|mov     byte ptr [esp+138h+var_4], 0
0067179A|cmp     [esp+138h+var_10], 8
006717A2|jb      short loc_6717B4
006717A4|mov     eax, [esp+138h+Block]
006717AB|push    eax; Block
006717AC|call    j__free
006717B1|add     esp, 4
006717B4|xor     ebx, ebx
006717B6|mov     al, [esp+138h+arg_4]
006717BD|mov     dl, [esp+138h+arg_0]
006717C4|mov     cl, [esp+138h+arg_8]
006717CB|mov     [esp+138h+var_AC], al
006717D2|cmp     byte_80E601, bl
006717D8|mov     [esp+138h+var_128], dl
006717DC|mov     byte ptr [esp+138h+var_8C], cl
006717E3|mov     [esp+138h+var_88], 2962h
006717EE|mov     [esp+138h+var_84], ebx
006717F5|jz      short loc_671804
006717F7|lea     edx, [esp+138h+var_128]
006717FB|push    edx
006717FC|call    sub_6EBE80
00671801|add     esp, 4
00671804|lea     edi, [esp+138h+var_128]
00671808|call    sub_671930
0067180D|mov     ecx, [esp+138h+var_C]
00671814|pop     edi
00671815|pop     esi
00671816|mov     large fs:0, ecx
0067181D|pop     ebx
0067181E|add     esp, 12Ch
00671824|retn
00671825|push    offset off_7DA6A4; String
0067182A|call    _wcslen
0067182F|add     esp, 4
00671832|push    eax
00671833|mov     eax, offset off_7DA6A4
00671838|lea     ecx, [esp+13Ch+var_A8]
0067183F|call    sub_402C90
00671844|jmp     loc_6717B6
00671849|mov     ecx, dword ptr [esp+138h+var_90]
00671850|cmp     ecx, 8
00671853|mov     edx, [esp+138h+var_A4]
0067185A|mov     eax, edx
0067185C|jnb     short loc_671865
0067185E|lea     eax, [esp+138h+var_A4]
00671865|mov     esi, [esp+138h+var_94]
0067186C|cmp     ecx, 8
0067186F|lea     eax, [eax+esi*2]
00671872|mov     ecx, edx
00671874|jnb     short loc_67187D
00671876|lea     ecx, [esp+138h+var_A4]
0067187D|push    eax
0067187E|push    ecx
0067187F|lea     ecx, [esp+140h+var_12C]
00671883|push    ecx
00671884|lea     eax, [esp+144h+var_A8]
0067188B|call    sub_6719F0
00671890|jmp     loc_6717B6
