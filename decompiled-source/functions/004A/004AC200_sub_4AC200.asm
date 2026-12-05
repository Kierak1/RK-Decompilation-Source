004AC200|push    0FFFFFFFFh
004AC202|push    offset SEH_6802E0
004AC207|mov     eax, large fs:0
004AC20D|push    eax
004AC20E|mov     large fs:0, esp
004AC215|sub     esp, 10h
004AC218|push    esi
004AC219|push    6Ch ; 'l'; Size
004AC21B|call    ??2@YAPAXI@Z; operator new(uint)
004AC220|mov     esi, eax
004AC222|add     esp, 4
004AC225|mov     [esp+20h+var_18], esi
004AC229|test    esi, esi
004AC22B|mov     [esp+20h+var_4], 0
004AC233|jz      short loc_4AC249
004AC235|mov     ecx, dword_903B04
004AC23B|mov     eax, 1
004AC240|call    sub_4ABFB0
004AC245|mov     esi, eax
004AC247|jmp     short loc_4AC24B
004AC249|xor     esi, esi
004AC24B|mov     [esp+20h+var_4], 0FFFFFFFFh
004AC253|mov     al, byte_9141D0
004AC258|test    al, al
004AC25A|mov     [esp+20h+var_1C], 0
004AC262|jnz     short loc_4AC276
004AC264|xor     al, al
004AC266|pop     esi
004AC267|mov     ecx, [esp+1Ch+var_C]
004AC26B|mov     large fs:0, ecx
004AC272|add     esp, 1Ch
004AC275|retn
004AC276|mov     eax, dword_8E50C0
004AC27B|push    edi
004AC27C|push    eax
004AC27D|mov     ecx, offset aWait; "wait"
004AC282|call    Prof_Scope
004AC287|mov     ecx, dword_8F3730
004AC28D|call    sub_485350
004AC292|push    offset off_80A0A0; "List"
004AC297|push    0
004AC299|push    0
004AC29B|mov     [esp+30h+var_14], 28h ; '('
004AC2A2|mov     [esp+30h+var_12], 32h ; '2'
004AC2A9|mov     [esp+30h+var_10], 280h
004AC2B0|mov     [esp+30h+var_E], 28Ah
004AC2B7|mov     edx, [esi]
004AC2B9|push    offset aEditoriniTestw; "EditorIni/TestWnd.ini"
004AC2BE|mov     ecx, esi
004AC2C0|call    dword ptr [edx+84h]
004AC2C6|mov     eax, [esi]
004AC2C8|mov     ecx, esi
004AC2CA|call    dword ptr [eax+64h]
004AC2CD|mov     edx, [esi]
004AC2CF|push    1
004AC2D1|push    1
004AC2D3|lea     eax, [esp+28h+var_10]
004AC2D7|push    eax
004AC2D8|mov     ecx, esi
004AC2DA|call    dword ptr [edx+8]
004AC2DD|mov     edi, [esi]
004AC2DF|push    1
004AC2E1|mov     ecx, esi
004AC2E3|call    dword ptr [edi+0Ch]
004AC2E6|and     eax, 0FFFFFFFDh
004AC2E9|push    eax
004AC2EA|mov     ecx, esi
004AC2EC|call    dword ptr [edi+10h]
004AC2EF|mov     ecx, dword_903B04
004AC2F5|push    1
004AC2F7|mov     eax, esi
004AC2F9|call    sub_69F340
004AC2FE|mov     eax, dword_8F36D4
004AC303|lea     ecx, [esp+20h+var_18]
004AC307|push    offset sub_4AC0F0
004AC30C|push    ecx
004AC30D|mov     dword ptr [eax+134h], offset sub_6D44A0
004AC317|mov     dword ptr [eax+138h], offset sub_6D4650
004AC321|mov     dword ptr [eax+13Ch], offset sub_6D4F80
004AC32B|call    sub_4AB490
004AC330|mov     eax, [esp+28h+var_18]
004AC334|add     esp, 8
004AC337|test    eax, eax
004AC339|mov     dword_8F36D4, 0
004AC343|jnz     short loc_4AC371
004AC345|mov     edx, dword_8E50C0
004AC34B|push    edx
004AC34C|mov     ecx, offset aDefault; "default"
004AC351|call    Prof_Scope
004AC356|mov     eax, [esi]
004AC358|push    1
004AC35A|mov     ecx, esi
004AC35C|call    dword ptr [eax]
004AC35E|pop     edi
004AC35F|xor     al, al
004AC361|pop     esi
004AC362|mov     ecx, [esp+1Ch+var_C]
004AC366|mov     large fs:0, ecx
004AC36D|add     esp, 1Ch
004AC370|retn
004AC371|mov     edi, [esi]
004AC373|push    1
004AC375|mov     ecx, esi
004AC377|mov     byte_8F368C, 1
004AC37E|call    dword ptr [edi+0Ch]
004AC381|or      eax, 402h
004AC386|push    eax
004AC387|mov     ecx, esi
004AC389|call    dword ptr [edi+10h]
004AC38C|mov     ecx, dword_903B04
004AC392|mov     edx, [ecx]
004AC394|push    esi
004AC395|call    dword ptr [edx+78h]
004AC398|mov     ecx, dword_903B04
004AC39E|mov     eax, [ecx]
004AC3A0|push    esi
004AC3A1|call    dword ptr [eax+64h]
004AC3A4|mov     edx, [esi]
004AC3A6|push    1
004AC3A8|push    0
004AC3AA|mov     ecx, esi
004AC3AC|call    dword ptr [edx+30h]
004AC3AF|mov     eax, dword_8E50C0
004AC3B4|push    eax
004AC3B5|mov     ecx, offset aDefault; "default"
004AC3BA|call    Prof_Scope
004AC3BF|mov     ecx, [esp+24h+var_C]
004AC3C3|pop     edi
004AC3C4|mov     al, 1
004AC3C6|pop     esi
004AC3C7|mov     large fs:0, ecx
004AC3CE|add     esp, 1Ch
004AC3D1|retn
