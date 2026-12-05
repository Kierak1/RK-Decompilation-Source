005621C0|push    0FFFFFFFFh
005621C2|push    offset SEH_5621C0
005621C7|mov     eax, large fs:0
005621CD|push    eax
005621CE|mov     large fs:0, esp
005621D5|sub     esp, 89Ch
005621DB|push    ebx
005621DC|push    ebp
005621DD|push    esi
005621DE|xor     ebx, ebx
005621E0|push    edi
005621E1|mov     edi, [esp+8B8h+arg_0]
005621E8|mov     [edi+4], ebx
005621EB|mov     [edi+8], ebx
005621EE|mov     [edi+0Ch], ebx
005621F1|mov     [esp+8B8h+var_4], ebx
005621F8|mov     ecx, dword_91430C
005621FE|lea     esi, [esp+8B8h+var_8A8]
00562202|mov     edx, offset aCount; "count"
00562207|mov     eax, offset aRaces; "Races"
0056220C|mov     [esp+8B8h+var_8A8], ebx
00562210|call    ConfigIni_GetInt
00562215|mov     ecx, [esp+8B8h+var_8A8]
00562219|mov     eax, 10h
0056221E|cmp     ecx, eax
00562220|jl      short loc_562226
00562222|mov     [esp+8B8h+var_8A8], eax
00562226|mov     eax, [esp+8B8h+var_8A8]
0056222A|xor     ebp, ebp
0056222C|cmp     eax, ebx
0056222E|jle     loc_56242B
00562234|push    ebp
00562235|lea     eax, [esp+8BCh+Buffer]
00562239|push    offset aRaceD; "Race%d"
0056223E|push    eax; Buffer
0056223F|call    _sprintf
00562244|mov     eax, dword_91430C
00562249|mov     ecx, [eax]
0056224B|add     esp, 0Ch
0056224E|mov     esi, eax
00562250|push    ebx
00562251|lea     eax, [esp+8BCh+var_828]
00562258|mov     [esp+8BCh+var_814], offset aRaces; "Races"
00562263|mov     edx, [ecx]
00562265|push    eax
00562266|call    dword ptr [edx+4]
00562269|cmp     eax, ebx
0056226B|jz      short loc_5622C6
0056226D|lea     ecx, [esp+8B8h+Buffer]
00562271|mov     [esp+8B8h+var_834], eax
00562278|mov     [esp+8B8h+var_830], ecx
0056227F|mov     ecx, [esi+4]
00562282|mov     edx, [ecx]
00562284|push    ebx
00562285|lea     eax, [esp+8BCh+var_840]
00562289|push    eax
0056228A|call    dword ptr [edx+4]
0056228D|cmp     eax, ebx
0056228F|jz      short loc_5622C6
00562291|lea     ecx, [esp+8B8h+Buffer]
00562295|lea     esi, [ecx+1]
00562298|mov     dl, [ecx]
0056229A|inc     ecx
0056229B|cmp     dl, bl
0056229D|jnz     short loc_562298
0056229F|sub     ecx, esi
005622A1|lea     eax, [ecx+eax+15h]
005622A5|cmp     eax, ebx
005622A7|jz      short loc_5622C6
005622A9|push    800h; Count
005622AE|push    eax; Source
005622AF|lea     ecx, [esp+8C0h+Destination]
005622B6|push    ecx; Destination
005622B7|call    _strncpy
005622BC|add     esp, 0Ch
005622BF|mov     [esp+8B8h+var_D], bl
005622C6|push    ebp
005622C7|lea     edx, [esp+8BCh+Buffer]
005622CB|push    offset aTypeD; "Type%d"
005622D0|push    edx; Buffer
005622D1|call    _sprintf
005622D6|mov     ecx, dword_91430C
005622DC|add     esp, 0Ch
005622DF|lea     esi, [esp+8B8h+var_8A0]
005622E3|lea     edx, [esp+8B8h+Buffer]
005622E7|mov     eax, offset aRaces; "Races"
005622EC|call    ConfigIni_GetInt
005622F1|mov     eax, [esp+8B8h+var_8A0]
005622F5|dec     eax
005622F6|jz      short loc_562305
005622F8|dec     eax
005622F9|jnz     short loc_56230D
005622FB|mov     [esp+8B8h+var_8A4], 2
00562303|jmp     short loc_56230D
00562305|mov     [esp+8B8h+var_8A4], 1
0056230D|mov     esi, 0Fh
00562312|lea     eax, [esp+8B8h+Destination]
00562319|mov     [esp+8B8h+var_864], esi
0056231D|mov     dword ptr [esp+8B8h+var_868], ebx
00562321|mov     byte ptr [esp+8B8h+var_878], bl
00562325|lea     edx, [eax+1]
00562328|mov     cl, [eax]
0056232A|inc     eax
0056232B|cmp     cl, bl
0056232D|jnz     short loc_562328
0056232F|sub     eax, edx
00562331|push    eax
00562332|lea     eax, [esp+8BCh+Destination]
00562339|push    eax
0056233A|lea     ecx, [esp+8C0h+var_87C]
0056233E|call    sub_401B20
00562343|push    0FFFFFFFFh
00562345|push    ebx
00562346|lea     ecx, [esp+8C0h+var_87C]
0056234A|mov     byte ptr [esp+8C0h+var_4], 1
00562352|push    ecx
00562353|lea     ecx, [esp+8C4h+var_89C]
00562357|mov     [esp+8C4h+var_884], esi
0056235B|mov     [esp+8C4h+var_888], ebx
0056235F|mov     byte ptr [esp+8C4h+Block], bl
00562363|call    sub_4019A0
00562368|mov     edx, [esp+8B8h+var_8A4]
0056236C|mov     [esp+8B8h+var_880], edx
00562370|mov     byte ptr [esp+8B8h+var_4], 2
00562378|mov     eax, [edi+4]
0056237B|cmp     eax, ebx
0056237D|jnz     short loc_562383
0056237F|xor     edx, edx
00562381|jmp     short loc_56238B
00562383|mov     edx, [edi+8]
00562386|sub     edx, eax
00562388|sar     edx, 5
0056238B|cmp     eax, ebx
0056238D|jz      short loc_5623BA
0056238F|mov     ecx, [edi+0Ch]
00562392|sub     ecx, eax
00562394|sar     ecx, 5
00562397|cmp     edx, ecx
00562399|jnb     short loc_5623BA
0056239B|mov     eax, [esp+8B8h+var_8A0]
0056239F|mov     esi, [edi+8]
005623A2|push    eax
005623A3|push    1
005623A5|push    esi
005623A6|lea     ecx, [esp+8C4h+var_89C]
005623AA|call    sub_562930
005623AF|add     esp, 0Ch
005623B2|add     esi, 20h ; ' '
005623B5|mov     [edi+8], esi
005623B8|jmp     short loc_5623CA
005623BA|mov     eax, [edi+8]
005623BD|push    1; int
005623BF|push    eax; int
005623C0|push    edi; void *
005623C1|lea     ecx, [esp+8C4h+var_89C]
005623C5|call    sub_493E40
005623CA|mov     eax, [esp+8B8h+var_884]
005623CE|mov     esi, 10h
005623D3|cmp     eax, esi
005623D5|jb      short loc_5623E4
005623D7|mov     ecx, [esp+8B8h+Block]
005623DB|push    ecx; Block
005623DC|call    j__free
005623E1|add     esp, 4
005623E4|mov     byte ptr [esp+8B8h+var_4], bl
005623EB|cmp     [esp+8B8h+var_864], esi
005623EF|mov     [esp+8B8h+var_884], 0Fh
005623F7|mov     [esp+8B8h+var_888], ebx
005623FB|mov     byte ptr [esp+8B8h+Block], bl
005623FF|jb      short loc_56240E
00562401|mov     edx, [esp+8B8h+var_878]
00562405|push    edx; Block
00562406|call    j__free
0056240B|add     esp, 4
0056240E|mov     eax, [esp+8B8h+var_8A8]
00562412|inc     ebp
00562413|cmp     ebp, eax
00562415|mov     [esp+8B8h+var_864], 0Fh
0056241D|mov     dword ptr [esp+8B8h+var_868], ebx
00562421|mov     byte ptr [esp+8B8h+var_878], bl
00562425|jl      loc_562234
0056242B|mov     ecx, [esp+8B8h+var_C]
00562432|mov     eax, edi
00562434|pop     edi
00562435|pop     esi
00562436|pop     ebp
00562437|pop     ebx
00562438|mov     large fs:0, ecx
0056243F|add     esp, 8A8h
00562445|retn    4
