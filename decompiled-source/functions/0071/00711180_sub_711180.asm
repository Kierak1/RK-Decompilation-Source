00711180|sub     esp, 90h
00711186|push    esi
00711187|lea     esi, [edi+0Ch]
0071118A|push    14h
0071118C|mov     eax, esi
0071118E|call    sub_710AD0
00711193|mov     ecx, eax
00711195|mov     eax, dword_913F84
0071119A|add     esp, 4
0071119D|test    eax, eax
0071119F|jz      short loc_7111B3
007111A1|lea     edx, [esp+94h+cp]
007111A5|sub     edx, eax
007111A7|mov     cl, [eax]
007111A9|mov     [edx+eax], cl
007111AC|inc     eax
007111AD|test    cl, cl
007111AF|jnz     short loc_7111A7
007111B1|jmp     short loc_7111C7
007111B3|push    ecx
007111B4|push    esi
007111B5|lea     eax, [esp+9Ch+cp]
007111B9|push    offset aSMsDGamespyCom; "%s.ms%d.gamespy.com"
007111BE|push    eax; Buffer
007111BF|call    _sprintf
007111C4|add     esp, 10h
007111C7|push    70EEh; hostshort
007111CC|mov     [esp+98h+name.sa_family], 2
007111D3|call    ds:htons
007111D9|lea     ecx, [esp+94h+cp]
007111DD|push    ecx; cp
007111DE|mov     word ptr [esp+98h+name.sa_data], ax
007111E3|call    inet_addr
007111E8|or      esi, 0FFFFFFFFh
007111EB|cmp     eax, esi
007111ED|mov     dword ptr [esp+94h+name.sa_data+2], eax
007111F1|jnz     short loc_71121A
007111F3|lea     edx, [esp+94h+cp]
007111F7|push    edx; name
007111F8|call    ds:gethostbyname
007111FE|test    eax, eax
00711200|jnz     short loc_71120F
00711202|mov     eax, 2
00711207|pop     esi
00711208|add     esp, 90h
0071120E|retn
0071120F|mov     eax, [eax+0Ch]
00711212|mov     ecx, [eax]
00711214|mov     edx, [ecx]
00711216|mov     dword ptr [esp+94h+name.sa_data+2], edx
0071121A|cmp     [edi+4ACh], esi
00711220|jnz     short loc_711244
00711222|push    6; protocol
00711224|push    1; type
00711226|push    2; af
00711228|call    socket
0071122D|cmp     eax, esi
0071122F|mov     [edi+4ACh], eax
00711235|jnz     short loc_711244
00711237|mov     eax, 1
0071123C|pop     esi
0071123D|add     esp, 90h
00711243|retn
00711244|mov     ecx, [edi+4ACh]
0071124A|push    10h; namelen
0071124C|lea     eax, [esp+98h+name]
00711250|push    eax; name
00711251|push    ecx; s
00711252|call    ds:connect
00711258|test    eax, eax
0071125A|jz      short loc_71127C
0071125C|mov     edx, [edi+4ACh]
00711262|push    edx; s
00711263|call    ds:closesocket
00711269|mov     [edi+4ACh], esi
0071126F|mov     eax, 3
00711274|pop     esi
00711275|add     esp, 90h
0071127B|retn
0071127C|xor     eax, eax
0071127E|pop     esi
0071127F|add     esp, 90h
00711285|retn
