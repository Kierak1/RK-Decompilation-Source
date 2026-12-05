007171E0|sub     esp, 110h
007171E6|push    ebx
007171E7|push    esi
007171E8|xor     ebx, ebx
007171EA|cmp     eax, ebx
007171EC|mov     esi, ecx
007171EE|push    edi
007171EF|mov     edi, [esi]
007171F1|jnz     short loc_71722E
007171F3|push    100h; Count
007171F8|push    offset aInvalidValue; "Invalid value."
007171FD|push    edi; Destination
007171FE|call    _strncpy
00717203|lea     eax, [edi+4AAh]
00717209|mov     [edi+0FFh], bl
0071720F|push    eax
00717210|mov     ebx, 100h
00717215|mov     eax, edi
00717217|call    sub_71DE20
0071721C|add     esp, 10h
0071721F|pop     edi
00717220|pop     esi
00717221|mov     eax, 2
00717226|pop     ebx
00717227|add     esp, 110h
0071722D|retn
0071722E|mov     ecx, [esp+11Ch+arg_0]
00717235|add     ecx, 0FFFFF900h; switch 31 cases
0071723B|cmp     ecx, 1Eh
0071723E|push    ebp
0071723F|ja      def_717245; jumptable 00717245 default case, cases 1802,1804,1811
00717245|jmp     ds:jpt_717245[ecx*4]; switch jump
0071724C|cmp     [eax], bl; jumptable 00717245 case 1792
0071724E|jz      loc_717364
00717254|push    1Fh; Count
00717256|push    eax; Source
00717257|lea     ecx, [esp+128h+Destination]
0071725B|push    ecx; Destination
0071725C|call    _strncpy
00717261|push    1Fh; Count
00717263|lea     edx, [esp+130h+Destination]
00717267|push    edx; Source
00717268|lea     ebp, [edi+110h]
0071726E|push    ebp; Destination
0071726F|mov     [esp+138h+var_E2], bl
00717273|call    _strncpy
00717278|add     edi, 6AAh
0071727E|mov     [ebp+1Eh], bl
00717281|push    edi
00717282|mov     ebx, 1Fh
00717287|mov     eax, ebp
00717289|call    sub_71DE20
0071728E|lea     eax, [esp+13Ch+Destination]
00717292|push    eax
00717293|mov     eax, offset aNick; "\\nick\\"
00717298|call    sub_717140
0071729D|add     esp, 20h
007172A0|test    eax, eax
007172A2|jz      loc_71788D
007172A8|pop     ebp
007172A9|pop     edi
007172AA|pop     esi
007172AB|pop     ebx
007172AC|add     esp, 110h
007172B2|retn
007172B3|cmp     [eax], bl; jumptable 00717245 case 1793
007172B5|jz      loc_717364
007172BB|push    33h ; '3'; Count
007172BD|push    eax; Source
007172BE|lea     ecx, [esp+128h+Destination]
007172C2|push    ecx; Destination
007172C3|call    _strncpy
007172C8|push    33h ; '3'; Count
007172CA|lea     edx, [esp+130h+Destination]
007172CE|push    edx; Source
007172CF|lea     ebp, [edi+12Fh]
007172D5|push    ebp; Destination
007172D6|mov     [esp+138h+var_CE], bl
007172DA|call    _strncpy
007172DF|add     edi, 6E8h
007172E5|mov     [ebp+32h], bl
007172E8|push    edi
007172E9|mov     ebx, 33h ; '3'
007172EE|mov     eax, ebp
007172F0|call    sub_71DE20
007172F5|lea     eax, [esp+13Ch+Destination]
007172F9|push    eax
007172FA|mov     eax, offset aUniquenick; "\\uniquenick\\"
007172FF|jmp     short loc_717298
00717301|cmp     [eax], bl; jumptable 00717245 case 1794
00717303|jz      short loc_717364
00717305|push    33h ; '3'; Count
00717307|push    eax; Source
00717308|lea     ecx, [esp+128h+Destination]
0071730C|push    ecx; Destination
0071730D|call    _strncpy
00717312|lea     edx, [esp+12Ch+Destination]
00717316|push    edx; String
00717317|mov     [esp+130h+var_CE], bl
0071731B|call    __strlwr
00717320|push    33h ; '3'; Count
00717322|lea     eax, [esp+134h+Destination]
00717326|push    eax; Source
00717327|lea     ebp, [edi+162h]
0071732D|push    ebp; Destination
0071732E|call    _strncpy
00717333|mov     [ebp+32h], bl
00717336|add     edi, 74Eh
0071733C|push    edi
0071733D|mov     ebx, 33h ; '3'
00717342|mov     eax, ebp
00717344|call    sub_71DE20
00717349|lea     ecx, [esp+140h+Destination]
0071734D|push    ecx
0071734E|mov     eax, offset aEmail; "\\email\\"
00717353|call    sub_717190
00717358|add     esp, 24h
0071735B|jmp     loc_7172A0
00717360|cmp     [eax], bl; jumptable 00717245 case 1795
00717362|jnz     short loc_717380
00717364|mov     ecx, offset aInvalidValue; "Invalid value."
00717369|mov     eax, esi
0071736B|call    sub_71E380
00717370|pop     ebp
00717371|pop     edi
00717372|pop     esi
00717373|mov     eax, 2
00717378|pop     ebx
00717379|add     esp, 110h
0071737F|retn
00717380|push    1Fh; Count
00717382|push    eax; Source
00717383|lea     edx, [esp+128h+Destination]
00717387|push    edx; Destination
00717388|call    _strncpy
0071738D|push    1Fh; Count
0071738F|lea     eax, [esp+130h+Destination]
00717393|push    eax; Source
00717394|lea     ebp, [edi+195h]
0071739A|push    ebp; Destination
0071739B|mov     [esp+138h+var_E2], bl
0071739F|call    _strncpy
007173A4|mov     [ebp+1Eh], bl
007173A7|add     edi, 7B4h
007173AD|push    edi
007173AE|mov     ebx, 1Fh
007173B3|mov     eax, ebp
007173B5|call    sub_71DE20
007173BA|lea     ecx, [esp+13Ch+Destination]
007173BE|push    ecx
007173BF|mov     eax, offset aPassword; "\\password\\"
007173C4|call    sub_717190
007173C9|jmp     loc_71729D
007173CE|push    1Fh; jumptable 00717245 case 1796
007173D0|push    eax; Source
007173D1|lea     edx, [esp+128h+Destination]
007173D5|push    edx; Destination
007173D6|call    _strncpy
007173DB|lea     eax, [esp+12Ch+Destination]
007173DF|push    eax
007173E0|mov     eax, offset aFirstname; "\\firstname\\"
007173E5|mov     [esp+130h+var_E2], bl
007173E9|call    sub_717140
007173EE|add     esp, 10h
007173F1|cmp     eax, ebx
007173F3|jmp     loc_7172A2
007173F8|push    1Fh; jumptable 00717245 case 1797
007173FA|push    eax; Source
007173FB|lea     ecx, [esp+128h+Destination]
007173FF|push    ecx; Destination
00717400|call    _strncpy
00717405|lea     edx, [esp+12Ch+Destination]
00717409|push    edx
0071740A|mov     eax, offset aLastname; "\\lastname\\"
0071740F|mov     [esp+130h+var_E2], bl
00717413|call    sub_717140
00717418|add     esp, 10h
0071741B|cmp     eax, ebx
0071741D|jmp     loc_7172A2
00717422|push    4Ch ; 'L'; jumptable 00717245 case 1799
00717424|push    eax; Source
00717425|lea     eax, [esp+128h+Destination]
00717429|push    eax; Destination
0071742A|call    _strncpy
0071742F|lea     ecx, [esp+12Ch+Destination]
00717433|push    ecx
00717434|mov     eax, offset aHomepage; "\\homepage\\"
00717439|mov     [esp+130h+var_B5], bl
0071743D|call    sub_717140
00717442|add     esp, 10h
00717445|cmp     eax, ebx
00717447|jmp     loc_7172A2
0071744C|push    0Bh; jumptable 00717245 case 1800
0071744E|push    eax; Source
0071744F|lea     edx, [esp+128h+Destination]
00717453|push    edx; Destination
00717454|call    _strncpy
00717459|lea     eax, [esp+12Ch+Destination]
0071745D|push    eax
0071745E|mov     eax, offset aZipcode; "\\zipcode\\"
00717463|mov     [esp+130h+var_F6], bl
00717467|call    sub_717140
0071746C|add     esp, 10h
0071746F|cmp     eax, ebx
00717471|jmp     loc_7172A2
00717476|mov     edi, eax; jumptable 00717245 case 1801
00717478|lea     edx, [edi+1]
0071747B|jmp     short loc_717480
0071747D|align 10h
00717480|mov     cl, [edi]
00717482|inc     edi
00717483|cmp     cl, bl
00717485|jnz     short loc_717480
00717487|sub     edi, edx
00717489|cmp     edi, 2
0071748C|jz      short loc_7174AA
0071748E|mov     ecx, offset aInvalidCountry; "Invalid countrycode."
00717493|mov     eax, esi
00717495|call    sub_71E380
0071749A|pop     ebp
0071749B|pop     edi
0071749C|pop     esi
0071749D|mov     eax, 2
007174A2|pop     ebx
007174A3|add     esp, 110h
007174A9|retn
007174AA|push    3; Count
007174AC|push    eax; Source
007174AD|lea     ecx, [esp+128h+Destination]
007174B1|push    ecx; Destination
007174B2|call    _strncpy
007174B7|lea     edx, [esp+12Ch+Destination]
007174BB|push    edx
007174BC|mov     eax, offset aCountrycode; "\\countrycode\\"
007174C1|mov     [esp+130h+var_FE], bl
007174C5|call    sub_717140
007174CA|add     esp, 10h
007174CD|cmp     eax, ebx
007174CF|jmp     loc_7172A2
007174D4|movsx   eax, byte ptr [eax]; jumptable 00717245 case 1803
007174D7|push    eax; C
007174D8|call    _toupper
007174DD|add     esp, 4
007174E0|cmp     al, 4Dh ; 'M'
007174E2|jnz     short loc_7174ED
007174E4|mov     word ptr [esp+120h+Destination], 30h ; '0'
007174EB|jmp     short loc_7174FC
007174ED|xor     ecx, ecx
007174EF|cmp     al, 46h ; 'F'
007174F1|setnz   cl
007174F4|add     ecx, 31h ; '1'
007174F7|mov     word ptr [esp+120h+Destination], cx
007174FC|lea     edx, [esp+120h+Destination]
00717500|push    edx
00717501|mov     eax, offset aSex; "\\sex\\"
00717506|call    sub_717140
0071750B|add     esp, 4
0071750E|cmp     eax, ebx
00717510|jmp     loc_7172A2
00717515|push    100h; jumptable 00717245 case 1798
0071751A|push    eax; Source
0071751B|lea     eax, [esp+128h+Destination]
0071751F|push    eax; Destination
00717520|call    _strncpy
00717525|lea     ecx, [esp+12Ch+Destination]
00717529|push    ecx
0071752A|mov     eax, offset aIcquin; "\\icquin\\"
0071752F|mov     [esp+130h+var_1], bl
00717536|call    sub_717140
0071753B|add     esp, 10h
0071753E|cmp     eax, ebx
00717540|jmp     loc_7172A2
00717545|push    eax; jumptable 00717245 case 1805
00717546|call    j__atol
0071754B|push    eax
0071754C|lea     edx, [esp+128h+Buffer]
00717550|push    offset aD; "%d"
00717555|push    edx; Buffer
00717556|call    _sprintf
0071755B|lea     eax, [esp+130h+Buffer]
0071755F|push    eax
00717560|mov     eax, offset aCpuspeed; "\\cpuspeed\\"
00717565|call    sub_717190
0071756A|add     esp, 14h
0071756D|cmp     eax, ebx
0071756F|jmp     loc_7172A2
00717574|push    eax; jumptable 00717245 case 1806
00717575|call    j__atol
0071757A|cdq
0071757B|and     edx, 0Fh
0071757E|add     eax, edx
00717580|sar     eax, 4
00717583|push    eax
00717584|lea     ecx, [esp+128h+Buffer]
00717588|push    offset aD; "%d"
0071758D|push    ecx; Buffer
0071758E|call    _sprintf
00717593|lea     edx, [esp+130h+Buffer]
00717597|push    edx
00717598|mov     eax, offset aMemory; "\\memory\\"
0071759D|call    sub_717190
007175A2|add     esp, 14h
007175A5|cmp     eax, ebx
007175A7|jmp     loc_7172A2
007175AC|push    100h; jumptable 00717245 case 1807
007175B1|push    eax; Source
007175B2|lea     eax, [esp+128h+Destination]
007175B6|push    eax; Destination
007175B7|call    _strncpy
007175BC|lea     ecx, [esp+12Ch+Destination]
007175C0|push    ecx
007175C1|mov     eax, offset aVideocard1stri; "\\videocard1string\\"
007175C6|mov     [esp+130h+var_1], bl
007175CD|call    sub_717140
007175D2|add     esp, 10h
007175D5|cmp     eax, ebx
007175D7|jmp     loc_7172A2
007175DC|push    eax; jumptable 00717245 case 1808
007175DD|call    j__atol
007175E2|cdq
007175E3|and     edx, 3
007175E6|add     eax, edx
007175E8|sar     eax, 2
007175EB|push    eax
007175EC|lea     edx, [esp+128h+Buffer]
007175F0|push    offset aD; "%d"
007175F5|push    edx; Buffer
007175F6|call    _sprintf
007175FB|lea     eax, [esp+130h+Buffer]
007175FF|push    eax
00717600|mov     eax, offset aVideocard1ram; "\\videocard1ram\\"
00717605|call    sub_717190
0071760A|add     esp, 14h
0071760D|cmp     eax, ebx
0071760F|jmp     loc_7172A2
00717614|push    100h; jumptable 00717245 case 1809
00717619|push    eax; Source
0071761A|lea     ecx, [esp+128h+Destination]
0071761E|push    ecx; Destination
0071761F|call    _strncpy
00717624|lea     edx, [esp+12Ch+Destination]
00717628|push    edx
00717629|mov     eax, offset aVideocard2stri; "\\videocard2string\\"
0071762E|mov     [esp+130h+var_1], bl
00717635|call    sub_717140
0071763A|add     esp, 10h
0071763D|cmp     eax, ebx
0071763F|jmp     loc_7172A2
00717644|push    eax; jumptable 00717245 case 1810
00717645|call    j__atol
0071764A|cdq
0071764B|and     edx, 3
0071764E|add     eax, edx
00717650|sar     eax, 2
00717653|push    eax
00717654|lea     eax, [esp+128h+Buffer]
00717658|push    offset aD; "%d"
0071765D|push    eax; Buffer
0071765E|call    _sprintf
00717663|lea     ecx, [esp+130h+Buffer]
00717667|push    ecx
00717668|mov     eax, offset aVideocard2ram; "\\videocard2ram\\"
0071766D|call    sub_717190
00717672|add     esp, 14h
00717675|cmp     eax, ebx
00717677|jmp     loc_7172A2
0071767C|push    eax; jumptable 00717245 case 1812
0071767D|call    j__atol
00717682|push    eax
00717683|lea     edx, [esp+128h+Buffer]
00717687|push    offset aD; "%d"
0071768C|push    edx; Buffer
0071768D|call    _sprintf
00717692|lea     eax, [esp+130h+Buffer]
00717696|push    eax
00717697|mov     eax, offset aConnectionspee; "\\connectionspeed\\"
0071769C|call    sub_717190
007176A1|add     esp, 14h
007176A4|cmp     eax, ebx
007176A6|jmp     loc_7172A2
007176AB|push    eax; jumptable 00717245 case 1813
007176AC|call    j__atol
007176B1|add     esp, 4
007176B4|cmp     eax, ebx
007176B6|jz      short loc_7176BD
007176B8|mov     eax, 1
007176BD|push    eax
007176BE|lea     ecx, [esp+124h+Buffer]
007176C2|push    offset aD; "%d"
007176C7|push    ecx; Buffer
007176C8|call    _sprintf
007176CD|lea     edx, [esp+12Ch+Buffer]
007176D1|push    edx
007176D2|mov     eax, offset aHasnetwork; "\\hasnetwork\\"
007176D7|call    sub_717190
007176DC|add     esp, 10h
007176DF|cmp     eax, ebx
007176E1|jmp     loc_7172A2
007176E6|push    100h; jumptable 00717245 case 1814
007176EB|push    eax; Source
007176EC|lea     eax, [esp+128h+Destination]
007176F0|push    eax; Destination
007176F1|call    _strncpy
007176F6|lea     ecx, [esp+12Ch+Destination]
007176FA|push    ecx
007176FB|mov     eax, offset aOsstring; "\\osstring\\"
00717700|mov     [esp+130h+var_1], bl
00717707|call    sub_717140
0071770C|add     esp, 10h
0071770F|cmp     eax, ebx
00717711|jmp     loc_7172A2
00717716|push    33h ; '3'; jumptable 00717245 case 1815
00717718|push    eax; Source
00717719|lea     edx, [esp+128h+Destination]
0071771D|push    edx; Destination
0071771E|call    _strncpy
00717723|lea     eax, [esp+12Ch+Destination]
00717727|push    eax
00717728|mov     eax, offset aAim; "\\aim\\"
0071772D|mov     [esp+130h+var_CE], bl
00717731|call    sub_717140
00717736|add     esp, 10h
00717739|cmp     eax, ebx
0071773B|jmp     loc_7172A2
00717740|push    100h; jumptable 00717245 case 1816
00717745|push    eax; Source
00717746|lea     ecx, [esp+128h+Destination]
0071774A|push    ecx; Destination
0071774B|call    _strncpy
00717750|lea     edx, [esp+12Ch+Destination]
00717754|push    edx
00717755|mov     eax, offset aPic; "\\pic\\"
0071775A|mov     [esp+130h+var_1], bl
00717761|call    sub_717140
00717766|add     esp, 10h
00717769|cmp     eax, ebx
0071776B|jmp     loc_7172A2
00717770|push    100h; jumptable 00717245 case 1817
00717775|push    eax; Source
00717776|lea     eax, [esp+128h+Destination]
0071777A|push    eax; Destination
0071777B|call    _strncpy
00717780|lea     ecx, [esp+12Ch+Destination]
00717784|push    ecx
00717785|mov     eax, offset aOcc; "\\occ\\"
0071778A|mov     [esp+130h+var_1], bl
00717791|call    sub_717140
00717796|add     esp, 10h
00717799|cmp     eax, ebx
0071779B|jmp     loc_7172A2
007177A0|push    100h; jumptable 00717245 case 1818
007177A5|push    eax; Source
007177A6|lea     edx, [esp+128h+Destination]
007177AA|push    edx; Destination
007177AB|call    _strncpy
007177B0|lea     eax, [esp+12Ch+Destination]
007177B4|push    eax
007177B5|mov     eax, offset aInd; "\\ind\\"
007177BA|mov     [esp+130h+var_1], bl
007177C1|call    sub_717140
007177C6|add     esp, 10h
007177C9|cmp     eax, ebx
007177CB|jmp     loc_7172A2
007177D0|push    100h; jumptable 00717245 case 1819
007177D5|push    eax; Source
007177D6|lea     ecx, [esp+128h+Destination]
007177DA|push    ecx; Destination
007177DB|call    _strncpy
007177E0|lea     edx, [esp+12Ch+Destination]
007177E4|push    edx
007177E5|mov     eax, offset aInc; "\\inc\\"
007177EA|mov     [esp+130h+var_1], bl
007177F1|call    sub_717140
007177F6|add     esp, 10h
007177F9|cmp     eax, ebx
007177FB|jmp     loc_7172A2
00717800|push    100h; jumptable 00717245 case 1820
00717805|push    eax; Source
00717806|lea     eax, [esp+128h+Destination]
0071780A|push    eax; Destination
0071780B|call    _strncpy
00717810|lea     ecx, [esp+12Ch+Destination]
00717814|push    ecx
00717815|mov     eax, offset aMar; "\\mar\\"
0071781A|mov     [esp+130h+var_1], bl
00717821|call    sub_717140
00717826|add     esp, 10h
00717829|cmp     eax, ebx
0071782B|jmp     loc_7172A2
00717830|push    100h; jumptable 00717245 case 1821
00717835|push    eax; Source
00717836|lea     edx, [esp+128h+Destination]
0071783A|push    edx; Destination
0071783B|call    _strncpy
00717840|lea     eax, [esp+12Ch+Destination]
00717844|push    eax
00717845|mov     eax, offset aChc; "\\chc\\"
0071784A|mov     [esp+130h+var_1], bl
00717851|call    sub_717140
00717856|add     esp, 10h
00717859|cmp     eax, ebx
0071785B|jmp     loc_7172A2
00717860|push    100h; jumptable 00717245 case 1822
00717865|push    eax; Source
00717866|lea     ecx, [esp+128h+Destination]
0071786A|push    ecx; Destination
0071786B|call    _strncpy
00717870|lea     edx, [esp+12Ch+Destination]
00717874|push    edx
00717875|mov     eax, offset aI1; "\\i1\\"
0071787A|mov     [esp+130h+var_1], bl
00717881|call    sub_717140
00717886|add     esp, 10h
00717889|cmp     eax, ebx
0071788B|jnz     short loc_7178CB
0071788D|pop     ebp
0071788E|pop     edi
0071788F|pop     esi
00717890|xor     eax, eax
00717892|pop     ebx
00717893|add     esp, 110h
00717899|retn
0071789A|push    100h; jumptable 00717245 default case, cases 1802,1804,1811
0071789F|push    offset aInvalidInfo; "Invalid info."
007178A4|push    edi; Destination
007178A5|call    _strncpy
007178AA|lea     eax, [edi+4AAh]
007178B0|mov     [edi+0FFh], bl
007178B6|push    eax
007178B7|mov     ebx, 100h
007178BC|mov     eax, edi
007178BE|call    sub_71DE20
007178C3|add     esp, 10h
007178C6|mov     eax, 2
007178CB|pop     ebp
007178CC|pop     edi
007178CD|pop     esi
007178CE|pop     ebx
007178CF|add     esp, 110h
007178D5|retn
