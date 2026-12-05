006F5560|mov     cl, byte ptr dword_A74100
006F5566|push    esi
006F5567|mov     esi, eax
006F5569|mov     eax, 1
006F556E|test    al, cl
006F5570|jnz     short loc_6F55A4
006F5572|mov     edx, dword_A74100
006F5578|or      edx, eax
006F557A|xor     eax, eax
006F557C|push    offset sub_7A9DC0; void (__cdecl *)()
006F5581|mov     dword_A74100, edx
006F5587|mov     dword_A740FC, 7
006F5591|mov     dword_A740F8, eax
006F5596|mov     word ptr dword_A740E8, ax
006F559C|call    _atexit
006F55A1|add     esp, 4
006F55A4|cmp     esi, 100h
006F55AA|jg      loc_6F570A
006F55B0|jz      loc_6F56E6
006F55B6|cmp     esi, 7; switch 8 cases
006F55B9|ja      def_6F55BF; jumptable 006F55BF default case
006F55BF|jmp     ds:jpt_6F55BF[esi*4]; switch jump
006F55C6|push    offset aGpGeneral; jumptable 006F55BF case 0
006F55CB|call    _wcslen
006F55D0|add     esp, 4
006F55D3|push    eax
006F55D4|mov     eax, offset aGpGeneral; "GP_GENERAL"
006F55D9|mov     ecx, offset unk_A740E4
006F55DE|call    sub_402C90
006F55E3|mov     eax, offset unk_A740E4
006F55E8|pop     esi
006F55E9|retn
006F55EA|push    offset aGpParse; jumptable 006F55BF case 1
006F55EF|call    _wcslen
006F55F4|add     esp, 4
006F55F7|push    eax
006F55F8|mov     eax, offset aGpParse; "GP_PARSE"
006F55FD|mov     ecx, offset unk_A740E4
006F5602|call    sub_402C90
006F5607|mov     eax, offset unk_A740E4
006F560C|pop     esi
006F560D|retn
006F560E|push    offset aGpNotLoggedIn; jumptable 006F55BF case 2
006F5613|call    _wcslen
006F5618|add     esp, 4
006F561B|push    eax
006F561C|mov     eax, offset aGpNotLoggedIn; "GP_NOT_LOGGED_IN"
006F5621|mov     ecx, offset unk_A740E4
006F5626|call    sub_402C90
006F562B|mov     eax, offset unk_A740E4
006F5630|pop     esi
006F5631|retn
006F5632|push    offset aGpBadSesskey; jumptable 006F55BF case 3
006F5637|call    _wcslen
006F563C|add     esp, 4
006F563F|push    eax
006F5640|mov     eax, offset aGpBadSesskey; "GP_BAD_SESSKEY"
006F5645|mov     ecx, offset unk_A740E4
006F564A|call    sub_402C90
006F564F|mov     eax, offset unk_A740E4
006F5654|pop     esi
006F5655|retn
006F5656|push    offset aGpDatabase; jumptable 006F55BF case 4
006F565B|call    _wcslen
006F5660|add     esp, 4
006F5663|push    eax
006F5664|mov     eax, offset aGpDatabase; "GP_DATABASE"
006F5669|mov     ecx, offset unk_A740E4
006F566E|call    sub_402C90
006F5673|mov     eax, offset unk_A740E4
006F5678|pop     esi
006F5679|retn
006F567A|push    offset aGpNetwork; jumptable 006F55BF case 5
006F567F|call    _wcslen
006F5684|add     esp, 4
006F5687|push    eax
006F5688|mov     eax, offset aGpNetwork; "GP_NETWORK"
006F568D|mov     ecx, offset unk_A740E4
006F5692|call    sub_402C90
006F5697|mov     eax, offset unk_A740E4
006F569C|pop     esi
006F569D|retn
006F569E|push    offset aGpForcedDiscon; jumptable 006F55BF case 6
006F56A3|call    _wcslen
006F56A8|add     esp, 4
006F56AB|push    eax
006F56AC|mov     eax, offset aGpForcedDiscon; "GP_FORCED_DISCONNECT"
006F56B1|mov     ecx, offset unk_A740E4
006F56B6|call    sub_402C90
006F56BB|mov     eax, offset unk_A740E4
006F56C0|pop     esi
006F56C1|retn
006F56C2|push    offset aGpConnectionCl; jumptable 006F55BF case 7
006F56C7|call    _wcslen
006F56CC|add     esp, 4
006F56CF|push    eax
006F56D0|mov     eax, offset aGpConnectionCl; "GP_CONNECTION_CLOSED"
006F56D5|mov     ecx, offset unk_A740E4
006F56DA|call    sub_402C90
006F56DF|mov     eax, offset unk_A740E4
006F56E4|pop     esi
006F56E5|retn
006F56E6|push    offset aGpLogin; "GP_LOGIN"
006F56EB|call    _wcslen
006F56F0|add     esp, 4
006F56F3|push    eax
006F56F4|mov     eax, offset aGpLogin; "GP_LOGIN"
006F56F9|mov     ecx, offset unk_A740E4
006F56FE|call    sub_402C90
006F5703|mov     eax, offset unk_A740E4
006F5708|pop     esi
006F5709|retn
006F570A|cmp     esi, 200h
006F5710|jg      loc_6F5876
006F5716|jz      loc_6F5852
006F571C|lea     eax, [esi-101h]; switch 8 cases
006F5722|cmp     eax, 7
006F5725|ja      def_6F55BF; jumptable 006F55BF default case
006F572B|jmp     ds:jpt_6F572B[eax*4]; switch jump
006F5732|push    offset aGpLoginTimeout; jumptable 006F572B case 257
006F5737|call    _wcslen
006F573C|add     esp, 4
006F573F|push    eax
006F5740|mov     eax, offset aGpLoginTimeout; "GP_LOGIN_TIMEOUT"
006F5745|mov     ecx, offset unk_A740E4
006F574A|call    sub_402C90
006F574F|mov     eax, offset unk_A740E4
006F5754|pop     esi
006F5755|retn
006F5756|push    offset aGpLoginBadNick; jumptable 006F572B case 258
006F575B|call    _wcslen
006F5760|add     esp, 4
006F5763|push    eax
006F5764|mov     eax, offset aGpLoginBadNick; "GP_LOGIN_BAD_NICK"
006F5769|mov     ecx, offset unk_A740E4
006F576E|call    sub_402C90
006F5773|mov     eax, offset unk_A740E4
006F5778|pop     esi
006F5779|retn
006F577A|push    offset aGpLoginBadEmai; jumptable 006F572B case 259
006F577F|call    _wcslen
006F5784|add     esp, 4
006F5787|push    eax
006F5788|mov     eax, offset aGpLoginBadEmai; "GP_LOGIN_BAD_EMAIL"
006F578D|mov     ecx, offset unk_A740E4
006F5792|call    sub_402C90
006F5797|mov     eax, offset unk_A740E4
006F579C|pop     esi
006F579D|retn
006F579E|push    offset aGpLoginBadPass; jumptable 006F572B case 260
006F57A3|call    _wcslen
006F57A8|add     esp, 4
006F57AB|push    eax
006F57AC|mov     eax, offset aGpLoginBadPass; "GP_LOGIN_BAD_PASSWORD"
006F57B1|mov     ecx, offset unk_A740E4
006F57B6|call    sub_402C90
006F57BB|mov     eax, offset unk_A740E4
006F57C0|pop     esi
006F57C1|retn
006F57C2|push    offset aGpLoginBadProf; jumptable 006F572B case 261
006F57C7|call    _wcslen
006F57CC|add     esp, 4
006F57CF|push    eax
006F57D0|mov     eax, offset aGpLoginBadProf; "GP_LOGIN_BAD_PROFILE"
006F57D5|mov     ecx, offset unk_A740E4
006F57DA|call    sub_402C90
006F57DF|mov     eax, offset unk_A740E4
006F57E4|pop     esi
006F57E5|retn
006F57E6|push    offset aGpLoginProfile; jumptable 006F572B case 262
006F57EB|call    _wcslen
006F57F0|add     esp, 4
006F57F3|push    eax
006F57F4|mov     eax, offset aGpLoginProfile; "GP_LOGIN_PROFILE_DELETED"
006F57F9|mov     ecx, offset unk_A740E4
006F57FE|call    sub_402C90
006F5803|mov     eax, offset unk_A740E4
006F5808|pop     esi
006F5809|retn
006F580A|push    offset aGpLoginConnect; jumptable 006F572B case 263
006F580F|call    _wcslen
006F5814|add     esp, 4
006F5817|push    eax
006F5818|mov     eax, offset aGpLoginConnect; "GP_LOGIN_CONNECTION_FAILED"
006F581D|mov     ecx, offset unk_A740E4
006F5822|call    sub_402C90
006F5827|mov     eax, offset unk_A740E4
006F582C|pop     esi
006F582D|retn
006F582E|push    offset aGpLoginServerA; jumptable 006F572B case 264
006F5833|call    _wcslen
006F5838|add     esp, 4
006F583B|push    eax
006F583C|mov     eax, offset aGpLoginServerA; "GP_LOGIN_SERVER_AUTH_FAILED"
006F5841|mov     ecx, offset unk_A740E4
006F5846|call    sub_402C90
006F584B|mov     eax, offset unk_A740E4
006F5850|pop     esi
006F5851|retn
006F5852|push    offset aGpNewuser; "GP_NEWUSER"
006F5857|call    _wcslen
006F585C|add     esp, 4
006F585F|push    eax
006F5860|mov     eax, offset aGpNewuser; "GP_NEWUSER"
006F5865|mov     ecx, offset unk_A740E4
006F586A|call    sub_402C90
006F586F|mov     eax, offset unk_A740E4
006F5874|pop     esi
006F5875|retn
006F5876|cmp     esi, 901h
006F587C|jg      loc_6F5BF5
006F5882|jz      loc_6F5BD1
006F5888|cmp     esi, 600h
006F588E|jg      loc_6F5A5E
006F5894|jz      loc_6F5A3A
006F589A|cmp     esi, 400h
006F58A0|jg      loc_6F5985
006F58A6|jz      loc_6F5961
006F58AC|cmp     esi, 300h
006F58B2|jg      short loc_6F5931
006F58B4|jz      short loc_6F590D
006F58B6|sub     esi, 201h
006F58BC|jz      short loc_6F58E9
006F58BE|dec     esi
006F58BF|jnz     def_6F55BF; jumptable 006F55BF default case
006F58C5|push    offset aGpNewuserBadPa; "GP_NEWUSER_BAD_PASSWORD"
006F58CA|call    _wcslen
006F58CF|add     esp, 4
006F58D2|push    eax
006F58D3|mov     eax, offset aGpNewuserBadPa; "GP_NEWUSER_BAD_PASSWORD"
006F58D8|mov     ecx, offset unk_A740E4
006F58DD|call    sub_402C90
006F58E2|mov     eax, offset unk_A740E4
006F58E7|pop     esi
006F58E8|retn
006F58E9|push    offset aGpNewuserBadNi; "GP_NEWUSER_BAD_NICK"
006F58EE|call    _wcslen
006F58F3|add     esp, 4
006F58F6|push    eax
006F58F7|mov     eax, offset aGpNewuserBadNi; "GP_NEWUSER_BAD_NICK"
006F58FC|mov     ecx, offset unk_A740E4
006F5901|call    sub_402C90
006F5906|mov     eax, offset unk_A740E4
006F590B|pop     esi
006F590C|retn
006F590D|push    offset aGpUpdateui; "GP_UPDATEUI"
006F5912|call    _wcslen
006F5917|add     esp, 4
006F591A|push    eax
006F591B|mov     eax, offset aGpUpdateui; "GP_UPDATEUI"
006F5920|mov     ecx, offset unk_A740E4
006F5925|call    sub_402C90
006F592A|mov     eax, offset unk_A740E4
006F592F|pop     esi
006F5930|retn
006F5931|cmp     esi, 301h
006F5937|jnz     def_6F55BF; jumptable 006F55BF default case
006F593D|push    offset aGpUpdateuiBadE; "GP_UPDATEUI_BAD_EMAIL"
006F5942|call    _wcslen
006F5947|add     esp, 4
006F594A|push    eax
006F594B|mov     eax, offset aGpUpdateuiBadE; "GP_UPDATEUI_BAD_EMAIL"
006F5950|mov     ecx, offset unk_A740E4
006F5955|call    sub_402C90
006F595A|mov     eax, offset unk_A740E4
006F595F|pop     esi
006F5960|retn
006F5961|push    offset aGpNewprofile; "GP_NEWPROFILE"
006F5966|call    _wcslen
006F596B|add     esp, 4
006F596E|push    eax
006F596F|mov     eax, offset aGpNewprofile; "GP_NEWPROFILE"
006F5974|mov     ecx, offset unk_A740E4
006F5979|call    sub_402C90
006F597E|mov     eax, offset unk_A740E4
006F5983|pop     esi
006F5984|retn
006F5985|cmp     esi, 500h
006F598B|jg      short loc_6F5A0A
006F598D|jz      short loc_6F59E6
006F598F|sub     esi, 401h
006F5995|jz      short loc_6F59C2
006F5997|dec     esi
006F5998|jnz     def_6F55BF; jumptable 006F55BF default case
006F599E|push    offset aGpNewprofileBa; "GP_NEWPROFILE_BAD_OLD_NICK"
006F59A3|call    _wcslen
006F59A8|add     esp, 4
006F59AB|push    eax
006F59AC|mov     eax, offset aGpNewprofileBa; "GP_NEWPROFILE_BAD_OLD_NICK"
006F59B1|mov     ecx, offset unk_A740E4
006F59B6|call    sub_402C90
006F59BB|mov     eax, offset unk_A740E4
006F59C0|pop     esi
006F59C1|retn
006F59C2|push    offset aGpNewprofileBa_0; "GP_NEWPROFILE_BAD_NICK"
006F59C7|call    _wcslen
006F59CC|add     esp, 4
006F59CF|push    eax
006F59D0|mov     eax, offset aGpNewprofileBa_0; "GP_NEWPROFILE_BAD_NICK"
006F59D5|mov     ecx, offset unk_A740E4
006F59DA|call    sub_402C90
006F59DF|mov     eax, offset unk_A740E4
006F59E4|pop     esi
006F59E5|retn
006F59E6|push    offset aGpUpdatepro; "GP_UPDATEPRO"
006F59EB|call    _wcslen
006F59F0|add     esp, 4
006F59F3|push    eax
006F59F4|mov     eax, offset aGpUpdatepro; "GP_UPDATEPRO"
006F59F9|mov     ecx, offset unk_A740E4
006F59FE|call    sub_402C90
006F5A03|mov     eax, offset unk_A740E4
006F5A08|pop     esi
006F5A09|retn
006F5A0A|cmp     esi, 501h
006F5A10|jnz     def_6F55BF; jumptable 006F55BF default case
006F5A16|push    offset aGpUpdateproBad; "GP_UPDATEPRO_BAD_NICK"
006F5A1B|call    _wcslen
006F5A20|add     esp, 4
006F5A23|push    eax
006F5A24|mov     eax, offset aGpUpdateproBad; "GP_UPDATEPRO_BAD_NICK"
006F5A29|mov     ecx, offset unk_A740E4
006F5A2E|call    sub_402C90
006F5A33|mov     eax, offset unk_A740E4
006F5A38|pop     esi
006F5A39|retn
006F5A3A|push    offset aGpAddbuddy; "GP_ADDBUDDY"
006F5A3F|call    _wcslen
006F5A44|add     esp, 4
006F5A47|push    eax
006F5A48|mov     eax, offset aGpAddbuddy; "GP_ADDBUDDY"
006F5A4D|mov     ecx, offset unk_A740E4
006F5A52|call    sub_402C90
006F5A57|mov     eax, offset unk_A740E4
006F5A5C|pop     esi
006F5A5D|retn
006F5A5E|cmp     esi, 701h
006F5A64|jg      loc_6F5B49
006F5A6A|jz      loc_6F5B25
006F5A70|cmp     esi, 603h
006F5A76|jg      short loc_6F5AF5
006F5A78|jz      short loc_6F5AD1
006F5A7A|sub     esi, 601h
006F5A80|jz      short loc_6F5AAD
006F5A82|dec     esi
006F5A83|jnz     def_6F55BF; jumptable 006F55BF default case
006F5A89|push    offset aGpAddbuddyBadN; "GP_ADDBUDDY_BAD_NEW"
006F5A8E|call    _wcslen
006F5A93|add     esp, 4
006F5A96|push    eax
006F5A97|mov     eax, offset aGpAddbuddyBadN; "GP_ADDBUDDY_BAD_NEW"
006F5A9C|mov     ecx, offset unk_A740E4
006F5AA1|call    sub_402C90
006F5AA6|mov     eax, offset unk_A740E4
006F5AAB|pop     esi
006F5AAC|retn
006F5AAD|push    offset aGpAddbuddyBadF; "GP_ADDBUDDY_BAD_FROM"
006F5AB2|call    _wcslen
006F5AB7|add     esp, 4
006F5ABA|push    eax
006F5ABB|mov     eax, offset aGpAddbuddyBadF; "GP_ADDBUDDY_BAD_FROM"
006F5AC0|mov     ecx, offset unk_A740E4
006F5AC5|call    sub_402C90
006F5ACA|mov     eax, offset unk_A740E4
006F5ACF|pop     esi
006F5AD0|retn
006F5AD1|push    offset aGpAddbuddyAlre; "GP_ADDBUDDY_ALREADY_BUDDY"
006F5AD6|call    _wcslen
006F5ADB|add     esp, 4
006F5ADE|push    eax
006F5ADF|mov     eax, offset aGpAddbuddyAlre; "GP_ADDBUDDY_ALREADY_BUDDY"
006F5AE4|mov     ecx, offset unk_A740E4
006F5AE9|call    sub_402C90
006F5AEE|mov     eax, offset unk_A740E4
006F5AF3|pop     esi
006F5AF4|retn
006F5AF5|cmp     esi, 700h
006F5AFB|jnz     def_6F55BF; jumptable 006F55BF default case
006F5B01|push    offset aGpAuthadd; "GP_AUTHADD"
006F5B06|call    _wcslen
006F5B0B|add     esp, 4
006F5B0E|push    eax
006F5B0F|mov     eax, offset aGpAuthadd; "GP_AUTHADD"
006F5B14|mov     ecx, offset unk_A740E4
006F5B19|call    sub_402C90
006F5B1E|mov     eax, offset unk_A740E4
006F5B23|pop     esi
006F5B24|retn
006F5B25|push    offset aGpAuthaddBadFr; "GP_AUTHADD_BAD_FROM"
006F5B2A|call    _wcslen
006F5B2F|add     esp, 4
006F5B32|push    eax
006F5B33|mov     eax, offset aGpAuthaddBadFr; "GP_AUTHADD_BAD_FROM"
006F5B38|mov     ecx, offset unk_A740E4
006F5B3D|call    sub_402C90
006F5B42|mov     eax, offset unk_A740E4
006F5B47|pop     esi
006F5B48|retn
006F5B49|cmp     esi, 702h
006F5B4F|jz      short loc_6F5BAD
006F5B51|cmp     esi, 800h
006F5B57|jz      short loc_6F5B89
006F5B59|cmp     esi, 900h
006F5B5F|jnz     def_6F55BF; jumptable 006F55BF default case
006F5B65|push    offset aGpBm; "GP_BM"
006F5B6A|call    _wcslen
006F5B6F|add     esp, 4
006F5B72|push    eax
006F5B73|mov     eax, offset aGpBm; "GP_BM"
006F5B78|mov     ecx, offset unk_A740E4
006F5B7D|call    sub_402C90
006F5B82|mov     eax, offset unk_A740E4
006F5B87|pop     esi
006F5B88|retn
006F5B89|push    offset aGpStatus; "GP_STATUS"
006F5B8E|call    _wcslen
006F5B93|add     esp, 4
006F5B96|push    eax
006F5B97|mov     eax, offset aGpStatus; "GP_STATUS"
006F5B9C|mov     ecx, offset unk_A740E4
006F5BA1|call    sub_402C90
006F5BA6|mov     eax, offset unk_A740E4
006F5BAB|pop     esi
006F5BAC|retn
006F5BAD|push    offset aGpAuthaddBadSi; "GP_AUTHADD_BAD_SIG"
006F5BB2|call    _wcslen
006F5BB7|add     esp, 4
006F5BBA|push    eax
006F5BBB|mov     eax, offset aGpAuthaddBadSi; "GP_AUTHADD_BAD_SIG"
006F5BC0|mov     ecx, offset unk_A740E4
006F5BC5|call    sub_402C90
006F5BCA|mov     eax, offset unk_A740E4
006F5BCF|pop     esi
006F5BD0|retn
006F5BD1|push    offset aGpBmNotBuddy; "GP_BM_NOT_BUDDY"
006F5BD6|call    _wcslen
006F5BDB|add     esp, 4
006F5BDE|push    eax
006F5BDF|mov     eax, offset aGpBmNotBuddy; "GP_BM_NOT_BUDDY"
006F5BE4|mov     ecx, offset unk_A740E4
006F5BE9|call    sub_402C90
006F5BEE|mov     eax, offset unk_A740E4
006F5BF3|pop     esi
006F5BF4|retn
006F5BF5|cmp     esi, 0E01h
006F5BFB|jg      loc_6F5DD4
006F5C01|jz      loc_6F5DB0
006F5C07|cmp     esi, 0C00h
006F5C0D|jg      loc_6F5CF2
006F5C13|jz      loc_6F5CCE
006F5C19|cmp     esi, 0B00h
006F5C1F|jg      short loc_6F5C9E
006F5C21|jz      short loc_6F5C7A
006F5C23|sub     esi, 0A00h
006F5C29|jz      short loc_6F5C56
006F5C2B|dec     esi
006F5C2C|jnz     def_6F55BF; jumptable 006F55BF default case
006F5C32|push    offset aGpGetprofileBa; "GP_GETPROFILE_BAD_PROFILE"
006F5C37|call    _wcslen
006F5C3C|add     esp, 4
006F5C3F|push    eax
006F5C40|mov     eax, offset aGpGetprofileBa; "GP_GETPROFILE_BAD_PROFILE"
006F5C45|mov     ecx, offset unk_A740E4
006F5C4A|call    sub_402C90
006F5C4F|mov     eax, offset unk_A740E4
006F5C54|pop     esi
006F5C55|retn
006F5C56|push    offset aGpGetprofile; "GP_GETPROFILE"
006F5C5B|call    _wcslen
006F5C60|add     esp, 4
006F5C63|push    eax
006F5C64|mov     eax, offset aGpGetprofile; "GP_GETPROFILE"
006F5C69|mov     ecx, offset unk_A740E4
006F5C6E|call    sub_402C90
006F5C73|mov     eax, offset unk_A740E4
006F5C78|pop     esi
006F5C79|retn
006F5C7A|push    offset aGpDelbuddy; "GP_DELBUDDY"
006F5C7F|call    _wcslen
006F5C84|add     esp, 4
006F5C87|push    eax
006F5C88|mov     eax, offset aGpDelbuddy; "GP_DELBUDDY"
006F5C8D|mov     ecx, offset unk_A740E4
006F5C92|call    sub_402C90
006F5C97|mov     eax, offset unk_A740E4
006F5C9C|pop     esi
006F5C9D|retn
006F5C9E|cmp     esi, 0B01h
006F5CA4|jnz     def_6F55BF; jumptable 006F55BF default case
006F5CAA|push    offset aGpDelbuddyNotB; "GP_DELBUDDY_NOT_BUDDY"
006F5CAF|call    _wcslen
006F5CB4|add     esp, 4
006F5CB7|push    eax
006F5CB8|mov     eax, offset aGpDelbuddyNotB; "GP_DELBUDDY_NOT_BUDDY"
006F5CBD|mov     ecx, offset unk_A740E4
006F5CC2|call    sub_402C90
006F5CC7|mov     eax, offset unk_A740E4
006F5CCC|pop     esi
006F5CCD|retn
006F5CCE|push    offset aGpDelprofile; "GP_DELPROFILE"
006F5CD3|call    _wcslen
006F5CD8|add     esp, 4
006F5CDB|push    eax
006F5CDC|mov     eax, offset aGpDelprofile; "GP_DELPROFILE"
006F5CE1|mov     ecx, offset unk_A740E4
006F5CE6|call    sub_402C90
006F5CEB|mov     eax, offset unk_A740E4
006F5CF0|pop     esi
006F5CF1|retn
006F5CF2|cmp     esi, 0D01h
006F5CF8|jg      loc_6F5D80
006F5CFE|jz      short loc_6F5D5C
006F5D00|cmp     esi, 0C01h
006F5D06|jz      short loc_6F5D38
006F5D08|cmp     esi, 0D00h
006F5D0E|jnz     def_6F55BF; jumptable 006F55BF default case
006F5D14|push    offset aGpSearch; "GP_SEARCH"
006F5D19|call    _wcslen
006F5D1E|add     esp, 4
006F5D21|push    eax
006F5D22|mov     eax, offset aGpSearch; "GP_SEARCH"
006F5D27|mov     ecx, offset unk_A740E4
006F5D2C|call    sub_402C90
006F5D31|mov     eax, offset unk_A740E4
006F5D36|pop     esi
006F5D37|retn
006F5D38|push    offset aGpDelprofileLa; "GP_DELPROFILE_LAST_PROFILE"
006F5D3D|call    _wcslen
006F5D42|add     esp, 4
006F5D45|push    eax
006F5D46|mov     eax, offset aGpDelprofileLa; "GP_DELPROFILE_LAST_PROFILE"
006F5D4B|mov     ecx, offset unk_A740E4
006F5D50|call    sub_402C90
006F5D55|mov     eax, offset unk_A740E4
006F5D5A|pop     esi
006F5D5B|retn
006F5D5C|push    offset aGpSearchConnec; "GP_SEARCH_CONNECTION_FAILED"
006F5D61|call    _wcslen
006F5D66|add     esp, 4
006F5D69|push    eax
006F5D6A|mov     eax, offset aGpSearchConnec; "GP_SEARCH_CONNECTION_FAILED"
006F5D6F|mov     ecx, offset unk_A740E4
006F5D74|call    sub_402C90
006F5D79|mov     eax, offset unk_A740E4
006F5D7E|pop     esi
006F5D7F|retn
006F5D80|cmp     esi, 0E00h
006F5D86|jnz     def_6F55BF; jumptable 006F55BF default case
006F5D8C|push    offset aGpCheck; "GP_CHECK"
006F5D91|call    _wcslen
006F5D96|add     esp, 4
006F5D99|push    eax
006F5D9A|mov     eax, offset aGpCheck; "GP_CHECK"
006F5D9F|mov     ecx, offset unk_A740E4
006F5DA4|call    sub_402C90
006F5DA9|mov     eax, offset unk_A740E4
006F5DAE|pop     esi
006F5DAF|retn
006F5DB0|push    offset aGpCheckBadEmai; "GP_CHECK_BAD_EMAIL"
006F5DB5|call    _wcslen
006F5DBA|add     esp, 4
006F5DBD|push    eax
006F5DBE|mov     eax, offset aGpCheckBadEmai; "GP_CHECK_BAD_EMAIL"
006F5DC3|mov     ecx, offset unk_A740E4
006F5DC8|call    sub_402C90
006F5DCD|mov     eax, offset unk_A740E4
006F5DD2|pop     esi
006F5DD3|retn
006F5DD4|cmp     esi, 1000h
006F5DDA|jg      loc_6F5EBB
006F5DE0|jz      loc_6F5E97
006F5DE6|cmp     esi, 0F00h
006F5DEC|jg      short loc_6F5E6B
006F5DEE|jz      short loc_6F5E47
006F5DF0|sub     esi, 0E02h
006F5DF6|jz      short loc_6F5E23
006F5DF8|dec     esi
006F5DF9|jnz     def_6F55BF; jumptable 006F55BF default case
006F5DFF|push    offset aGpCheckBadPass; "GP_CHECK_BAD_PASSWORD"
006F5E04|call    _wcslen
006F5E09|add     esp, 4
006F5E0C|push    eax
006F5E0D|mov     eax, offset aGpCheckBadPass; "GP_CHECK_BAD_PASSWORD"
006F5E12|mov     ecx, offset unk_A740E4
006F5E17|call    sub_402C90
006F5E1C|mov     eax, offset unk_A740E4
006F5E21|pop     esi
006F5E22|retn
006F5E23|push    offset aGpCheckBadNick; "GP_CHECK_BAD_NICK"
006F5E28|call    _wcslen
006F5E2D|add     esp, 4
006F5E30|push    eax
006F5E31|mov     eax, offset aGpCheckBadNick; "GP_CHECK_BAD_NICK"
006F5E36|mov     ecx, offset unk_A740E4
006F5E3B|call    sub_402C90
006F5E40|mov     eax, offset unk_A740E4
006F5E45|pop     esi
006F5E46|retn
006F5E47|push    offset aGpRevoke; "GP_REVOKE"
006F5E4C|call    _wcslen
006F5E51|add     esp, 4
006F5E54|push    eax
006F5E55|mov     eax, offset aGpRevoke; "GP_REVOKE"
006F5E5A|mov     ecx, offset unk_A740E4
006F5E5F|call    sub_402C90
006F5E64|mov     eax, offset unk_A740E4
006F5E69|pop     esi
006F5E6A|retn
006F5E6B|cmp     esi, 0F01h
006F5E71|jnz     short def_6F55BF; jumptable 006F55BF default case
006F5E73|push    offset aGpRevokeNotBud; "GP_REVOKE_NOT_BUDDY"
006F5E78|call    _wcslen
006F5E7D|add     esp, 4
006F5E80|push    eax
006F5E81|mov     eax, offset aGpRevokeNotBud; "GP_REVOKE_NOT_BUDDY"
006F5E86|mov     ecx, offset unk_A740E4
006F5E8B|call    sub_402C90
006F5E90|mov     eax, offset unk_A740E4
006F5E95|pop     esi
006F5E96|retn
006F5E97|push    offset aGpRegisteruniq; "GP_REGISTERUNIQUENICK"
006F5E9C|call    _wcslen
006F5EA1|add     esp, 4
006F5EA4|push    eax
006F5EA5|mov     eax, offset aGpRegisteruniq; "GP_REGISTERUNIQUENICK"
006F5EAA|mov     ecx, offset unk_A740E4
006F5EAF|call    sub_402C90
006F5EB4|mov     eax, offset unk_A740E4
006F5EB9|pop     esi
006F5EBA|retn
006F5EBB|sub     esi, 1001h
006F5EC1|jz      short loc_6F5F35
006F5EC3|dec     esi
006F5EC4|jz      short loc_6F5F11
006F5EC6|dec     esi
006F5EC7|jz      short loc_6F5EED
006F5EC9|push    offset aUnknownErrorCo; jumptable 006F55BF default case
006F5ECE|call    _wcslen
006F5ED3|add     esp, 4
006F5ED6|push    eax
006F5ED7|mov     eax, offset aUnknownErrorCo; "Unknown error code!\n"
006F5EDC|mov     ecx, offset unk_A740E4
006F5EE1|call    sub_402C90
006F5EE6|mov     eax, offset unk_A740E4
006F5EEB|pop     esi
006F5EEC|retn
006F5EED|push    offset aGpRegisteruniq_0; "GP_REGISTERUNIQUENICK_BAD_NAMESPACE"
006F5EF2|call    _wcslen
006F5EF7|add     esp, 4
006F5EFA|push    eax
006F5EFB|mov     eax, offset aGpRegisteruniq_0; "GP_REGISTERUNIQUENICK_BAD_NAMESPACE"
006F5F00|mov     ecx, offset unk_A740E4
006F5F05|call    sub_402C90
006F5F0A|mov     eax, offset unk_A740E4
006F5F0F|pop     esi
006F5F10|retn
006F5F11|push    offset aGpRegisteruniq_1; "GP_REGISTERUNIQUENICK_RESERVED"
006F5F16|call    _wcslen
006F5F1B|add     esp, 4
006F5F1E|push    eax
006F5F1F|mov     eax, offset aGpRegisteruniq_1; "GP_REGISTERUNIQUENICK_RESERVED"
006F5F24|mov     ecx, offset unk_A740E4
006F5F29|call    sub_402C90
006F5F2E|mov     eax, offset unk_A740E4
006F5F33|pop     esi
006F5F34|retn
006F5F35|push    offset aGpRegisteruniq_2; "GP_REGISTERUNIQUENICK_TAKEN"
006F5F3A|call    _wcslen
006F5F3F|add     esp, 4
006F5F42|push    eax
006F5F43|mov     eax, offset aGpRegisteruniq_2; "GP_REGISTERUNIQUENICK_TAKEN"
006F5F48|mov     ecx, offset unk_A740E4
006F5F4D|call    sub_402C90
006F5F52|mov     eax, offset unk_A740E4
006F5F57|pop     esi
006F5F58|retn
