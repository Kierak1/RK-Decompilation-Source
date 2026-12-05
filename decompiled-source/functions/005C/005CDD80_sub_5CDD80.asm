005CDD80|mov     eax, 4584h
005CDD85|call    __alloca_probe
005CDD8A|push    ebx
005CDD8B|push    ebp
005CDD8C|push    esi
005CDD8D|mov     esi, ecx
005CDD8F|lea     eax, [esp+4590h+Destination]
005CDD96|mov     ecx, 1
005CDD9B|mov     ebx, edx
005CDD9D|mov     [esp+4590h+var_4578], eax
005CDDA1|xor     eax, eax
005CDDA3|lea     edx, [esp+4590h+Destination]
005CDDAA|mov     [esp+4590h+var_4570], ecx
005CDDAE|mov     [esp+4590h+var_4574], ecx
005CDDB2|push    edi
005CDDB3|mov     [esp+4594h+var_457C], eax
005CDDB7|mov     [esp+4594h+var_4580], 6
005CDDBF|mov     [esp+4594h+var_4564], eax
005CDDC3|mov     ecx, esi
005CDDC5|sub     edx, esi
005CDDC7|mov     al, [ecx]
005CDDC9|mov     [edx+ecx], al
005CDDCC|inc     ecx
005CDDCD|test    al, al
005CDDCF|jnz     short loc_5CDDC7
005CDDD1|mov     eax, esi
005CDDD3|lea     edx, [eax+1]
005CDDD6|mov     cl, [eax]
005CDDD8|inc     eax
005CDDD9|test    cl, cl
005CDDDB|jnz     short loc_5CDDD6
005CDDDD|sub     eax, edx
005CDDDF|mov     [esp+4594h+var_456C], eax
005CDDE3|mov     eax, [ebx+20h]
005CDDE6|xor     ebp, ebp
005CDDE8|test    eax, eax
005CDDEA|jbe     loc_5CE390
005CDDF0|mov     edi, 10h
005CDDF5|mov     ecx, [ebx+ebp*8+24h]
005CDDF9|push    offset off_7B8BF8; String2
005CDDFE|push    ecx; String1
005CDDFF|mov     esi, 1
005CDE04|call    __stricmp
005CDE09|add     esp, 8
005CDE0C|test    eax, eax
005CDE0E|jnz     short loc_5CDE75
005CDE10|mov     ecx, [ebx+ebp*8+28h]
005CDE14|lea     edx, [esp+4594h+var_4558]
005CDE18|push    edx
005CDE19|call    sub_6E91B0
005CDE1E|mov     ecx, [eax+18h]
005CDE21|add     esp, 4
005CDE24|cmp     ecx, edi
005CDE26|jb      short loc_5CDE2D
005CDE28|mov     eax, [eax+4]
005CDE2B|jmp     short loc_5CDE30
005CDE2D|add     eax, 4
005CDE30|push    eax; String
005CDE31|call    _atol
005CDE36|mov     [esp+4598h+var_457C], eax
005CDE3A|mov     eax, [esp+4598h+var_4540]
005CDE3E|add     esp, 4
005CDE41|cmp     eax, edi
005CDE43|jb      short loc_5CDE52
005CDE45|mov     eax, [esp+4594h+Block]
005CDE49|push    eax; Block
005CDE4A|call    j__free
005CDE4F|add     esp, 4
005CDE52|mov     eax, [ebx+20h]
005CDE55|inc     ebp
005CDE56|cmp     ebp, eax
005CDE58|mov     [esp+4594h+var_4540], 0Fh
005CDE60|mov     [esp+4594h+var_4544], 0
005CDE68|mov     byte ptr [esp+4594h+Block], 0
005CDE6D|jnb     loc_5CE390
005CDE73|xor     esi, esi
005CDE75|mov     ecx, [ebx+ebp*8+24h]
005CDE79|push    offset aFile_1; "file"
005CDE7E|push    ecx; String1
005CDE7F|call    __stricmp
005CDE84|add     esp, 8
005CDE87|test    eax, eax
005CDE89|jnz     loc_5CDF1E
005CDE8F|mov     ecx, [ebx+ebp*8+28h]
005CDE93|lea     edx, [esp+4594h+var_4494]
005CDE9A|push    edx
005CDE9B|call    sub_6E91B0
005CDEA0|mov     ecx, [eax+18h]
005CDEA3|add     esp, 4
005CDEA6|cmp     ecx, edi
005CDEA8|jb      short loc_5CDEAF
005CDEAA|mov     eax, [eax+4]
005CDEAD|jmp     short loc_5CDEB2
005CDEAF|add     eax, 4
005CDEB2|mov     ecx, [esp+4594h+var_456C]
005CDEB6|mov     edx, 1FFh
005CDEBB|sub     edx, ecx
005CDEBD|push    edx; Count
005CDEBE|push    eax; Source
005CDEBF|lea     eax, [esp+ecx+459Ch+Destination]
005CDEC6|push    eax; Destination
005CDEC7|call    _strncpy
005CDECC|mov     eax, [esp+45A0h+var_447C]
005CDED3|add     esp, 0Ch
005CDED6|cmp     eax, edi
005CDED8|jb      short loc_5CDEEA
005CDEDA|mov     ecx, [esp+4594h+var_4490]
005CDEE1|push    ecx; Block
005CDEE2|call    j__free
005CDEE7|add     esp, 4
005CDEEA|mov     eax, [ebx+20h]
005CDEED|inc     ebp
005CDEEE|cmp     ebp, eax
005CDEF0|mov     [esp+4594h+var_447C], 0Fh
005CDEFB|mov     [esp+4594h+var_4480], 0
005CDF06|mov     byte ptr [esp+4594h+var_4490], 0
005CDF0E|mov     [esp+4594h+var_4141], 0
005CDF16|jnb     loc_5CE390
005CDF1C|xor     esi, esi
005CDF1E|mov     edx, [ebx+ebp*8+24h]
005CDF22|push    offset aDrawmode; "drawmode"
005CDF27|push    edx; String1
005CDF28|call    __stricmp
005CDF2D|add     esp, 8
005CDF30|test    eax, eax
005CDF32|jnz     loc_5CE156
005CDF38|mov     ecx, [ebx+ebp*8+28h]
005CDF3C|lea     eax, [esp+4594h+var_4504]
005CDF43|push    eax
005CDF44|call    sub_6E91B0
005CDF49|mov     ecx, [eax+18h]
005CDF4C|add     esp, 4
005CDF4F|cmp     ecx, edi
005CDF51|jb      short loc_5CDF58
005CDF53|mov     eax, [eax+4]
005CDF56|jmp     short loc_5CDF5B
005CDF58|add     eax, 4
005CDF5B|mov     edi, eax
005CDF5D|mov     eax, [esp+4594h+var_44EC]
005CDF64|xor     edx, edx
005CDF66|mov     esi, offset aShadow; "shadow"
005CDF6B|mov     ecx, 7
005CDF70|repe cmpsb
005CDF72|setz    [esp+4594h+var_4581]
005CDF77|cmp     eax, 10h
005CDF7A|jb      short loc_5CDF8C
005CDF7C|mov     eax, [esp+4594h+var_4500]
005CDF83|push    eax; Block
005CDF84|call    j__free
005CDF89|add     esp, 4
005CDF8C|mov     al, [esp+4594h+var_4581]
005CDF90|test    al, al
005CDF92|mov     [esp+4594h+var_44EC], 0Fh
005CDF9D|mov     [esp+4594h+var_44F0], 0
005CDFA8|mov     byte ptr [esp+4594h+var_4500], 0
005CDFB0|jz      short loc_5CDFBA
005CDFB2|mov     [esp+4594h+var_4580], 4
005CDFBA|lea     ecx, [esp+4594h+var_445C]
005CDFC1|push    ecx
005CDFC2|mov     ecx, [ebx+ebp*8+28h]
005CDFC6|call    sub_6E91B0
005CDFCB|mov     ecx, [eax+18h]
005CDFCE|add     esp, 4
005CDFD1|cmp     ecx, 10h
005CDFD4|jb      short loc_5CDFDB
005CDFD6|mov     eax, [eax+4]
005CDFD9|jmp     short loc_5CDFDE
005CDFDB|add     eax, 4
005CDFDE|mov     edi, eax
005CDFE0|mov     eax, [esp+4594h+var_4444]
005CDFE7|xor     edx, edx
005CDFE9|mov     esi, offset aIndex; "index"
005CDFEE|mov     ecx, 6
005CDFF3|repe cmpsb
005CDFF5|setz    [esp+4594h+var_4581]
005CDFFA|cmp     eax, 10h
005CDFFD|jb      short loc_5CE00F
005CDFFF|mov     eax, [esp+4594h+var_4458]
005CE006|push    eax; Block
005CE007|call    j__free
005CE00C|add     esp, 4
005CE00F|mov     al, [esp+4594h+var_4581]
005CE013|test    al, al
005CE015|mov     [esp+4594h+var_4444], 0Fh
005CE020|mov     [esp+4594h+var_4448], 0
005CE02B|mov     byte ptr [esp+4594h+var_4458], 0
005CE033|jz      short loc_5CE03D
005CE035|mov     [esp+4594h+var_4580], 6
005CE03D|lea     ecx, [esp+4594h+var_44CC]
005CE044|push    ecx
005CE045|mov     ecx, [ebx+ebp*8+28h]
005CE049|call    sub_6E91B0
005CE04E|mov     ecx, [eax+18h]
005CE051|add     esp, 4
005CE054|cmp     ecx, 10h
005CE057|jb      short loc_5CE05E
005CE059|mov     eax, [eax+4]
005CE05C|jmp     short loc_5CE061
005CE05E|add     eax, 4
005CE061|mov     edi, eax
005CE063|mov     eax, [esp+4594h+var_44B4]
005CE06A|xor     edx, edx
005CE06C|mov     esi, offset aPlayerColor; "player_color"
005CE071|mov     ecx, 0Dh
005CE076|repe cmpsb
005CE078|setz    [esp+4594h+var_4581]
005CE07D|cmp     eax, 10h
005CE080|jb      short loc_5CE092
005CE082|mov     eax, [esp+4594h+var_44C8]
005CE089|push    eax; Block
005CE08A|call    j__free
005CE08F|add     esp, 4
005CE092|mov     al, [esp+4594h+var_4581]
005CE096|test    al, al
005CE098|mov     [esp+4594h+var_44B4], 0Fh
005CE0A3|mov     [esp+4594h+var_44B8], 0
005CE0AE|mov     byte ptr [esp+4594h+var_44C8], 0
005CE0B6|jz      short loc_5CE0C0
005CE0B8|mov     [esp+4594h+var_4580], 7
005CE0C0|lea     ecx, [esp+4594h+var_4478]
005CE0C7|push    ecx
005CE0C8|mov     ecx, [ebx+ebp*8+28h]
005CE0CC|call    sub_6E91B0
005CE0D1|mov     ecx, [eax+18h]
005CE0D4|add     esp, 4
005CE0D7|cmp     ecx, 10h
005CE0DA|jb      short loc_5CE0E1
005CE0DC|mov     eax, [eax+4]
005CE0DF|jmp     short loc_5CE0E4
005CE0E1|add     eax, 4
005CE0E4|mov     edi, eax
005CE0E6|mov     eax, [esp+4594h+var_4460]
005CE0ED|xor     edx, edx
005CE0EF|mov     esi, offset aClouds; "clouds"
005CE0F4|mov     ecx, 7
005CE0F9|repe cmpsb
005CE0FB|setz    [esp+4594h+var_4581]
005CE100|cmp     eax, 10h
005CE103|jb      short loc_5CE115
005CE105|mov     eax, [esp+4594h+var_4474]
005CE10C|push    eax; Block
005CE10D|call    j__free
005CE112|add     esp, 4
005CE115|mov     al, [esp+4594h+var_4581]
005CE119|test    al, al
005CE11B|mov     [esp+4594h+var_4460], 0Fh
005CE126|mov     [esp+4594h+var_4464], 0
005CE131|mov     byte ptr [esp+4594h+var_4474], 0
005CE139|jz      short loc_5CE143
005CE13B|mov     [esp+4594h+var_4580], 5
005CE143|mov     eax, [ebx+20h]
005CE146|inc     ebp
005CE147|cmp     ebp, eax
005CE149|jnb     loc_5CE390
005CE14F|xor     esi, esi
005CE151|mov     edi, 10h
005CE156|mov     ecx, [ebx+ebp*8+24h]
005CE15A|push    offset aRemaping; "remaping"
005CE15F|push    ecx; String1
005CE160|call    __stricmp
005CE165|add     esp, 8
005CE168|test    eax, eax
005CE16A|jnz     loc_5CE26D
005CE170|mov     ecx, [ebx+ebp*8+28h]
005CE174|lea     edx, [esp+4594h+var_453C]
005CE178|push    edx
005CE179|call    sub_6E91B0
005CE17E|mov     ecx, [eax+18h]
005CE181|add     esp, 4
005CE184|cmp     ecx, edi
005CE186|jb      short loc_5CE18D
005CE188|mov     eax, [eax+4]
005CE18B|jmp     short loc_5CE190
005CE18D|add     eax, 4
005CE190|mov     edi, eax
005CE192|xor     eax, eax
005CE194|mov     eax, [esp+4594h+var_4524]
005CE198|mov     esi, offset aPingpong; "pingpong"
005CE19D|mov     ecx, 9
005CE1A2|repe cmpsb
005CE1A4|setz    [esp+4594h+var_4581]
005CE1A9|cmp     eax, 10h
005CE1AC|jb      short loc_5CE1BB
005CE1AE|mov     ecx, [esp+4594h+var_4538]
005CE1B2|push    ecx; Block
005CE1B3|call    j__free
005CE1B8|add     esp, 4
005CE1BB|mov     al, [esp+4594h+var_4581]
005CE1BF|test    al, al
005CE1C1|mov     [esp+4594h+var_4524], 0Fh
005CE1C9|mov     [esp+4594h+var_4528], 0
005CE1D1|mov     byte ptr [esp+4594h+var_4538], 0
005CE1D6|jz      short loc_5CE1E0
005CE1D8|mov     [esp+4594h+var_4564], 1
005CE1E0|mov     ecx, [ebx+ebp*8+28h]
005CE1E4|lea     edx, [esp+4594h+var_4520]
005CE1E8|push    edx
005CE1E9|call    sub_6E91B0
005CE1EE|mov     ecx, [eax+18h]
005CE1F1|add     esp, 4
005CE1F4|cmp     ecx, 10h
005CE1F7|jb      short loc_5CE1FE
005CE1F9|mov     eax, [eax+4]
005CE1FC|jmp     short loc_5CE201
005CE1FE|add     eax, 4
005CE201|mov     edi, eax
005CE203|xor     eax, eax
005CE205|mov     eax, [esp+4594h+var_4508]
005CE20C|mov     esi, offset aReverse; "reverse"
005CE211|mov     ecx, 8
005CE216|repe cmpsb
005CE218|setz    [esp+4594h+var_4581]
005CE21D|cmp     eax, 10h
005CE220|jb      short loc_5CE22F
005CE222|mov     ecx, [esp+4594h+var_451C]
005CE226|push    ecx; Block
005CE227|call    j__free
005CE22C|add     esp, 4
005CE22F|mov     al, [esp+4594h+var_4581]
005CE233|test    al, al
005CE235|mov     [esp+4594h+var_4508], 0Fh
005CE240|mov     [esp+4594h+var_450C], 0
005CE24B|mov     byte ptr [esp+4594h+var_451C], 0
005CE250|jz      short loc_5CE25A
005CE252|mov     [esp+4594h+var_4564], 2
005CE25A|mov     eax, [ebx+20h]
005CE25D|inc     ebp
005CE25E|cmp     ebp, eax
005CE260|jnb     loc_5CE390
005CE266|xor     esi, esi
005CE268|mov     edi, 10h
005CE26D|mov     edx, [ebx+ebp*8+24h]
005CE271|push    offset aRows; "rows"
005CE276|push    edx; String1
005CE277|call    __stricmp
005CE27C|add     esp, 8
005CE27F|test    eax, eax
005CE281|jnz     short loc_5CE2FA
005CE283|mov     ecx, [ebx+ebp*8+28h]
005CE287|lea     eax, [esp+4594h+var_44E8]
005CE28E|push    eax
005CE28F|call    sub_6E91B0
005CE294|mov     ecx, [eax+18h]
005CE297|add     esp, 4
005CE29A|cmp     ecx, edi
005CE29C|jb      short loc_5CE2A3
005CE29E|mov     eax, [eax+4]
005CE2A1|jmp     short loc_5CE2A6
005CE2A3|add     eax, 4
005CE2A6|push    eax; String
005CE2A7|call    _atol
005CE2AC|mov     [esp+4598h+var_4570], eax
005CE2B0|mov     eax, [esp+4598h+var_44D0]
005CE2B7|add     esp, 4
005CE2BA|cmp     eax, edi
005CE2BC|jb      short loc_5CE2CE
005CE2BE|mov     ecx, [esp+4594h+var_44E4]
005CE2C5|push    ecx; Block
005CE2C6|call    j__free
005CE2CB|add     esp, 4
005CE2CE|mov     eax, [ebx+20h]
005CE2D1|inc     ebp
005CE2D2|cmp     ebp, eax
005CE2D4|mov     [esp+4594h+var_44D0], 0Fh
005CE2DF|mov     [esp+4594h+var_44D4], 0
005CE2EA|mov     byte ptr [esp+4594h+var_44E4], 0
005CE2F2|jnb     loc_5CE390
005CE2F8|xor     esi, esi
005CE2FA|mov     edx, [ebx+ebp*8+24h]
005CE2FE|push    offset aColumns; "columns"
005CE303|push    edx; String1
005CE304|call    __stricmp
005CE309|add     esp, 8
005CE30C|test    eax, eax
005CE30E|jnz     short loc_5CE383
005CE310|mov     ecx, [ebx+ebp*8+28h]
005CE314|lea     eax, [esp+4594h+var_44B0]
005CE31B|push    eax
005CE31C|call    sub_6E91B0
005CE321|mov     ecx, [eax+18h]
005CE324|add     esp, 4
005CE327|cmp     ecx, edi
005CE329|jb      short loc_5CE330
005CE32B|mov     eax, [eax+4]
005CE32E|jmp     short loc_5CE333
005CE330|add     eax, 4
005CE333|push    eax; String
005CE334|call    _atol
005CE339|mov     [esp+4598h+var_4574], eax
005CE33D|mov     eax, [esp+4598h+var_4498]
005CE344|add     esp, 4
005CE347|cmp     eax, edi
005CE349|jb      short loc_5CE35B
005CE34B|mov     ecx, [esp+4594h+var_44AC]
005CE352|push    ecx; Block
005CE353|call    j__free
005CE358|add     esp, 4
005CE35B|mov     eax, [ebx+20h]
005CE35E|inc     ebp
005CE35F|cmp     ebp, eax
005CE361|mov     [esp+4594h+var_4498], 0Fh
005CE36C|mov     [esp+4594h+var_449C], 0
005CE377|mov     byte ptr [esp+4594h+var_44AC], 0
005CE37F|jnb     short loc_5CE390
005CE381|xor     esi, esi
005CE383|mov     eax, [ebx+20h]
005CE386|add     ebp, esi
005CE388|cmp     ebp, eax
005CE38A|jb      loc_5CDDF5
005CE390|mov     edx, [esp+4594h+var_456C]
005CE394|lea     edx, [esp+edx+4594h+Destination]
005CE39B|mov     ecx, edx
005CE39D|mov     al, [ecx]
005CE39F|test    al, al
005CE3A1|jz      short loc_5CE3BB
005CE3A3|cmp     al, 2Fh ; '/'
005CE3A5|jz      loc_5CE43A
005CE3AB|cmp     al, 5Ch ; '\'
005CE3AD|jz      loc_5CE43A
005CE3B3|mov     al, [ecx+1]
005CE3B6|inc     ecx
005CE3B7|test    al, al
005CE3B9|jnz     short loc_5CE3A3
005CE3BB|mov     ebp, [esp+4594h+var_4578]
005CE3BF|xor     ebx, ebx
005CE3C1|cmp     byte ptr [ebp+0], 0
005CE3C5|jz      loc_5CE6C5
005CE3CB|mov     esi, [esp+4594h+var_457C]
005CE3CF|cmp     esi, ebx
005CE3D1|jz      loc_5CE6C5
005CE3D7|cmp     esi, 30h ; '0'
005CE3DA|jg      loc_5CE6C5
005CE3E0|mov     edi, [esp+4594h+arg_0]
005CE3E7|cmp     [edi+esi*4+7Ch], ebx
005CE3EB|jnz     loc_5CE6C5
005CE3F1|mov     eax, [edi+7Ch]
005CE3F4|cmp     eax, esi
005CE3F6|jg      short loc_5CE3FA
005CE3F8|mov     eax, esi
005CE3FA|mov     [edi+7Ch], eax
005CE3FD|mov     eax, [esp+4594h+var_4564]
005CE401|dec     esi
005CE402|cmp     eax, 1
005CE405|jnz     loc_5CE495
005CE40B|push    1Ch; Size
005CE40D|call    ??2@YAPAXI@Z; operator new(uint)
005CE412|add     esp, 4
005CE415|cmp     eax, ebx
005CE417|jz      short loc_5CE44B
005CE419|or      ecx, 0FFFFFFFFh
005CE41C|mov     dword ptr [eax+4], 1
005CE423|mov     [eax+14h], ecx
005CE426|mov     [eax+10h], ecx
005CE429|mov     [eax+0Ch], ecx
005CE42C|mov     [eax+8], ecx
005CE42F|mov     [eax+18h], ebx
005CE432|mov     dword ptr [eax], offset off_7CF718
005CE438|jmp     short loc_5CE44D
005CE43A|mov     ebp, edx
005CE43C|xor     ebx, ebx
005CE43E|mov     [esp+4594h+var_4578], ebp
005CE442|mov     [esp+4594h+var_456C], ebx
005CE446|jmp     loc_5CE3C1
005CE44B|xor     eax, eax
005CE44D|mov     ecx, [esp+4594h+var_4580]
005CE451|push    ecx
005CE452|mov     ecx, [esp+4598h+var_4570]
005CE456|push    ecx
005CE457|mov     ecx, [esp+459Ch+var_4574]
005CE45B|push    ecx
005CE45C|mov     [edi+esi*4+80h], eax
005CE463|mov     edx, [eax]
005CE465|push    ebp
005CE466|mov     ecx, eax
005CE468|call    dword ptr [edx+50h]
005CE46B|test    eax, eax
005CE46D|jz      loc_5CE66B
005CE473|mov     ecx, [edi+esi*4+80h]
005CE47A|cmp     ecx, ebx
005CE47C|jz      loc_5CE66B
005CE482|mov     edx, [ecx]
005CE484|push    1
005CE486|call    dword ptr [edx+8]
005CE489|mov     [edi+esi*4+80h], ebx
005CE490|jmp     loc_5CE66B
005CE495|cmp     eax, 2
005CE498|jnz     short loc_5CE4C9
005CE49A|push    1Ch; Size
005CE49C|call    ??2@YAPAXI@Z; operator new(uint)
005CE4A1|add     esp, 4
005CE4A4|cmp     eax, ebx
005CE4A6|jz      short loc_5CE44B
005CE4A8|or      ecx, 0FFFFFFFFh
005CE4AB|mov     dword ptr [eax+4], 1
005CE4B2|mov     [eax+14h], ecx
005CE4B5|mov     [eax+10h], ecx
005CE4B8|mov     [eax+0Ch], ecx
005CE4BB|mov     [eax+8], ecx
005CE4BE|mov     [eax+18h], ebx
005CE4C1|mov     dword ptr [eax], offset off_7CF690
005CE4C7|jmp     short loc_5CE44D
005CE4C9|mov     eax, [esp+4594h+var_4580]
005CE4CD|mov     ecx, [esp+4594h+var_4570]
005CE4D1|mov     edx, [esp+4594h+var_4574]
005CE4D5|lea     ebx, [edi+esi*4+80h]
005CE4DC|push    ebx
005CE4DD|push    eax
005CE4DE|push    ecx
005CE4DF|push    edx
005CE4E0|mov     eax, ebp
005CE4E2|call    sub_5D8520
005CE4E7|add     esp, 10h
005CE4EA|test    eax, eax
005CE4EC|jz      short loc_5CE50A
005CE4EE|mov     ecx, [ebx]
005CE4F0|test    ecx, ecx
005CE4F2|jz      loc_5CE66B
005CE4F8|mov     eax, [ecx]
005CE4FA|push    1
005CE4FC|call    dword ptr [eax+8]
005CE4FF|mov     dword ptr [ebx], 0
005CE505|jmp     loc_5CE66B
005CE50A|lea     edx, [esp+4594h+Str]
005CE511|mov     eax, ebp
005CE513|sub     edx, ebp
005CE515|mov     cl, [eax]
005CE517|mov     [edx+eax], cl
005CE51A|inc     eax
005CE51B|test    cl, cl
005CE51D|jnz     short loc_5CE515
005CE51F|lea     ecx, [esp+4594h+Str]
005CE526|push    2Eh ; '.'; Val
005CE528|push    ecx; Str
005CE529|call    _strchr
005CE52E|mov     edx, ds:dword_7C246C
005CE534|add     esp, 8
005CE537|test    eax, eax
005CE539|jz      short loc_5CE548
005CE53B|mov     [eax], edx
005CE53D|mov     cl, ds:byte_7C2470
005CE543|mov     [eax+4], cl
005CE546|jmp     short loc_5CE55B
005CE548|mov     al, ds:byte_7C2470
005CE54D|mov     dword ptr [esp+4594h+Str], edx
005CE554|mov     [esp+4594h+var_443C], al
005CE55B|push    0
005CE55D|lea     ecx, [esp+4598h+Str]
005CE564|push    41h ; 'A'
005CE566|push    ecx
005CE567|call    off_80D7A0
005CE56D|mov     ebx, eax
005CE56F|add     esp, 0Ch
005CE572|test    ebx, ebx
005CE574|mov     [esp+4594h+var_455C], ebx
005CE578|jz      loc_5CE66B
005CE57E|push    offset sub_44D080
005CE583|push    1FA0h
005CE588|push    2
005CE58A|lea     edx, [esp+45A0h+var_3F40]
005CE591|push    edx
005CE592|call    sub_402240
005CE597|mov     eax, [ebx]
005CE599|lea     ecx, [esp+4594h+var_457C]
005CE59D|push    ecx
005CE59E|push    3F40h
005CE5A3|lea     edx, [esp+459Ch+var_3F40]
005CE5AA|push    edx
005CE5AB|mov     ecx, ebx
005CE5AD|call    dword ptr [eax+0Ch]
005CE5B0|mov     eax, [esp+4594h+var_457C]
005CE5B4|test    eax, eax
005CE5B6|jz      loc_5CE662
005CE5BC|mov     ebx, [edi+144h]
005CE5C2|test    ebx, ebx
005CE5C4|lea     ecx, [edi+140h]
005CE5CA|jnz     short loc_5CE5D2
005CE5CC|mov     [esp+4594h+var_4560], ebx
005CE5D0|jmp     short loc_5CE5DD
005CE5D2|mov     edx, [ecx+8]
005CE5D5|sub     edx, ebx
005CE5D7|sar     edx, 1
005CE5D9|mov     [esp+4594h+var_4560], edx
005CE5DD|mov     ebx, [esp+4594h+var_4568]
005CE5E1|mov     edx, [edi+148h]
005CE5E7|shr     eax, 1
005CE5E9|push    ebx
005CE5EA|lea     eax, [esp+eax*2+4598h+var_3F40]
005CE5F1|push    eax
005CE5F2|lea     eax, [esp+459Ch+var_3F40]
005CE5F9|push    eax
005CE5FA|push    edx
005CE5FB|call    sub_5D0910
005CE600|mov     ecx, esi
005CE602|imul    ecx, 220h
005CE608|lea     ebx, [ecx+edi+10A4h]
005CE60F|xor     ebp, ebp
005CE611|lea     eax, [esp+4594h+var_4568]
005CE615|mov     ecx, ebx
005CE617|mov     [esp+4594h+var_4568], ebp
005CE61B|call    sub_4447E0
005CE620|mov     edx, [esp+4594h+var_457C]
005CE624|shr     edx, 1
005CE626|test    edx, edx
005CE628|jle     short loc_5CE65A
005CE62A|lea     ebx, [ebx+0]
005CE630|cmp     [esp+ebp*2+4594h+var_3F40], 0FFh
005CE638|jnz     short loc_5CE64F
005CE63A|mov     eax, [esp+4594h+var_4560]
005CE63E|add     eax, ebp
005CE640|mov     [esp+4594h+var_4568], eax
005CE644|lea     eax, [esp+4594h+var_4568]
005CE648|mov     ecx, ebx
005CE64A|call    sub_4447E0
005CE64F|mov     ecx, [esp+4594h+var_457C]
005CE653|inc     ebp
005CE654|shr     ecx, 1
005CE656|cmp     ebp, ecx
005CE658|jl      short loc_5CE630
005CE65A|mov     ebx, [esp+4594h+var_455C]
005CE65E|mov     ebp, [esp+4594h+var_4578]
005CE662|mov     edx, [ebx]
005CE664|push    1
005CE666|mov     ecx, ebx
005CE668|call    dword ptr [edx+8]
005CE66B|mov     eax, [esp+4594h+var_456C]
005CE66F|imul    esi, 220h
005CE675|lea     ecx, [esi+edi]
005CE678|add     eax, ebp
005CE67A|mov     edx, ecx
005CE67C|sub     edx, eax
005CE67E|lea     esi, [edx+0E94h]
005CE684|mov     dl, [eax]
005CE686|mov     [esi+eax], dl
005CE689|inc     eax
005CE68A|test    dl, dl
005CE68C|jnz     short loc_5CE684
005CE68E|mov     eax, [esp+4594h+var_4570]
005CE692|mov     edx, [esp+4594h+var_4574]
005CE696|pop     edi
005CE697|mov     [ecx+1094h], eax
005CE69D|mov     eax, [esp+4590h+var_4580]
005CE6A1|pop     esi
005CE6A2|mov     [ecx+1098h], edx
005CE6A8|mov     edx, [esp+458Ch+var_4564]
005CE6AC|pop     ebp
005CE6AD|mov     [ecx+109Ch], eax
005CE6B3|mov     [ecx+10A0h], edx
005CE6B9|xor     eax, eax
005CE6BB|pop     ebx
005CE6BC|add     esp, 4584h
005CE6C2|retn    4
005CE6C5|mov     eax, off_80A874; "BADPARAMS"
005CE6CA|pop     edi
005CE6CB|pop     esi
005CE6CC|pop     ebp
005CE6CD|pop     ebx
005CE6CE|add     esp, 4584h
005CE6D4|retn    4
