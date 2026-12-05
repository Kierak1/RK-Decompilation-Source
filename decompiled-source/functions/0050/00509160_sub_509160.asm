00509160|push    0FFFFFFFFh
00509162|push    offset SEH_509160
00509167|mov     eax, large fs:0
0050916D|push    eax
0050916E|mov     large fs:0, esp
00509175|push    ecx
00509176|push    ebx
00509177|push    ebp
00509178|push    edi; ArgList
00509179|mov     ebp, ecx
0050917B|call    sub_600790
00509180|push    20h ; ' '; Size
00509182|call    ??2@YAPAXI@Z; operator new(uint)
00509187|add     esp, 4
0050918A|mov     [esp+1Ch+var_10], eax
0050918E|xor     ebx, ebx
00509190|cmp     eax, ebx
00509192|mov     [esp+1Ch+var_4], ebx
00509196|jz      short loc_5091A0
00509198|push    eax
00509199|call    sub_4CDCA0
0050919E|jmp     short loc_5091A2
005091A0|xor     eax, eax
005091A2|or      edi, 0FFFFFFFFh
005091A5|mov     [esp+1Ch+var_4], edi
005091A9|push    2Ch ; ','; Size
005091AB|mov     dword_8F36EC, eax
005091B0|call    ??2@YAPAXI@Z; operator new(uint)
005091B5|add     esp, 4
005091B8|mov     [esp+1Ch+var_10], eax
005091BC|cmp     eax, ebx
005091BE|mov     [esp+1Ch+var_4], 1
005091C6|jz      short loc_5091D0
005091C8|push    eax
005091C9|call    sub_5C3010
005091CE|jmp     short loc_5091D2
005091D0|xor     eax, eax
005091D2|push    esi
005091D3|mov     [esp+20h+var_4], edi
005091D7|push    20h ; ' '; Size
005091D9|mov     dword_903840, eax
005091DE|call    ??2@YAPAXI@Z; operator new(uint)
005091E3|mov     esi, eax
005091E5|add     esp, 4
005091E8|mov     [esp+20h+var_10], esi
005091EC|cmp     esi, ebx
005091EE|mov     [esp+20h+var_4], 2
005091F6|jz      short loc_509229
005091F8|call    sub_560390
005091FD|mov     [esi+4], eax
00509200|mov     byte ptr [eax+0ADh], 1
00509207|mov     eax, [esi+4]
0050920A|mov     [eax+4], eax
0050920D|mov     eax, [esi+4]
00509210|mov     [eax], eax
00509212|mov     eax, [esi+4]
00509215|mov     [eax+8], eax
00509218|mov     [esi+8], ebx
0050921B|mov     [esi+10h], ebx
0050921E|mov     [esi+14h], ebx
00509221|mov     [esi+18h], ebx
00509224|mov     [esi+1Ch], ebx
00509227|jmp     short loc_50922B
00509229|xor     esi, esi
0050922B|mov     [esp+20h+var_4], edi
0050922F|push    30h ; '0'; Size
00509231|mov     dword_90379C, esi
00509237|call    ??2@YAPAXI@Z; operator new(uint)
0050923C|add     esp, 4
0050923F|mov     [esp+20h+var_10], eax
00509243|cmp     eax, ebx
00509245|mov     [esp+20h+var_4], 3
0050924D|jz      short loc_50925C
0050924F|push    eax
00509250|mov     ecx, 1
00509255|call    sub_560A00
0050925A|jmp     short loc_50925E
0050925C|xor     eax, eax
0050925E|mov     [esp+20h+var_4], edi
00509262|push    1Ch; Size
00509264|mov     dword_86C6F8, eax
00509269|call    ??2@YAPAXI@Z; operator new(uint)
0050926E|add     esp, 4
00509271|mov     [esp+20h+var_10], eax
00509275|cmp     eax, ebx
00509277|mov     [esp+20h+var_4], 4
0050927F|jz      short loc_50928B
00509281|push    1
00509283|push    eax
00509284|call    sub_62B4F0
00509289|jmp     short loc_50928D
0050928B|xor     eax, eax
0050928D|mov     [esp+20h+var_4], edi
00509291|push    0Ch; Size
00509293|mov     dword_8E2944, eax
00509298|call    ??2@YAPAXI@Z; operator new(uint)
0050929D|mov     esi, eax
0050929F|add     esp, 4
005092A2|mov     [esp+20h+var_10], esi
005092A6|cmp     esi, ebx
005092A8|mov     [esp+20h+var_4], 5
005092B0|jz      short loc_5092BF
005092B2|call    sub_517FD0
005092B7|mov     [esi+4], eax
005092BA|mov     [esi+8], ebx
005092BD|jmp     short loc_5092C1
005092BF|xor     esi, esi
005092C1|mov     [esp+20h+var_4], edi
005092C5|push    4Ch ; 'L'; Size
005092C7|mov     dword_903A58, esi
005092CD|call    ??2@YAPAXI@Z; operator new(uint)
005092D2|add     esp, 4
005092D5|mov     [esp+20h+var_10], eax
005092D9|cmp     eax, ebx
005092DB|mov     [esp+20h+var_4], 6
005092E3|pop     esi
005092E4|jz      short loc_5092EE
005092E6|push    eax
005092E7|call    sub_5DEEF0
005092EC|jmp     short loc_5092F0
005092EE|xor     eax, eax
005092F0|mov     [esp+1Ch+var_4], edi
005092F4|mov     dword_903A6C, eax
005092F9|cmp     byte_9141B4, bl
005092FF|jz      short loc_509307
00509301|push    ebx; Code
00509302|call    _exit
00509307|mov     eax, dword_86C708
0050930C|push    eax
0050930D|mov     ebx, offset aDataClasses_0; "data/classes"
00509312|call    sub_571E20
00509317|test    eax, eax
00509319|jnz     loc_50946D
0050931F|call    sub_63A880
00509324|push    10h; Size
00509326|call    ??2@YAPAXI@Z; operator new(uint)
0050932B|add     esp, 4
0050932E|mov     [esp+1Ch+var_10], eax
00509332|test    eax, eax
00509334|mov     [esp+1Ch+var_4], 7
0050933C|jz      short loc_509346
0050933E|push    eax
0050933F|call    sub_5B1850
00509344|jmp     short loc_509348
00509346|xor     eax, eax
00509348|mov     [esp+1Ch+var_4], edi
0050934C|push    offset aDataUniteffect; "data/uniteffects.xml"
00509351|mov     edx, eax
00509353|mov     dword_86C718, eax
00509358|call    sub_5275E0
0050935D|call    sub_527680
00509362|mov     ecx, dword_86C4D4
00509368|push    offset aDataItemeffect; "data/itemeffects.xml"
0050936D|push    ecx
0050936E|call    sub_51C180
00509373|test    eax, eax
00509375|jnz     loc_50946D
0050937B|mov     edx, dword_86C4D4
00509381|push    offset aDataItemsXml; "data/items.xml"
00509386|push    edx
00509387|call    sub_51C2E0
0050938C|test    eax, eax
0050938E|jnz     loc_50946D
00509394|call    sub_51E670
00509399|mov     ecx, dword_8F3704
0050939F|mov     edx, dword_86C708
005093A5|mov     eax, [ecx]
005093A7|push    edx
005093A8|call    dword ptr [eax+28h]
005093AB|test    eax, eax
005093AD|jz      short loc_5093E4
005093AF|call    NetConsole_Get
005093B4|mov     cl, [eax+40A3h]
005093BA|test    cl, cl
005093BC|jz      short loc_5093E4
005093BE|push    offset asc_7B7EDC; "\r\n "
005093C3|call    NetConsole_Get
005093C8|call    sub_404060
005093CD|add     esp, 4
005093D0|push    offset aErrorsWhileRes; "Errors while resolving CmdMaps : The ga"...
005093D5|call    NetConsole_Get
005093DA|mov     edi, eax
005093DC|call    NetConsole_Printf
005093E1|add     esp, 4
005093E4|mov     ebx, dword_8F36EC
005093EA|push    offset aDataBonusXml; "data/bonus.xml"
005093EF|call    sub_4CE250
005093F4|xor     ebx, ebx
005093F6|cmp     eax, ebx
005093F8|jnz     short loc_50946D
005093FA|mov     eax, dword_903840
005093FF|push    offset aDataFormations; "data/formations.xml"
00509404|push    eax
00509405|call    sub_5C3220
0050940A|cmp     eax, ebx
0050940C|jnz     short loc_50946D
0050940E|push    offset aDataScdebugXml; "data/scdebug.xml"
00509413|call    sub_624F10
00509418|mov     ecx, dword_903AD8
0050941E|add     esp, 4
00509421|push    1
00509423|push    offset aVoid; "void"
00509428|push    offset aDataPathfinder; "data/pathfinderinit.vs"
0050942D|push    offset aDataPathfinder; "data/pathfinderinit.vs"
00509432|push    ecx
00509433|call    sub_620B40
00509438|test    eax, eax
0050943A|jz      short loc_509453
0050943C|mov     eax, off_80A884; "WHATAMESS"
00509441|pop     edi
00509442|pop     ebp
00509443|pop     ebx
00509444|mov     ecx, [esp+10h+var_C]
00509448|mov     large fs:0, ecx
0050944F|add     esp, 10h
00509452|retn
00509453|mov     dl, byte_81D5D9
00509459|mov     [ebp+238h], dl
0050945F|mov     [ebp+239h], bl
00509465|mov     [ebp+23Ch], ebx
0050946B|xor     eax, eax
0050946D|mov     ecx, [esp+1Ch+var_C]
00509471|pop     edi
00509472|pop     ebp
00509473|pop     ebx
00509474|mov     large fs:0, ecx
0050947B|add     esp, 10h
0050947E|retn
