00725290|push    0FFFFFFFFh
00725292|push    offset SEH_727A70
00725297|mov     eax, large fs:0
0072529D|push    eax
0072529E|mov     large fs:0, esp
007252A5|push    ecx
007252A6|push    esi
007252A7|push    edi; ArgList
007252A8|push    28h ; '('; Size
007252AA|call    ??2@YAPAXI@Z; operator new(uint)
007252AF|add     esp, 4
007252B2|mov     [esp+18h+var_10], eax
007252B6|test    eax, eax
007252B8|mov     [esp+18h+var_4], 0
007252C0|jz      short loc_7252DD
007252C2|mov     ecx, dword_913BEC
007252C8|push    0
007252CA|push    ecx
007252CB|push    80h
007252D0|push    20h ; ' '
007252D2|mov     edi, eax
007252D4|call    sub_6AD3C0
007252D9|mov     edi, eax
007252DB|jmp     short loc_7252DF
007252DD|xor     edi, edi
007252DF|lea     edx, [esp+18h+var_10]
007252E3|push    edx
007252E4|push    0C1h
007252E9|mov     [esp+20h+var_4], 0FFFFFFFFh
007252F1|push    ebx
007252F2|mov     dword_91430C, edi
007252F8|call    off_80D7A0
007252FE|mov     esi, eax
00725300|add     esp, 0Ch
00725303|test    esi, esi
00725305|jz      short loc_72531A
00725307|push    edi
00725308|call    ConfigIni_Load
0072530D|mov     [esp+18h+var_10], eax
00725311|mov     eax, [esi]
00725313|push    1
00725315|mov     ecx, esi
00725317|call    dword ptr [eax+8]
0072531A|mov     esi, [esp+18h+var_10]
0072531E|test    esi, esi
00725320|jz      short loc_725358
00725322|call    NetConsole_Get
00725327|mov     cl, [eax+40A3h]
0072532D|test    cl, cl
0072532F|jz      short loc_725358
00725331|push    offset asc_7B7EDC; "\r\n "
00725336|call    NetConsole_Get
0072533B|call    sub_404060
00725340|add     esp, 4
00725343|push    ebx; ArgList
00725344|push    offset aCanTOpenGameCo_0; "Can't open game Config file: %s"
00725349|call    NetConsole_Get
0072534E|mov     edi, eax
00725350|call    NetConsole_Printf
00725355|add     esp, 8
00725358|mov     ecx, [esp+18h+var_C]
0072535C|pop     edi
0072535D|mov     eax, esi
0072535F|pop     esi
00725360|mov     large fs:0, ecx
00725367|add     esp, 10h
0072536A|retn
