004EE5F0|push    0FFFFFFFFh
004EE5F2|push    offset SEH_635AC0
004EE5F7|mov     eax, large fs:0
004EE5FD|push    eax
004EE5FE|mov     large fs:0, esp
004EE605|sub     esp, 2Ch
004EE608|push    ebx
004EE609|lea     eax, [esp+3Ch+var_38]
004EE60D|push    eax
004EE60E|mov     ebx, offset aPartyquery; "PartyQuery"
004EE613|mov     ecx, esi
004EE615|call    sub_6051E0
004EE61A|push    0
004EE61C|mov     [esp+40h+var_4], 0
004EE624|mov     eax, dword_8F3710
004EE629|mov     edx, [esi]
004EE62B|push    offset aQuery_1; "query"
004EE630|push    eax
004EE631|mov     ecx, esi
004EE633|call    dword ptr [edx+54h]
004EE636|lea     ecx, [esp+3Ch+var_38]
004EE63A|push    ecx
004EE63B|mov     dword_8F3710, eax
004EE640|mov     [esp+40h+var_4], 0FFFFFFFFh
004EE648|call    sub_605300
004EE64D|mov     ecx, [esp+3Ch+var_C]
004EE651|pop     ebx
004EE652|mov     large fs:0, ecx
004EE659|add     esp, 38h
004EE65C|retn
