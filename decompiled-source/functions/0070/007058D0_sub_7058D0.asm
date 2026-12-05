007058D0|sub     esp, 8
007058D3|push    ebx
007058D4|push    ebp
007058D5|mov     ebp, [esp+10h+arg_8]
007058D9|lea     eax, [esp+10h+arg_8]
007058DD|push    eax
007058DE|mov     ebx, ecx
007058E0|mov     eax, ebp
007058E2|call    sub_70C320
007058E7|add     esp, 4
007058EA|test    eax, eax
007058EC|jz      loc_705A0A
007058F2|mov     ecx, dword ptr [esp+10h+arg_4]
007058F6|mov     edx, [esp+10h+ArgList]
007058FA|mov     ebx, [esp+10h+arg_8]
007058FE|push    edi
007058FF|push    ecx; char
00705900|push    edx; Source
00705901|mov     edi, ebx
00705903|mov     eax, ebp
00705905|call    sub_70B270
0070590A|add     esp, 8
0070590D|test    eax, eax
0070590F|jz      loc_705A09
00705915|mov     ecx, [eax+58h]
00705918|test    ecx, ecx
0070591A|push    esi
0070591B|jnz     short loc_705975
0070591D|mov     eax, [ebp+0]
00705920|test    eax, eax
00705922|jz      short loc_705975
00705924|cmp     dword ptr [eax], 0
00705927|jz      short loc_705975
00705929|push    eax
0070592A|mov     eax, [esp+1Ch+ArgList]
0070592E|xor     edi, edi
00705930|lea     esi, [esp+1Ch+var_8]
00705934|call    sub_6FAA50
00705939|add     esp, 4
0070593C|test    eax, eax
0070593E|jz      short loc_705975
00705940|lea     eax, [esp+18h+var_8]
00705944|push    eax
00705945|mov     eax, [esp+1Ch+var_8]
00705949|lea     ebx, [esp+1Ch+var_4]
0070594D|call    sub_708F60
00705952|add     esp, 4
00705955|test    eax, eax
00705957|jz      short loc_705971
00705959|mov     ecx, [esp+18h+var_8]
0070595D|mov     edx, [esp+18h+var_4]
00705961|mov     eax, [esp+18h+ArgList]
00705965|push    ecx
00705966|push    edx
00705967|mov     ecx, ebp
00705969|call    sub_70B4F0
0070596E|add     esp, 8
00705971|mov     ebx, [esp+18h+arg_8]
00705975|mov     esi, [esp+18h+ArgList]
00705979|push    esi
0070597A|push    ebx
0070597B|mov     eax, ebp
0070597D|call    sub_706DC0
00705982|push    esi
00705983|mov     edx, ebx
00705985|mov     eax, ebp
00705987|call    sub_703D10
0070598C|add     esp, 0Ch
0070598F|cmp     ebx, 2
00705992|jnz     short loc_705A08
00705994|mov     eax, [ebp+1E1Ch]
0070599A|test    eax, eax
0070599C|jz      short loc_7059C7
0070599E|mov     eax, [ebp+48h]
007059A1|test    eax, eax
007059A3|jz      short loc_7059C7
007059A5|mov     eax, [ebp+0]
007059A8|test    eax, eax
007059AA|jz      short loc_7059C7
007059AC|cmp     dword ptr [eax], 0
007059AF|jz      short loc_7059C7
007059B1|push    offset aNfoFlagsRx; "@@@NFO \\$flags$\\rX\\"
007059B6|push    esi; ArgList
007059B7|push    offset aPrivmsgSS; "PRIVMSG %s :%s"
007059BC|add     eax, 1Ch
007059BF|call    sub_700560
007059C4|add     esp, 0Ch
007059C7|mov     eax, [ebp+2BA4h]
007059CD|test    eax, eax
007059CF|jz      short loc_705A08
007059D1|cmp     eax, 5
007059D4|jz      short loc_705A08
007059D6|cmp     eax, 2
007059D9|jnz     short loc_7059E6
007059DB|push    3
007059DD|push    ebp
007059DE|call    sub_7026D0
007059E3|add     esp, 8
007059E6|cmp     dword ptr [ebp+2BA4h], 3
007059ED|jnz     short loc_705A08
007059EF|mov     eax, [ebp+1D88h]
007059F5|cmp     eax, [ebp+1E10h]
007059FB|jl      short loc_705A08
007059FD|push    4
007059FF|push    ebp
00705A00|call    sub_7026D0
00705A05|add     esp, 8
00705A08|pop     esi
00705A09|pop     edi
00705A0A|pop     ebp
00705A0B|pop     ebx
00705A0C|add     esp, 8
00705A0F|retn
