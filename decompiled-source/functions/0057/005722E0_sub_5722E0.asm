005722E0|sub     esp, 8
005722E3|push    ebx
005722E4|push    ebp
005722E5|push    esi
005722E6|mov     esi, eax
005722E8|mov     ebp, [esi+4]
005722EB|mov     eax, [ebp+0]
005722EE|cmp     eax, ebp
005722F0|push    edi; ArgList
005722F1|mov     [esp+18h+var_8], eax
005722F5|jz      short loc_57233A
005722F7|mov     edi, [eax+28h]
005722FA|mov     eax, [edi+50h]
005722FD|test    eax, eax
005722FF|jz      short loc_572326
00572301|lea     eax, [edi+3Ch]
00572304|lea     ebx, [esp+18h+var_4]
00572308|call    sub_49A290
0057230D|cmp     [eax], ebp
0057230F|jz      loc_5723A4
00572315|push    esi
00572316|lea     ecx, [edi+3Ch]
00572319|call    sub_51E7F0
0057231E|mov     eax, [eax]
00572320|mov     [edi+90h], eax
00572326|lea     edx, [esp+18h+var_8]
0057232A|call    sub_5D0800
0057232F|mov     ebp, [esi+4]
00572332|mov     eax, [esp+18h+var_8]
00572336|cmp     eax, ebp
00572338|jnz     short loc_5722F7
0057233A|mov     esi, [esi+4]
0057233D|mov     eax, [esi]
0057233F|cmp     eax, esi
00572341|mov     [esp+18h+var_8], eax
00572345|jz      loc_572414
0057234B|jmp     short loc_572350
0057234D|align 10h
00572350|mov     edi, [eax+28h]
00572353|mov     eax, edi
00572355|jmp     short loc_572360
00572357|align 10h
00572360|mov     eax, [eax+90h]
00572366|test    eax, eax
00572368|jz      loc_5723F7
0057236E|cmp     eax, edi
00572370|jnz     short loc_572360
00572372|call    NetConsole_Get
00572377|mov     cl, [eax+40A3h]
0057237D|test    cl, cl
0057237F|jz      loc_572436
00572385|push    offset asc_7B7EDC; "\r\n "
0057238A|call    NetConsole_Get
0057238F|call    sub_404060
00572394|mov     eax, [edi+1Ch]
00572397|add     esp, 4
0057239A|cmp     eax, 10h
0057239D|jb      short loc_57241E
0057239F|mov     edi, [edi+8]
005723A2|jmp     short loc_572421
005723A4|call    NetConsole_Get
005723A9|mov     cl, [eax+40A3h]
005723AF|test    cl, cl
005723B1|jz      short loc_5723EA
005723B3|push    offset asc_7B7EDC; "\r\n "
005723B8|call    NetConsole_Get
005723BD|call    sub_404060
005723C2|mov     eax, [edi+1Ch]
005723C5|add     esp, 4
005723C8|cmp     eax, 10h
005723CB|jb      short loc_5723D2
005723CD|mov     edi, [edi+8]
005723D0|jmp     short loc_5723D5
005723D2|add     edi, 8
005723D5|push    edi; ArgList
005723D6|push    offset aUndefinedClass; "Undefined class specified for parent of"...
005723DB|call    NetConsole_Get
005723E0|mov     edi, eax
005723E2|call    NetConsole_Printf
005723E7|add     esp, 8
005723EA|mov     eax, off_8094E4; "\"Invalid parent\""
005723EF|pop     edi
005723F0|pop     esi
005723F1|pop     ebp
005723F2|pop     ebx
005723F3|add     esp, 8
005723F6|retn
005723F7|test    edi, edi
005723F9|jz      loc_572372
005723FF|lea     edx, [esp+18h+var_8]
00572403|call    sub_5D0800
00572408|mov     eax, [esp+18h+var_8]
0057240C|cmp     eax, esi
0057240E|jnz     loc_572350
00572414|pop     edi
00572415|pop     esi
00572416|pop     ebp
00572417|xor     eax, eax
00572419|pop     ebx
0057241A|add     esp, 8
0057241D|retn
0057241E|add     edi, 8
00572421|push    edi; ArgList
00572422|push    offset aScriptClassSDe; "Script class %s derives from itself."
00572427|call    NetConsole_Get
0057242C|mov     edi, eax
0057242E|call    NetConsole_Printf
00572433|add     esp, 8
00572436|mov     eax, off_8094E0; "\"Loop in inheritance tree\""
0057243B|pop     edi
0057243C|pop     esi
0057243D|pop     ebp
0057243E|pop     ebx
0057243F|add     esp, 8
00572442|retn
