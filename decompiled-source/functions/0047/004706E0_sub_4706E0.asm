004706E0|push    ecx
004706E1|mov     eax, [esi+64h]
004706E4|test    eax, eax
004706E6|mov     byte_8F367C, 1
004706ED|jz      short loc_470706
004706EF|mov     ecx, offset aImportTempTemp; "import_temp/temp.ent.xml"
004706F4|call    sub_5CF2C0
004706F9|mov     eax, [esi+68h]
004706FC|mov     ecx, offset aImportTempTemp_0; "import_temp/temp2.ent.xml"
00470701|call    sub_5CF2C0
00470706|mov     ecx, off_80DB8C; "CUITextW"
0047070C|mov     eax, [esi]
0047070E|push    ebx
0047070F|push    ebp
00470710|push    edi
00470711|push    ecx
00470712|push    20h ; ' '
00470714|mov     ecx, esi
00470716|call    dword ptr [eax+7Ch]
00470719|mov     edx, [esi]
0047071B|mov     edi, eax
0047071D|mov     eax, off_80DB8C; "CUITextW"
00470722|push    eax
00470723|push    21h ; '!'
00470725|mov     ecx, esi
00470727|call    dword ptr [edx+7Ch]
0047072A|mov     edx, [esi]
0047072C|mov     ebx, eax
0047072E|mov     eax, off_80DB8C; "CUITextW"
00470733|push    eax
00470734|push    22h ; '"'
00470736|mov     ecx, esi
00470738|call    dword ptr [edx+7Ch]
0047073B|mov     edx, [esi]
0047073D|mov     ebp, eax
0047073F|mov     eax, off_80DB8C; "CUITextW"
00470744|push    eax
00470745|push    23h ; '#'
00470747|mov     ecx, esi
00470749|call    dword ptr [edx+7Ch]
0047074C|push    800h
00470751|push    offset dword_821240
00470756|mov     [esp+18h+var_4], eax
0047075A|call    sub_6DFC10
0047075F|push    800h
00470764|push    offset unk_821A40
00470769|mov     edi, ebx
0047076B|call    sub_6DFC10
00470770|push    800h
00470775|push    offset unk_822240
0047077A|mov     edi, ebp
0047077C|call    sub_6DFC10
00470781|mov     edi, [esp+10h+var_4]
00470785|push    800h
0047078A|push    offset unk_822A40
0047078F|call    sub_6DFC10
00470794|mov     ebx, 101h
00470799|mov     ebp, offset unk_823240
0047079E|mov     edi, edi
004707A0|mov     eax, off_80DB8C; "CUITextW"
004707A5|mov     edx, [esi]
004707A7|push    eax
004707A8|push    ebx
004707A9|mov     ecx, esi
004707AB|call    dword ptr [edx+7Ch]
004707AE|test    eax, eax
004707B0|jz      short loc_4707C5
004707B2|push    800h
004707B7|push    ebp
004707B8|mov     edi, eax
004707BA|call    sub_6DFC10
004707BF|add     ebp, 800h
004707C5|add     ebx, 100h
004707CB|cmp     ebx, 0C01h
004707D1|jle     short loc_4707A0
004707D3|mov     ecx, [esi+7Ch]
004707D6|mov     dword_821220, ecx
004707DC|mov     edx, [esi+80h]
004707E2|mov     dword_821224, edx
004707E8|mov     eax, [esi+84h]
004707EE|mov     dword_821228, eax
004707F3|mov     ecx, [esi+88h]
004707F9|mov     dword_82122C, ecx
004707FF|mov     edx, [esi+8Ch]
00470805|mov     dword_821230, edx
0047080B|mov     eax, [esi+90h]
00470811|mov     dword_821234, eax
00470816|mov     ecx, [esi+94h]
0047081C|mov     dword_821238, ecx
00470822|mov     edx, [esi+98h]
00470828|mov     dword_82123C, edx
0047082E|mov     eax, [esi+9Ch]
00470834|pop     edi
00470835|mov     dword_821240, eax
0047083A|mov     ecx, [esi+0A0h]
00470840|pop     ebp
00470841|mov     dword_821244, ecx
00470847|pop     ebx
00470848|pop     ecx
00470849|retn
