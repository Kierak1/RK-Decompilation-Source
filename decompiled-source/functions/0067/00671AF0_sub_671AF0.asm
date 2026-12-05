00671AF0|mov     eax, large fs:0
00671AF6|push    0FFFFFFFFh
00671AF8|push    offset SEH_671AF0
00671AFD|push    eax
00671AFE|mov     large fs:0, esp
00671B05|sub     esp, 6Ch
00671B08|push    ebp
00671B09|mov     ebp, [esp+7Ch+arg_0]
00671B10|push    esi
00671B11|push    edi; ArgList
00671B12|mov     esi, ebp
00671B14|call    sub_672120
00671B19|mov     ecx, 0Ch
00671B1E|mov     edi, offset unk_81D5D0
00671B23|xor     eax, eax
00671B25|repe cmpsd
00671B27|jz      loc_671DC6
00671B2D|mov     ecx, dword_913BEC
00671B33|push    eax
00671B34|push    ecx
00671B35|push    80h
00671B3A|push    20h ; ' '
00671B3C|lea     edi, [esp+94h+var_34]
00671B40|call    sub_6AD3C0
00671B45|lea     edx, [esp+84h+var_78]
00671B49|push    edx
00671B4A|push    0C1h
00671B4F|push    offset aConfigIni; "Config.ini"
00671B54|mov     [esp+90h+var_4], 0
00671B5F|call    off_80D7A0
00671B65|mov     esi, eax
00671B67|add     esp, 0Ch
00671B6A|test    esi, esi
00671B6C|jz      short loc_671B85
00671B6E|mov     eax, edi
00671B70|push    eax
00671B71|mov     eax, esi
00671B73|call    ConfigIni_Load
00671B78|mov     [esp+84h+var_78], eax
00671B7C|mov     edx, [esi]
00671B7E|push    1
00671B80|mov     ecx, esi
00671B82|call    dword ptr [edx+8]
00671B85|mov     eax, [esp+84h+var_78]
00671B89|test    eax, eax
00671B8B|jz      short loc_671BEA
00671B8D|call    NetConsole_Get
00671B92|mov     cl, [eax+40A3h]
00671B98|test    cl, cl
00671B9A|jz      short loc_671BC2
00671B9C|push    offset asc_7B7EDC; "\r\n "
00671BA1|call    NetConsole_Get
00671BA6|call    sub_404060
00671BAB|add     esp, 4
00671BAE|push    offset aApplygameoptio; "ApplyGameOptions can not read Configura"...
00671BB3|call    NetConsole_Get
00671BB8|mov     edi, eax
00671BBA|call    NetConsole_Printf
00671BBF|add     esp, 4
00671BC2|lea     edi, [esp+84h+var_34]
00671BC6|mov     [esp+84h+var_4], 0FFFFFFFFh
00671BD1|call    sub_6AD4A0
00671BD6|pop     edi
00671BD7|pop     esi
00671BD8|xor     al, al
00671BDA|pop     ebp
00671BDB|mov     ecx, [esp+78h+var_C]
00671BDF|mov     large fs:0, ecx
00671BE6|add     esp, 78h
00671BE9|retn
00671BEA|mov     eax, [ebp+24h]
00671BED|mov     ecx, dword_A6FD54
00671BF3|mov     eax, [ecx+eax*8]
00671BF6|push    ebx
00671BF7|push    eax
00671BF8|lea     edx, [esp+8Ch+Buffer]
00671BFC|push    offset off_7D3B10; Format
00671C01|push    edx; Buffer
00671C02|call    _sprintf
00671C07|add     esp, 0Ch
00671C0A|lea     eax, [esp+88h+Buffer]
00671C0E|push    eax
00671C0F|push    offset aSystem; "system"
00671C14|mov     ebx, offset aEditorwindowx; "EditorWindowX"
00671C19|lea     edi, [esp+90h+var_34]
00671C1D|call    sub_6AE140
00671C22|mov     eax, [ebp+24h]
00671C25|mov     ecx, dword_A6FD54
00671C2B|mov     eax, [ecx+eax*8+4]
00671C2F|push    eax
00671C30|lea     edx, [esp+8Ch+Buffer]
00671C34|push    offset off_7D3B10; Format
00671C39|push    edx; Buffer
00671C3A|call    _sprintf
00671C3F|add     esp, 0Ch
00671C42|lea     eax, [esp+88h+Buffer]
00671C46|push    eax
00671C47|push    offset aSystem; "system"
00671C4C|mov     ebx, offset aEditorwindowy; "EditorWindowY"
00671C51|call    sub_6AE140
00671C56|mov     ecx, edi
00671C58|push    ecx
00671C59|mov     ecx, offset aConfigIni; "Config.ini"
00671C5E|call    sub_6ADBC0
00671C63|mov     eax, [ebp+24h]
00671C66|mov     ecx, dword_A6FD54
00671C6C|mov     edx, [ecx+eax*8]
00671C6F|mov     dword_80E5F8, edx
00671C75|mov     eax, [ebp+24h]
00671C78|mov     eax, [ecx+eax*8+4]
00671C7C|mov     dword_80E5FC, eax
00671C81|mov     eax, dword_8F3730
00671C86|xor     ebx, ebx
00671C88|cmp     eax, ebx
00671C8A|jz      loc_671D91
00671C90|call    sub_507760
00671C95|test    al, al
00671C97|jnz     loc_671D63
00671C9D|push    10h; Size
00671C9F|call    ??2@YAPAXI@Z; operator new(uint)
00671CA4|add     esp, 4
00671CA7|cmp     eax, ebx
00671CA9|jz      short loc_671CBD
00671CAB|mov     [eax+4], ebx
00671CAE|mov     dword ptr [eax+8], 0FFFFFFFFh
00671CB5|mov     dword ptr [eax], offset off_7C2498
00671CBB|mov     ebx, eax
00671CBD|mov     ecx, dword_8F3730
00671CC3|mov     eax, [ecx+4BCh]
00671CC9|mov     edx, [ebx]
00671CCB|push    eax
00671CCC|mov     ecx, ebx
00671CCE|call    dword ptr [edx+0Ch]
00671CD1|push    offset aSpeed_0; "Speed"
00671CD6|lea     ecx, [esp+8Ch+Buffer]
00671CDA|call    sub_401DF0
00671CDF|xor     ecx, ecx
00671CE1|mov     byte ptr [esp+88h+var_4], 1
00671CE9|mov     cl, [ebp+10h]
00671CEC|add     cl, 31h ; '1'
00671CEF|lea     edi, [esp+88h+var_74]
00671CF3|push    ecx
00671CF4|push    eax
00671CF5|call    sub_440760
00671CFA|add     esp, 8
00671CFD|mov     byte ptr [esp+88h+var_4], 2
00671D05|cmp     dword ptr [eax+18h], 10h
00671D09|jb      short loc_671D10
00671D0B|mov     eax, [eax+4]
00671D0E|jmp     short loc_671D13
00671D10|add     eax, 4
00671D13|mov     ecx, dword_91430C
00671D19|mov     edx, eax
00671D1B|lea     esi, [esp+88h+var_78]
00671D1F|mov     eax, offset aGameplay; "GamePlay"
00671D24|mov     [esp+88h+var_78], 0
00671D2C|call    ConfigIni_GetInt
00671D31|mov     edx, [esp+88h+var_78]
00671D35|lea     ecx, [esp+88h+var_74]; void *
00671D39|mov     [ebx+0Ch], edx
00671D3C|call    sub_4018E0
00671D41|lea     ecx, [esp+88h+Buffer]; void *
00671D45|mov     byte ptr [esp+88h+var_4], 0
00671D4D|call    sub_4018E0
00671D52|mov     eax, dword_8F3730
00671D57|push    ebx
00671D58|add     eax, 240h
00671D5D|push    eax
00671D5E|call    CVXCmdPump_AddLocalCommand
00671D63|mov     eax, dword_8F3730
00671D68|test    eax, eax
00671D6A|jz      short loc_671D91
00671D6C|mov     cl, [ebp+9]
00671D6F|mov     [eax+238h], cl
00671D75|call    sub_5EB4B0
00671D7A|mov     al, [ebp+3]
00671D7D|mov     edx, dword_8F3730
00671D83|mov     ecx, [edx+648Ch]
00671D89|test    al, al
00671D8B|setz    al
00671D8E|mov     [ecx+58h], al
00671D91|mov     al, [ebp+2]
00671D94|test    al, al
00671D96|setz    al
00671D99|mov     byte_80E600, al
00671D9E|mov     ecx, 0Ch
00671DA3|mov     esi, ebp
00671DA5|mov     edi, offset unk_81D5D0
00671DAA|rep movsd
00671DAC|call    sub_5F4EA0
00671DB1|lea     edi, [esp+88h+var_34]
00671DB5|mov     [esp+88h+var_4], 0FFFFFFFFh
00671DC0|call    sub_6AD4A0
00671DC5|pop     ebx
00671DC6|mov     ecx, [esp+84h+var_C]
00671DCA|pop     edi
00671DCB|pop     esi
00671DCC|mov     al, 1
00671DCE|pop     ebp
00671DCF|mov     large fs:0, ecx
00671DD6|add     esp, 78h
00671DD9|retn
