00714F90|sub     esp, 18h
00714F93|push    ebx
00714F94|push    ebp
00714F95|mov     ebp, ds:ioctlsocket
00714F9B|push    edi
00714F9C|mov     edi, [esi]
00714F9E|mov     eax, [edi+10Ch]
00714FA4|xor     ebx, ebx
00714FA6|cmp     eax, ebx
00714FA8|jnz     loc_7150FD
00714FAE|push    ebx; protocol
00714FAF|push    1; type
00714FB1|push    2; af
00714FB3|call    socket
00714FB8|cmp     eax, 0FFFFFFFFh
00714FBB|mov     [edi+220h], eax
00714FC1|jnz     short loc_714FED
00714FC3|push    5; int
00714FC5|mov     ecx, offset aThereWasAnErro_2; "There was an error creating a socket."
00714FCA|mov     eax, esi
00714FCC|call    sub_71E340
00714FD1|push    3
00714FD3|push    esi
00714FD4|mov     eax, 1
00714FD9|call    sub_714C20
00714FDE|add     esp, 0Ch
00714FE1|pop     edi
00714FE2|pop     ebp
00714FE3|mov     eax, 3
00714FE8|pop     ebx
00714FE9|add     esp, 18h
00714FEC|retn
00714FED|lea     ecx, [esp+24h+argp]
00714FF1|push    ecx; argp
00714FF2|push    8004667Eh; cmd
00714FF7|push    eax; s
00714FF8|mov     [esp+30h+argp], 1
00715000|call    ebp ; ioctlsocket
00715002|test    eax, eax
00715004|jnz     loc_71518C
0071500A|xor     edx, edx
0071500C|mov     dword ptr [esp+24h+name.sa_family], edx
00715010|mov     dword ptr [esp+24h+name.sa_data+2], edx
00715014|mov     dword ptr [esp+24h+name.sa_data+6], edx
00715018|push    10h; namelen
0071501A|lea     eax, [esp+28h+name]
0071501E|mov     dword ptr [esp+28h+name.sa_data+0Ah], edx
00715022|mov     [esp+28h+name.sa_family], 2
00715029|mov     ecx, [edi+220h]
0071502F|push    eax; name
00715030|push    ecx; s
00715031|call    ds:bind
00715037|cmp     eax, 0FFFFFFFFh
0071503A|push    5; int
0071503C|jnz     short loc_715066
0071503E|mov     ecx, offset aThereWasAnErro_6; "There was an error binding a socket."
00715043|mov     eax, esi
00715045|call    sub_71E340
0071504A|push    3
0071504C|push    esi
0071504D|mov     eax, 1
00715052|call    sub_714C20
00715057|add     esp, 0Ch
0071505A|pop     edi
0071505B|pop     ebp
0071505C|mov     eax, 3
00715061|pop     ebx
00715062|add     esp, 18h
00715065|retn
00715066|mov     edx, [edi+220h]
0071506C|push    edx; s
0071506D|call    ds:listen
00715073|cmp     eax, 0FFFFFFFFh
00715076|jnz     short loc_7150A2
00715078|push    5; int
0071507A|mov     ecx, offset aThereWasAnErro_7; "There was an error listening on a socke"...
0071507F|mov     eax, esi
00715081|call    sub_71E340
00715086|push    3
00715088|push    esi
00715089|mov     eax, 1
0071508E|call    sub_714C20
00715093|add     esp, 0Ch
00715096|pop     edi
00715097|pop     ebp
00715098|mov     eax, 3
0071509D|pop     ebx
0071509E|add     esp, 18h
007150A1|retn
007150A2|lea     eax, [esp+24h+namelen]
007150A6|push    eax; namelen
007150A7|lea     ecx, [esp+28h+name]
007150AB|mov     [esp+28h+namelen], 10h
007150B3|mov     edx, [edi+220h]
007150B9|push    ecx; name
007150BA|push    edx; s
007150BB|call    ds:getsockname
007150C1|cmp     eax, 0FFFFFFFFh
007150C4|jnz     short loc_7150F0
007150C6|push    5; int
007150C8|mov     ecx, offset aThereWasAnErro_8; "There was an error getting a socket's a"...
007150CD|mov     eax, esi
007150CF|call    sub_71E340
007150D4|push    3
007150D6|push    esi
007150D7|mov     eax, 1
007150DC|call    sub_714C20
007150E1|add     esp, 0Ch
007150E4|pop     edi
007150E5|pop     ebp
007150E6|mov     eax, 3
007150EB|pop     ebx
007150EC|add     esp, 18h
007150EF|retn
007150F0|movzx   eax, word ptr [esp+24h+name.sa_data]
007150F5|mov     [edi+224h], eax
007150FB|jmp     short loc_71510D
007150FD|mov     dword ptr [edi+220h], 0FFFFFFFFh
00715107|mov     [edi+224h], ebx
0071510D|push    ebx; protocol
0071510E|push    1; type
00715110|push    2; af
00715112|call    socket
00715117|cmp     eax, 0FFFFFFFFh
0071511A|mov     [edi+1F0h], eax
00715120|jnz     short loc_715173
00715122|mov     edi, [esi]
00715124|push    100h; Count
00715129|push    offset aThereWasAnErro_2; "There was an error creating a socket."
0071512E|push    edi; Destination
0071512F|call    _strncpy
00715134|lea     ecx, [edi+4AAh]
0071513A|mov     [edi+0FFh], bl
00715140|push    ecx
00715141|mov     ebx, 100h
00715146|mov     eax, edi
00715148|call    sub_71DE20
0071514D|push    3
0071514F|push    esi
00715150|mov     eax, 1
00715155|mov     dword ptr [edi+434h], 5
0071515F|call    sub_714C20
00715164|add     esp, 18h
00715167|pop     edi
00715168|pop     ebp
00715169|mov     eax, 3
0071516E|pop     ebx
0071516F|add     esp, 18h
00715172|retn
00715173|lea     edx, [esp+24h+argp]
00715177|push    edx; argp
00715178|push    8004667Eh; cmd
0071517D|push    eax; s
0071517E|mov     [esp+30h+argp], 1
00715186|call    ebp ; ioctlsocket
00715188|test    eax, eax
0071518A|jz      short loc_7151B6
0071518C|push    5; int
0071518E|mov     ecx, offset aThereWasAnErro_3; "There was an error making a socket non-"...
00715193|mov     eax, esi
00715195|call    sub_71E340
0071519A|push    3
0071519C|push    esi
0071519D|mov     eax, 1
007151A2|call    sub_714C20
007151A7|add     esp, 0Ch
007151AA|pop     edi
007151AB|pop     ebp
007151AC|mov     eax, 3
007151B1|pop     ebx
007151B2|add     esp, 18h
007151B5|retn
007151B6|push    offset aGpcmGamespyCom; "gpcm.gamespy.com"
007151BB|call    ds:gethostbyname
007151C1|cmp     eax, ebx
007151C3|jnz     short loc_7151EF
007151C5|push    5; int
007151C7|mov     ecx, offset aCouldNotResolv_0; "Could not resolve connection mananger h"...
007151CC|mov     eax, esi
007151CE|call    sub_71E340
007151D3|push    3
007151D5|push    esi
007151D6|mov     eax, 1
007151DB|call    sub_714C20
007151E0|add     esp, 0Ch
007151E3|pop     edi
007151E4|pop     ebp
007151E5|mov     eax, 3
007151EA|pop     ebx
007151EB|add     esp, 18h
007151EE|retn
007151EF|xor     ecx, ecx
007151F1|mov     dword ptr [esp+24h+name.sa_family], ecx
007151F5|mov     dword ptr [esp+24h+name.sa_data+2], ecx
007151F9|mov     dword ptr [esp+24h+name.sa_data+6], ecx
007151FD|mov     dword ptr [esp+24h+name.sa_data+0Ah], ecx
00715201|mov     [esp+24h+name.sa_family], 2
00715208|mov     edx, [eax+0Ch]
0071520B|mov     eax, [edx]
0071520D|mov     ecx, [eax]
0071520F|push    74CCh; hostshort
00715214|mov     dword ptr [esp+28h+name.sa_data+2], ecx
00715218|call    ds:htons
0071521E|push    10h; namelen
00715220|lea     edx, [esp+28h+name]
00715224|mov     word ptr [esp+28h+name.sa_data], ax
00715229|mov     eax, [edi+1F0h]
0071522F|push    edx; name
00715230|push    eax; s
00715231|call    ds:connect
00715237|cmp     eax, 0FFFFFFFFh
0071523A|jnz     short loc_715281
0071523C|call    ds:WSAGetLastError
00715242|cmp     eax, 2733h
00715247|jz      short loc_715281
00715249|cmp     eax, 2734h
0071524E|jz      short loc_715281
00715250|cmp     eax, 274Ch
00715255|jz      short loc_715281
00715257|push    5; int
00715259|mov     ecx, offset aThereWasAnErro_4; "There was an error connecting a socket."
0071525E|mov     eax, esi
00715260|call    sub_71E340
00715265|push    3
00715267|push    esi
00715268|mov     eax, 1
0071526D|call    sub_714C20
00715272|add     esp, 0Ch
00715275|pop     edi
00715276|pop     ebp
00715277|mov     eax, 3
0071527C|pop     ebx
0071527D|add     esp, 18h
00715280|retn
00715281|mov     ecx, [esp+24h+arg_0]
00715285|mov     eax, 1
0071528A|mov     [ecx+14h], eax
0071528D|mov     [edi+1F4h], eax
00715293|pop     edi
00715294|pop     ebp
00715295|xor     eax, eax
00715297|pop     ebx
00715298|add     esp, 18h
0071529B|retn
