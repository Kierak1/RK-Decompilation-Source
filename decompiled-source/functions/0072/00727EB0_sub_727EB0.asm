00727EB0|push    ebp
00727EB1|mov     ebp, esp
00727EB3|and     esp, 0FFFFFFF8h
00727EB6|push    0FFFFFFFFh
00727EB8|push    offset SEH_6D8F10
00727EBD|mov     eax, large fs:0
00727EC3|push    eax
00727EC4|mov     large fs:0, esp
00727ECB|sub     esp, 210h
00727ED1|mov     eax, off_80A850; "\"Unknown error\""
00727ED6|push    ebx
00727ED7|push    esi
00727ED8|push    edi; ArgList
00727ED9|mov     [esp+228h+var_214], eax
00727EDD|xor     eax, eax
00727EDF|xor     ebx, ebx
00727EE1|mov     [esp+228h+Destination], bl
00727EE5|mov     ecx, 7Fh
00727EEA|lea     edi, [esp+228h+var_20F]
00727EEE|rep stosd
00727EF0|stosw
00727EF2|push    28h ; '('; Size
00727EF4|stosb
00727EF5|call    ??2@YAPAXI@Z; operator new(uint)
00727EFA|add     esp, 4
00727EFD|mov     [esp+228h+var_218], eax
00727F01|cmp     eax, ebx
00727F03|mov     [esp+228h+var_4], ebx
00727F0A|jz      short loc_727F26
00727F0C|mov     ecx, dword_913BEC
00727F12|push    ebx
00727F13|push    ecx
00727F14|push    80h
00727F19|push    20h ; ' '
00727F1B|mov     edi, eax
00727F1D|call    sub_6AD3C0
00727F22|mov     esi, eax
00727F24|jmp     short loc_727F28
00727F26|xor     esi, esi
00727F28|lea     edx, [esp+228h+var_218]
00727F2C|push    edx
00727F2D|push    0C1h
00727F32|push    offset aVxsettingsIni; "vxSettings.ini"
00727F37|mov     [esp+234h+var_4], 0FFFFFFFFh
00727F42|call    off_80D7A0
00727F48|mov     edi, eax
00727F4A|add     esp, 0Ch
00727F4D|cmp     edi, ebx
00727F4F|jz      short loc_727F64
00727F51|push    esi
00727F52|call    ConfigIni_Load
00727F57|mov     [esp+228h+var_218], eax
00727F5B|mov     eax, [edi]
00727F5D|push    1
00727F5F|mov     ecx, edi
00727F61|call    dword ptr [eax+8]
00727F64|mov     edi, offset aLastmap; "LastMap"
00727F69|mov     eax, offset aEditor; "Editor"
00727F6E|mov     ecx, esi
00727F70|call    ConfigIni_GetString
00727F75|cmp     eax, ebx
00727F77|jz      short loc_727F93
00727F79|push    200h; Count
00727F7E|push    eax; Source
00727F7F|lea     ecx, [esp+230h+Destination]
00727F83|push    ecx; Destination
00727F84|call    _strncpy
00727F89|add     esp, 0Ch
00727F8C|mov     [esp+228h+var_11], bl
00727F93|cmp     [esp+228h+Destination], bl
00727F97|jz      short loc_727FDB
00727F99|mov     edx, [ebp+arg_0]
00727F9C|push    ebx
00727F9D|push    edx
00727F9E|lea     eax, [esp+230h+Destination]
00727FA2|push    eax
00727FA3|mov     ecx, 2
00727FA8|call    sub_59EFC0
00727FAD|add     esp, 0Ch
00727FB0|cmp     eax, ebx
00727FB2|mov     [esp+228h+var_214], eax
00727FB6|jz      short loc_727FDB
00727FB8|push    offset hwnd
00727FBD|push    offset aEditor; "Editor"
00727FC2|mov     ebx, offset aLastmap; "LastMap"
00727FC7|mov     edi, esi
00727FC9|call    sub_6AE140
00727FCE|push    esi
00727FCF|mov     ecx, offset aVxsettingsIni; "vxSettings.ini"
00727FD4|call    sub_6ADBC0
00727FD9|xor     ebx, ebx
00727FDB|cmp     esi, ebx
00727FDD|jz      short loc_727FEF
00727FDF|mov     edi, esi
00727FE1|call    sub_6AD4A0
00727FE6|push    esi; Block
00727FE7|call    j__free
00727FEC|add     esp, 4
00727FEF|cmp     [esp+228h+var_214], ebx
00727FF3|jz      loc_728083
00727FF9|mov     ecx, [ebp+arg_0]
00727FFC|push    ebx
00727FFD|push    ecx
00727FFE|push    offset aPacksScn4x4; "packs/scn/4x4"
00728003|mov     ecx, 2
00728008|call    sub_59EFC0
0072800D|add     esp, 0Ch
00728010|cmp     eax, ebx
00728012|jz      short loc_728083
00728014|mov     eax, dword_903B90
00728019|cmp     eax, ebx
0072801B|jnz     short loc_72803E
0072801D|push    40A8h; Size
00728022|call    ??2@YAPAXI@Z; operator new(uint)
00728027|add     esp, 4
0072802A|cmp     eax, ebx
0072802C|jz      short loc_728037
0072802E|mov     edx, eax
00728030|call    sub_403F50
00728035|jmp     short loc_728039
00728037|xor     eax, eax
00728039|mov     dword_903B90, eax
0072803E|cmp     [eax+40A3h], bl
00728044|jz      short loc_72806C
00728046|push    offset asc_7B7EDC; "\r\n "
0072804B|call    NetConsole_Get
00728050|call    sub_404060
00728055|add     esp, 4
00728058|push    offset aErrorLoadingEd; "Error loading editor : import game sett"...
0072805D|call    NetConsole_Get
00728062|mov     edi, eax
00728064|call    NetConsole_Printf
00728069|add     esp, 4
0072806C|xor     al, al
0072806E|mov     ecx, [esp+228h+var_C]
00728075|mov     large fs:0, ecx
0072807C|pop     edi
0072807D|pop     esi
0072807E|pop     ebx
0072807F|mov     esp, ebp
00728081|pop     ebp
00728082|retn
00728083|mov     ecx, [esp+228h+var_C]
0072808A|pop     edi
0072808B|pop     esi
0072808C|mov     al, 1
0072808E|mov     large fs:0, ecx
00728095|pop     ebx
00728096|mov     esp, ebp
00728098|pop     ebp
00728099|retn
