00722920|mov     eax, [esi+38h]
00722923|sub     esp, 190h
00722929|test    eax, eax
0072292B|jz      short loc_722960
0072292D|mov     ecx, [esi+40h]
00722930|mov     edx, [esi+0D0h]
00722936|push    ecx
00722937|mov     ecx, [esi+0CCh]
0072293D|push    edx
0072293E|mov     edx, [esi+0C8h]
00722944|push    ecx
00722945|mov     ecx, [esi+0C4h]
0072294B|push    edx
0072294C|mov     edx, [esi+10h]
0072294F|push    ecx
00722950|mov     ecx, [esi+4]
00722953|push    0
00722955|push    0
00722957|push    0
00722959|push    edx
0072295A|push    ecx
0072295B|call    eax
0072295D|add     esp, 28h
00722960|lea     edx, [esp+190h+WSAData]
00722963|push    edx; lpWSAData
00722964|push    101h; wVersionRequested
00722969|call    ds:WSAStartup
0072296F|push    esi
00722970|call    sub_722840
00722975|add     esp, 4
00722978|test    eax, eax
0072297A|jnz     short loc_722994
0072297C|mov     dword ptr [esi+0C0h], 1
00722986|mov     dword ptr [esi+34h], 3
0072298D|add     esp, 190h
00722993|retn
00722994|push    edi
00722995|mov     edi, [esi+128h]
0072299B|test    edi, edi
0072299D|jnz     short loc_7229AC
0072299F|mov     edi, dword_A76318
007229A5|test    edi, edi
007229A7|jnz     short loc_7229AC
007229A9|mov     edi, [esi+18h]
007229AC|push    edi; cp
007229AD|call    inet_addr
007229B2|cmp     eax, 0FFFFFFFFh
007229B5|mov     [esi+1Ch], eax
007229B8|jnz     short loc_7229E8
007229BA|push    edi; name
007229BB|call    ds:gethostbyname
007229C1|test    eax, eax
007229C3|jnz     short loc_7229DE
007229C5|mov     dword ptr [esi+0C0h], 1
007229CF|mov     dword ptr [esi+34h], 4
007229D6|pop     edi
007229D7|add     esp, 190h
007229DD|retn
007229DE|mov     eax, [eax+0Ch]
007229E1|mov     ecx, [eax]
007229E3|mov     edx, [ecx]
007229E5|mov     [esi+1Ch], edx
007229E8|push    0
007229EA|push    0
007229EC|push    0
007229EE|mov     eax, esi
007229F0|mov     dword ptr [esi+10h], 1
007229F7|call    sub_721290
007229FC|add     esp, 0Ch
007229FF|pop     edi
00722A00|add     esp, 190h
00722A06|retn
