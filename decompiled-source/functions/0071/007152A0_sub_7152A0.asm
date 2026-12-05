007152A0|push    ecx
007152A1|push    esi
007152A2|push    edi
007152A3|mov     edi, [esp+0Ch+argp]
007152A7|mov     esi, [edi]
007152A9|cmp     dword ptr [esi+1F4h], 4
007152B0|jnz     short loc_7152C3
007152B2|push    edi
007152B3|call    sub_7134A0
007152B8|add     esp, 4
007152BB|test    eax, eax
007152BD|jnz     loc_71551B
007152C3|mov     eax, [esi+1F4h]
007152C9|test    eax, eax
007152CB|push    ebx
007152CC|jz      short loc_715307
007152CE|mov     esi, [edi]
007152D0|push    100h; Count
007152D5|push    offset aInvalidConnect; "Invalid connection."
007152DA|push    esi; Destination
007152DB|call    _strncpy
007152E0|lea     eax, [esi+4AAh]
007152E6|push    eax
007152E7|mov     ebx, 100h
007152EC|mov     eax, esi
007152EE|mov     byte ptr [esi+0FFh], 0
007152F5|call    sub_71DE20
007152FA|add     esp, 10h
007152FD|pop     ebx
007152FE|pop     edi
007152FF|mov     eax, 2
00715304|pop     esi
00715305|pop     ecx
00715306|retn
00715307|mov     eax, [esp+10h+arg_20]
0071530B|sub     eax, 0
0071530E|jz      short loc_715335
00715310|dec     eax
00715311|jz      short loc_715329
00715313|mov     ecx, offset aInvalidFirewal; "Invalid firewall."
00715318|mov     eax, edi
0071531A|call    sub_71E380
0071531F|pop     ebx
00715320|pop     edi
00715321|mov     eax, 2
00715326|pop     esi
00715327|pop     ecx
00715328|retn
00715329|mov     dword ptr [esi+10Ch], 1
00715333|jmp     short loc_71533F
00715335|mov     dword ptr [esi+10Ch], 0
0071533F|mov     ecx, [esp+10h+Source]
00715343|push    ebp
00715344|push    1Fh; Count
00715346|push    ecx; Source
00715347|lea     ebp, [esi+110h]
0071534D|push    ebp; Destination
0071534E|call    _strncpy
00715353|mov     edx, [esp+20h+arg_8]
00715357|push    33h ; '3'; Count
00715359|push    edx; Source
0071535A|lea     edi, [esi+12Fh]
00715360|push    edi; Destination
00715361|mov     byte ptr [ebp+1Eh], 0
00715365|call    _strncpy
0071536A|mov     eax, [esp+2Ch+arg_C]
0071536E|push    33h ; '3'; Count
00715370|mov     byte ptr [edi+32h], 0
00715374|push    eax; Source
00715375|lea     edi, [esi+162h]
0071537B|push    edi; Destination
0071537C|call    _strncpy
00715381|mov     ecx, [esp+38h+arg_10]
00715385|push    1Fh; Count
00715387|lea     ebx, [esi+195h]
0071538D|push    ecx; Source
0071538E|push    ebx; Destination
0071538F|mov     byte ptr [edi+32h], 0
00715393|mov     [esp+44h+var_4], ebx
00715397|call    _strncpy
0071539C|lea     edx, [esi+6AAh]
007153A2|mov     byte ptr [ebx+1Eh], 0
007153A6|push    edx
007153A7|mov     ebx, 1Fh
007153AC|mov     eax, ebp
007153AE|call    sub_71DE20
007153B3|lea     eax, [esi+6E8h]
007153B9|push    eax
007153BA|mov     ebx, 33h ; '3'
007153BF|lea     eax, [esi+12Fh]
007153C5|call    sub_71DE20
007153CA|lea     ebp, [esi+74Eh]
007153D0|push    ebp
007153D1|mov     eax, edi
007153D3|call    sub_71DE20
007153D8|mov     eax, [esp+50h+var_4]
007153DC|add     esi, 7B4h
007153E2|push    esi
007153E3|mov     ebx, 1Fh
007153E8|call    sub_71DE20
007153ED|add     esp, 40h
007153F0|push    edi; String
007153F1|call    __strlwr
007153F6|mov     ecx, ebp
007153F8|call    sub_712AF0
007153FD|push    308h; Size
00715402|call    _malloc
00715407|mov     esi, eax
00715409|add     esp, 8
0071540C|test    esi, esi
0071540E|jnz     short loc_715429
00715410|mov     eax, [esp+14h+argp]
00715414|mov     ecx, offset Source; "Out of memory."
00715419|call    sub_71E380
0071541E|pop     ebp
0071541F|pop     ebx
00715420|pop     edi
00715421|mov     eax, 1
00715426|pop     esi
00715427|pop     ecx
00715428|retn
00715429|xor     eax, eax
0071542B|mov     ecx, 0C2h
00715430|mov     edi, esi
00715432|rep stosd
00715434|mov     ecx, [esp+14h+arg_24]
00715438|mov     eax, [esp+14h+arg_14]
0071543C|mov     [esi+304h], ecx
00715442|cmp     byte ptr [eax], 0
00715445|jz      short loc_715485
00715447|mov     ebx, [esp+14h+arg_18]
0071544B|cmp     byte ptr [ebx], 0
0071544E|jz      short loc_715485
00715450|push    100h; Count
00715455|push    eax; Source
00715456|lea     edi, [esi+0C2h]
0071545C|push    edi; Destination
0071545D|call    _strncpy
00715462|push    100h; Count
00715467|mov     byte ptr [edi+0FFh], 0
0071546E|lea     edi, [esi+1C2h]
00715474|push    ebx; Source
00715475|push    edi; Destination
00715476|call    _strncpy
0071547B|add     esp, 18h
0071547E|mov     byte ptr [edi+0FFh], 0
00715485|mov     eax, [esp+14h+arg_1C]
00715489|test    eax, eax
0071548B|jz      short loc_7154A3
0071548D|push    41h ; 'A'; Count
0071548F|push    eax; Source
00715490|lea     edi, [esi+2C2h]
00715496|push    edi; Destination
00715497|call    _strncpy
0071549C|add     esp, 0Ch
0071549F|mov     byte ptr [edi+40h], 0
007154A3|mov     edx, [esp+14h+arg_30]
007154A7|mov     eax, [esp+14h+arg_2C]
007154AB|mov     ecx, [esp+14h+arg_28]
007154AF|mov     edi, [esp+14h+argp]
007154B3|push    edx
007154B4|push    eax
007154B5|push    ecx
007154B6|lea     edx, [esp+20h+argp]
007154BA|push    edx
007154BB|push    esi
007154BC|push    0
007154BE|mov     eax, edi
007154C0|call    sub_717EF0
007154C5|add     esp, 18h
007154C8|test    eax, eax
007154CA|jnz     short loc_715519
007154CC|mov     ebp, [esp+14h+argp]
007154D0|push    ebp
007154D1|mov     esi, edi
007154D3|call    sub_714F90
007154D8|mov     ebx, eax
007154DA|add     esp, 4
007154DD|test    ebx, ebx
007154DF|jz      short loc_7154FF
007154E1|push    edi
007154E2|mov     esi, ebp
007154E4|mov     [ebp+1Ch], ebx
007154E7|call    sub_717D70
007154EC|push    edi
007154ED|xor     ecx, ecx
007154EF|call    sub_7163A0
007154F4|add     esp, 8
007154F7|pop     ebp
007154F8|mov     eax, ebx
007154FA|pop     ebx
007154FB|pop     edi
007154FC|pop     esi
007154FD|pop     ecx
007154FE|retn
007154FF|mov     eax, [ebp+8]
00715502|test    eax, eax
00715504|jz      short loc_715517
00715506|mov     eax, [ebp+18h]
00715509|push    eax; int
0071550A|push    edi; argp
0071550B|call    sub_713A00
00715510|add     esp, 8
00715513|test    eax, eax
00715515|jnz     short loc_715519
00715517|xor     eax, eax
00715519|pop     ebp
0071551A|pop     ebx
0071551B|pop     edi
0071551C|pop     esi
0071551D|pop     ecx
0071551E|retn
