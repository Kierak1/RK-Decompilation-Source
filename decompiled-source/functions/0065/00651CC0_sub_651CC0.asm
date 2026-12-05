00651CC0|sub     esp, 200h
00651CC6|push    esi
00651CC7|mov     esi, [esp+204h+arg_8]
00651CCE|lea     eax, [esp+204h+Str]
00651CD2|push    eax; Str
00651CD3|push    offset aHelptext; "HelpText"
00651CD8|mov     eax, 200h
00651CDD|mov     ecx, esi; int
00651CDF|call    sub_6D5C10
00651CE4|test    eax, eax
00651CE6|jnz     short loc_651D31
00651CE8|push    ebx
00651CE9|push    edi
00651CEA|push    200h
00651CEF|lea     ecx, [esp+210h+Str]
00651CF3|push    ecx
00651CF4|mov     ecx, dword_8E2934
00651CFA|call    sub_60C1B0
00651CFF|mov     eax, [esi+4]
00651D02|mov     edi, [esi]
00651D04|lea     edx, [esp+20Ch+Str]
00651D08|push    edx
00651D09|push    eax
00651D0A|mov     ebx, offset aHelptext; "HelpText"
00651D0F|call    sub_6AE140
00651D14|test    eax, eax
00651D16|pop     edi
00651D17|pop     ebx
00651D18|jnz     short loc_651D31
00651D1A|mov     edx, [esi]
00651D1C|push    eax
00651D1D|push    eax
00651D1E|mov     eax, [esi+4]
00651D21|lea     ecx, [esp+20Ch+Str]
00651D25|push    ecx
00651D26|push    offset aHelptext; "HelpText"
00651D2B|push    edx
00651D2C|call    sub_6ADD60
00651D31|mov     eax, [esp+204h+arg_4]
00651D38|mov     ecx, [esp+204h+arg_0]
00651D3F|push    esi
00651D40|push    eax
00651D41|push    ecx
00651D42|call    sub_6D6C70
00651D47|add     esp, 0Ch
00651D4A|pop     esi
00651D4B|add     esp, 200h
00651D51|retn
