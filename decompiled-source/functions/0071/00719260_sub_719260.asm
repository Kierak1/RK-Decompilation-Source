00719260|sub     esp, 45Ch
00719266|mov     eax, [esp+45Ch+arg_0]
0071926D|mov     ecx, [eax]
0071926F|xor     edx, edx
00719271|push    ebx
00719272|push    esi
00719273|mov     esi, [ecx+43Ch]
00719279|mov     [esp+464h+var_454], edx
0071927D|mov     [esp+464h+var_450], edx
00719281|xor     ebx, ebx
00719283|mov     [esp+464h+var_44C], edx
00719287|mov     [esp+464h+var_448], edx
0071928B|xor     eax, eax
0071928D|push    edi
0071928E|mov     [esp+468h+var_444], edx
00719292|mov     ecx, 3Ch ; '<'
00719297|lea     edi, [esp+468h+Destination]
0071929B|rep stosd
0071929D|mov     [esp+468h+var_440], edx
007192A1|lea     eax, [esp+468h+var_108]
007192A8|mov     [esp+468h+var_43C], edx
007192AC|mov     [esp+468h+Destination], eax
007192B0|lea     ecx, [esp+468h+var_E8]
007192B7|lea     edx, [esp+468h+var_80]
007192BE|lea     eax, [esp+468h+var_148]
007192C5|mov     [esp+468h+var_434], ecx
007192C9|mov     [esp+468h+var_430], edx
007192CD|mov     [esp+468h+var_42C], eax
007192D1|lea     ecx, [esp+468h+var_128]
007192D8|lea     edx, [esp+468h+var_4C]
007192DF|lea     eax, [esp+468h+var_B4]
007192E6|mov     [esp+468h+var_45C], ebx
007192EA|mov     [esp+468h+var_428], ecx
007192EE|mov     [esp+468h+var_424], edx
007192F2|mov     [esp+468h+var_370], eax
007192F9|mov     [esp+468h+var_108], bl
00719300|mov     [esp+468h+var_E8], bl
00719307|mov     [esp+468h+var_80], bl
0071930E|mov     [esp+468h+var_148], bl
00719315|mov     [esp+468h+var_128], bl
0071931C|mov     [esp+468h+var_4C], bl
00719323|mov     [esp+468h+var_B4], bl
0071932A|lea     ebx, [ebx+0]
00719330|push    esi; Stream
00719331|call    _fgetc
00719336|add     esp, 4
00719339|cmp     eax, 0FFFFFFFFh
0071933C|jz      short loc_719374
0071933E|cmp     eax, 5Bh ; '['
00719341|jnz     short loc_719330
00719343|lea     edx, [esp+468h+var_454]
00719347|push    edx; int
00719348|push    offset aD_1; "%d]\n"
0071934D|push    esi; Stream
0071934E|call    sub_76E385
00719353|add     esp, 0Ch
00719356|cmp     eax, 1
00719359|jz      short loc_7193B0
0071935B|mov     eax, [esp+468h+arg_4]
00719362|pop     edi
00719363|pop     esi
00719364|mov     dword ptr [eax], 1
0071936A|xor     eax, eax
0071936C|pop     ebx
0071936D|add     esp, 45Ch
00719373|retn
00719374|mov     ecx, [esp+468h+arg_4]
0071937B|pop     edi
0071937C|pop     esi
0071937D|mov     dword ptr [ecx], 1
00719383|xor     eax, eax
00719385|pop     ebx
00719386|add     esp, 45Ch
0071938C|retn
0071938D|lea     ecx, [esp+468h+Source]
00719394|push    1Fh; Count
00719396|push    ecx; Source
00719397|push    eax; Destination
00719398|mov     esi, eax
0071939A|call    _strncpy
0071939F|mov     [esi+1Eh], bl
007193A2|add     esp, 0Ch
007193A5|jmp     short loc_7193B0
007193A7|align 10h
007193B0|mov     esi, [esp+468h+arg_0]
007193B7|lea     ecx, [esp+468h+Source]
007193BE|push    ecx
007193BF|lea     edx, [esp+46Ch+var_458]
007193C3|push    edx
007193C4|lea     edi, [esp+470h+var_248]
007193CB|mov     eax, esi
007193CD|call    sub_7191B0
007193D2|add     esp, 8
007193D5|cmp     eax, ebx
007193D7|jnz     loc_719938
007193DD|cmp     [esp+468h+var_458], ebx
007193E1|jnz     loc_7198ED
007193E7|mov     edi, offset aUserid_0; "userid"
007193EC|lea     esi, [esp+468h+var_248]
007193F3|mov     ecx, 7
007193F8|xor     eax, eax
007193FA|repe cmpsb
007193FC|jnz     short loc_719414
007193FE|lea     ecx, [esp+468h+Source]
00719405|push    ecx; String
00719406|call    j__atol
0071940B|add     esp, 4
0071940E|mov     [esp+468h+var_450], eax
00719412|jmp     short loc_7193B0
00719414|mov     edi, offset aNick_0; "nick"
00719419|lea     esi, [esp+468h+var_248]
00719420|mov     ecx, 5
00719425|xor     edx, edx
00719427|repe cmpsb
00719429|jnz     short loc_719434
0071942B|mov     eax, [esp+468h+Destination]
0071942F|jmp     loc_71938D
00719434|mov     edi, offset aUniquenick_0; "uniquenick"
00719439|lea     esi, [esp+468h+var_248]
00719440|mov     ecx, 0Bh
00719445|xor     edx, edx
00719447|repe cmpsb
00719449|jnz     short loc_719454
0071944B|mov     eax, [esp+468h+var_434]
0071944F|jmp     loc_7196D4
00719454|mov     edi, offset aEmail_0; "email"
00719459|lea     esi, [esp+468h+var_248]
00719460|mov     ecx, 6
00719465|xor     edx, edx
00719467|repe cmpsb
00719469|jnz     short loc_719474
0071946B|mov     eax, [esp+468h+var_430]
0071946F|jmp     loc_7196D4
00719474|mov     edi, offset aFirstname_0; "firstname"
00719479|lea     esi, [esp+468h+var_248]
00719480|mov     ecx, 0Ah
00719485|xor     edx, edx
00719487|repe cmpsb
00719489|jnz     short loc_719494
0071948B|mov     eax, [esp+468h+var_42C]
0071948F|jmp     loc_71938D
00719494|mov     edi, offset aLastname_0; "lastname"
00719499|lea     esi, [esp+468h+var_248]
007194A0|mov     ecx, 9
007194A5|xor     edx, edx
007194A7|repe cmpsb
007194A9|jnz     short loc_7194B4
007194AB|mov     eax, [esp+468h+var_428]
007194AF|jmp     loc_71938D
007194B4|mov     edi, offset aHomepage_0; "homepage"
007194B9|lea     esi, [esp+468h+var_248]
007194C0|mov     ecx, 9
007194C5|xor     edx, edx
007194C7|repe cmpsb
007194C9|jnz     short loc_7194E9
007194CB|mov     eax, [esp+468h+var_424]
007194CF|push    4Ch ; 'L'; Count
007194D1|lea     ecx, [esp+46Ch+Source]
007194D8|push    ecx; Source
007194D9|push    eax; Destination
007194DA|mov     esi, eax
007194DC|call    _strncpy
007194E1|mov     [esi+4Bh], bl
007194E4|jmp     loc_7193A2
007194E9|mov     edi, offset aIcquin_0; "icquin"
007194EE|lea     esi, [esp+468h+var_248]
007194F5|mov     ecx, 7
007194FA|xor     edx, edx
007194FC|repe cmpsb
007194FE|jnz     short loc_719519
00719500|lea     eax, [esp+468h+Source]
00719507|push    eax; String
00719508|call    j__atol
0071950D|add     esp, 4
00719510|mov     [esp+468h+var_420], eax
00719514|jmp     loc_7193B0
00719519|mov     edi, offset aZipcode_0; "zipcode"
0071951E|lea     esi, [esp+468h+var_248]
00719525|mov     ecx, 8
0071952A|xor     edx, edx
0071952C|repe cmpsb
0071952E|jnz     short loc_71954D
00719530|push    0Bh; Count
00719532|lea     eax, [esp+46Ch+Source]
00719539|push    eax; Source
0071953A|lea     ecx, [esp+470h+var_41C]
0071953E|push    ecx; Destination
0071953F|call    _strncpy
00719544|mov     [esp+474h+var_412], bl
00719548|jmp     loc_7193A2
0071954D|mov     edi, offset aCountrycode_0; "countrycode"
00719552|lea     esi, [esp+468h+var_248]
00719559|mov     ecx, 0Ch
0071955E|xor     edx, edx
00719560|repe cmpsb
00719562|jnz     short loc_719581
00719564|push    3; Count
00719566|lea     eax, [esp+46Ch+Source]
0071956D|push    eax; Source
0071956E|lea     ecx, [esp+470h+var_411]
00719572|push    ecx; Destination
00719573|call    _strncpy
00719578|mov     [esp+474h+var_40F], bl
0071957C|jmp     loc_7193A2
00719581|mov     edi, offset aBirthday_0; "birthday"
00719586|lea     esi, [esp+468h+var_248]
0071958D|mov     ecx, 9
00719592|xor     edx, edx
00719594|repe cmpsb
00719596|jnz     short loc_7195B4
00719598|lea     eax, [esp+468h+Source]
0071959F|push    eax; String
007195A0|call    j__atol
007195A5|add     esp, 4
007195A8|mov     [esp+468h+var_384], eax
007195AF|jmp     loc_7193B0
007195B4|mov     edi, offset aBirthmonth; "birthmonth"
007195B9|lea     esi, [esp+468h+var_248]
007195C0|mov     ecx, 0Bh
007195C5|xor     edx, edx
007195C7|repe cmpsb
007195C9|jnz     short loc_7195E7
007195CB|lea     eax, [esp+468h+Source]
007195D2|push    eax; String
007195D3|call    j__atol
007195D8|add     esp, 4
007195DB|mov     [esp+468h+var_380], eax
007195E2|jmp     loc_7193B0
007195E7|mov     edi, offset aBirthyear; "birthyear"
007195EC|lea     esi, [esp+468h+var_248]
007195F3|mov     ecx, 0Ah
007195F8|xor     edx, edx
007195FA|repe cmpsb
007195FC|jnz     short loc_71961A
007195FE|lea     eax, [esp+468h+Source]
00719605|push    eax; String
00719606|call    j__atol
0071960B|add     esp, 4
0071960E|mov     [esp+468h+var_37C], eax
00719615|jmp     loc_7193B0
0071961A|mov     edi, offset off_7E2E6C
0071961F|lea     esi, [esp+468h+var_248]
00719626|mov     ecx, 4
0071962B|xor     edx, edx
0071962D|repe cmpsb
0071962F|jnz     short loc_719683
00719631|movsx   eax, [esp+468h+Source]
00719639|push    eax; C
0071963A|call    _toupper
0071963F|add     esp, 4
00719642|cmp     eax, 4Dh ; 'M'
00719645|jnz     short loc_719657
00719647|mov     [esp+468h+var_378], 500h
00719652|jmp     loc_7193B0
00719657|mov     al, [esp+468h+var_347]
0071965E|xor     ecx, ecx
00719660|cmp     al, 46h ; 'F'
00719662|setz    cl
00719665|push    ecx; C
00719666|call    _toupper
0071966B|add     esp, 4
0071966E|neg     eax
00719670|sbb     eax, eax
00719672|add     eax, 502h
00719677|mov     [esp+468h+var_378], eax
0071967E|jmp     loc_7193B0
00719683|mov     edi, offset aPublicmask_0; "publicmask"
00719688|lea     esi, [esp+468h+var_248]
0071968F|mov     ecx, 0Bh
00719694|xor     edx, edx
00719696|repe cmpsb
00719698|jnz     short loc_7196B6
0071969A|lea     eax, [esp+468h+Source]
007196A1|push    eax; String
007196A2|call    j__atol
007196A7|add     esp, 4
007196AA|mov     [esp+468h+var_374], eax
007196B1|jmp     loc_7193B0
007196B6|mov     edi, offset aAimname; "aimname"
007196BB|lea     esi, [esp+468h+var_248]
007196C2|mov     ecx, 8
007196C7|xor     edx, edx
007196C9|repe cmpsb
007196CB|jnz     short loc_7196EE
007196CD|mov     eax, [esp+468h+var_370]
007196D4|push    33h ; '3'; Count
007196D6|lea     ecx, [esp+46Ch+Source]
007196DD|push    ecx; Source
007196DE|push    eax; Destination
007196DF|mov     esi, eax
007196E1|call    _strncpy
007196E6|mov     [esi+32h], bl
007196E9|jmp     loc_7193A2
007196EE|mov     edi, offset off_7E2E54
007196F3|lea     esi, [esp+468h+var_248]
007196FA|mov     ecx, 4
007196FF|xor     edx, edx
00719701|repe cmpsb
00719703|jnz     short loc_719721
00719705|lea     eax, [esp+468h+Source]
0071970C|push    eax; String
0071970D|call    j__atol
00719712|add     esp, 4
00719715|mov     [esp+468h+var_36C], eax
0071971C|jmp     loc_7193B0
00719721|mov     edi, offset aOccupationid; "occupationid"
00719726|lea     esi, [esp+468h+var_248]
0071972D|mov     ecx, 0Dh
00719732|xor     edx, edx
00719734|repe cmpsb
00719736|jnz     short loc_719754
00719738|lea     eax, [esp+468h+Source]
0071973F|push    eax; String
00719740|call    j__atol
00719745|add     esp, 4
00719748|mov     [esp+468h+var_368], eax
0071974F|jmp     loc_7193B0
00719754|mov     edi, offset aIndustryid; "industryid"
00719759|lea     esi, [esp+468h+var_248]
00719760|mov     ecx, 0Bh
00719765|xor     edx, edx
00719767|repe cmpsb
00719769|jnz     short loc_719787
0071976B|lea     eax, [esp+468h+Source]
00719772|push    eax; String
00719773|call    j__atol
00719778|add     esp, 4
0071977B|mov     [esp+468h+var_364], eax
00719782|jmp     loc_7193B0
00719787|mov     edi, offset aIncomeid; "incomeid"
0071978C|lea     esi, [esp+468h+var_248]
00719793|mov     ecx, 9
00719798|xor     edx, edx
0071979A|repe cmpsb
0071979C|jnz     short loc_7197BA
0071979E|lea     eax, [esp+468h+Source]
007197A5|push    eax; String
007197A6|call    j__atol
007197AB|add     esp, 4
007197AE|mov     [esp+468h+var_360], eax
007197B5|jmp     loc_7193B0
007197BA|mov     edi, offset aMarriedid; "marriedid"
007197BF|lea     esi, [esp+468h+var_248]
007197C6|mov     ecx, 0Ah
007197CB|xor     edx, edx
007197CD|repe cmpsb
007197CF|jnz     short loc_7197ED
007197D1|lea     eax, [esp+468h+Source]
007197D8|push    eax; String
007197D9|call    j__atol
007197DE|add     esp, 4
007197E1|mov     [esp+468h+var_35C], eax
007197E8|jmp     loc_7193B0
007197ED|mov     edi, offset aChildcount; "childcount"
007197F2|lea     esi, [esp+468h+var_248]
007197F9|mov     ecx, 0Bh
007197FE|xor     edx, edx
00719800|repe cmpsb
00719802|jnz     short loc_719820
00719804|lea     eax, [esp+468h+Source]
0071980B|push    eax; String
0071980C|call    j__atol
00719811|add     esp, 4
00719814|mov     [esp+468h+var_358], eax
0071981B|jmp     loc_7193B0
00719820|mov     edi, offset aInterests1; "interests1"
00719825|lea     esi, [esp+468h+var_248]
0071982C|mov     ecx, 0Bh
00719831|xor     edx, edx
00719833|repe cmpsb
00719835|jnz     short loc_719853
00719837|lea     eax, [esp+468h+Source]
0071983E|push    eax; String
0071983F|call    j__atol
00719844|add     esp, 4
00719847|mov     [esp+468h+var_354], eax
0071984E|jmp     loc_7193B0
00719853|mov     edi, offset aOwnership1; "ownership1"
00719858|lea     esi, [esp+468h+var_248]
0071985F|mov     ecx, 0Bh
00719864|xor     edx, edx
00719866|repe cmpsb
00719868|jnz     short loc_719886
0071986A|lea     eax, [esp+468h+Source]
00719871|push    eax; String
00719872|call    j__atol
00719877|add     esp, 4
0071987A|mov     [esp+468h+var_350], eax
00719881|jmp     loc_7193B0
00719886|mov     edi, offset aConntypeid; "conntypeid"
0071988B|lea     esi, [esp+468h+var_248]
00719892|mov     ecx, 0Bh
00719897|xor     edx, edx
00719899|repe cmpsb
0071989B|jnz     short loc_7198B9
0071989D|lea     eax, [esp+468h+Source]
007198A4|push    eax; String
007198A5|call    j__atol
007198AA|add     esp, 4
007198AD|mov     [esp+468h+var_34C], eax
007198B4|jmp     loc_7193B0
007198B9|mov     edi, offset aValid_0; "valid"
007198BE|lea     esi, [esp+468h+var_248]
007198C5|mov     ecx, 6
007198CA|xor     edx, edx
007198CC|repe cmpsb
007198CE|jnz     loc_7193B0
007198D4|lea     eax, [esp+468h+Source]
007198DB|push    eax; String
007198DC|call    j__atol
007198E1|add     esp, 4
007198E4|mov     [esp+468h+var_45C], eax
007198E8|jmp     loc_7193B0
007198ED|mov     ebx, [esp+468h+var_454]
007198F1|push    esi
007198F2|call    sub_719E40
007198F7|add     esp, 4
007198FA|test    eax, eax
007198FC|jz      short loc_719929
007198FE|mov     ecx, 7
00719903|lea     esi, [esp+468h+var_454]
00719907|mov     edi, eax
00719909|rep movsd
0071990B|mov     ecx, [esp+468h+var_45C]
0071990F|test    ecx, ecx
00719911|jz      short loc_719929
00719913|lea     ecx, [esp+468h+Destination]
00719917|mov     ebx, eax
00719919|mov     eax, [esp+468h+arg_0]
00719920|push    ecx
00719921|call    sub_717C10
00719926|add     esp, 4
00719929|mov     edx, [esp+468h+arg_4]
00719930|mov     dword ptr [edx], 0
00719936|xor     eax, eax
00719938|pop     edi
00719939|pop     esi
0071993A|pop     ebx
0071993B|add     esp, 45Ch
00719941|retn
