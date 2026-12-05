00569950|push    0FFFFFFFFh
00569952|push    offset SEH_7293C0
00569957|mov     eax, large fs:0
0056995D|push    eax
0056995E|mov     large fs:0, esp
00569965|sub     esp, 20h
00569968|mov     eax, edx
0056996A|push    esi
0056996B|mov     [esp+30h+var_10], 0Fh
00569973|mov     [esp+30h+var_14], 0
0056997B|mov     byte ptr [esp+30h+Block], 0
00569980|lea     esi, [eax+1]
00569983|mov     cl, [eax]
00569985|inc     eax
00569986|test    cl, cl
00569988|jnz     short loc_569983
0056998A|sub     eax, esi
0056998C|push    eax
0056998D|push    edx
0056998E|lea     ecx, [esp+38h+var_28]
00569992|call    sub_401B20
00569997|mov     [esp+30h+var_4], 0
0056999F|mov     ecx, [edi+98h]
005699A5|mov     eax, [ecx]
005699A7|cmp     eax, ecx
005699A9|mov     [esp+30h+var_2C], eax
005699AD|mov     esi, 10h
005699B2|jz      short loc_5699EE
005699B4|lea     ecx, [eax+0Ch]
005699B7|cmp     [esp+30h+var_10], esi
005699BB|mov     eax, [esp+30h+Block]
005699BF|jnb     short loc_5699C5
005699C1|lea     eax, [esp+30h+Block]
005699C5|mov     edx, [esp+30h+var_14]
005699C9|push    edx
005699CA|push    eax
005699CB|mov     eax, [ecx+14h]
005699CE|push    0
005699D0|call    sub_41A1E0
005699D5|test    eax, eax
005699D7|jz      short loc_569A13
005699D9|lea     edx, [esp+30h+var_2C]
005699DD|call    sub_574E00
005699E2|mov     eax, [esp+30h+var_2C]
005699E6|cmp     eax, [edi+98h]
005699EC|jnz     short loc_5699B4
005699EE|cmp     [esp+30h+var_10], esi
005699F2|jb      short loc_569A01
005699F4|mov     ecx, [esp+30h+Block]
005699F8|push    ecx; Block
005699F9|call    j__free
005699FE|add     esp, 4
00569A01|xor     al, al
00569A03|pop     esi
00569A04|mov     ecx, [esp+2Ch+var_C]
00569A08|mov     large fs:0, ecx
00569A0F|add     esp, 2Ch
00569A12|retn
00569A13|cmp     [esp+30h+var_10], esi
00569A17|jb      short loc_569A26
00569A19|mov     eax, [esp+30h+Block]
00569A1D|push    eax; Block
00569A1E|call    j__free
00569A23|add     esp, 4
00569A26|mov     ecx, [esp+30h+var_C]
00569A2A|mov     al, 1
00569A2C|pop     esi
00569A2D|mov     large fs:0, ecx
00569A34|add     esp, 2Ch
00569A37|retn
