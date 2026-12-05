005696A0|push    ecx
005696A1|push    ebx
005696A2|push    esi
005696A3|mov     esi, eax
005696A5|mov     eax, [esi+88h]
005696AB|test    eax, eax
005696AD|push    edi; ArgList
005696AE|jz      loc_569741
005696B4|cmp     dword ptr [esi+8Ch], 10h
005696BB|jb      short loc_5696C2
005696BD|mov     edi, [esi+78h]
005696C0|jmp     short loc_5696C5
005696C2|lea     edi, [esi+78h]
005696C5|lea     eax, [esp+10h+var_4]
005696C9|push    eax
005696CA|call    sub_5CCAE0
005696CF|mov     ebx, eax
005696D1|add     esp, 4
005696D4|test    ebx, ebx
005696D6|jz      short loc_569737
005696D8|call    NetConsole_Get
005696DD|mov     cl, [eax+40A3h]
005696E3|test    cl, cl
005696E5|jz      short loc_569730
005696E7|push    offset asc_7B7EDC; "\r\n "
005696EC|call    NetConsole_Get
005696F1|call    sub_404060
005696F6|mov     eax, [esi+1Ch]
005696F9|add     esp, 4
005696FC|cmp     eax, 10h
005696FF|jb      short loc_569706
00569701|mov     eax, [esi+8]
00569704|jmp     short loc_569709
00569706|lea     eax, [esi+8]
00569709|cmp     dword ptr [esi+8Ch], 10h
00569710|jb      short loc_569717
00569712|mov     esi, [esi+78h]
00569715|jmp     short loc_56971A
00569717|add     esi, 78h ; 'x'
0056971A|push    eax
0056971B|push    esi; ArgList
0056971C|push    offset aInvalidEntityS; "Invalid entity (%s) specified for scrip"...
00569721|call    NetConsole_Get
00569726|mov     edi, eax
00569728|call    NetConsole_Printf
0056972D|add     esp, 0Ch
00569730|pop     edi
00569731|pop     esi
00569732|mov     eax, ebx
00569734|pop     ebx
00569735|pop     ecx
00569736|retn
00569737|mov     ecx, [esp+10h+var_4]
0056973B|mov     [esi+198h], ecx
00569741|pop     edi
00569742|pop     esi
00569743|xor     eax, eax
00569745|pop     ebx
00569746|pop     ecx
00569747|retn
