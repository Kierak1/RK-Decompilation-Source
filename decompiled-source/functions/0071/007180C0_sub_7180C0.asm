007180C0|push    ecx
007180C1|push    ebx
007180C2|push    ebp
007180C3|mov     ebp, [esp+0Ch+argp]
007180C7|mov     ebx, [ebp+0]
007180CA|push    esi
007180CB|push    edi
007180CC|mov     edi, eax
007180CE|mov     eax, [edi]
007180D0|sub     eax, 66h ; 'f'
007180D3|jz      loc_7182D7
007180D9|dec     eax
007180DA|jz      loc_7181AC
007180E0|dec     eax
007180E1|jnz     loc_7182E6
007180E7|mov     edx, [edi+8]
007180EA|lea     eax, [esp+14h+argp]
007180EE|push    eax; int
007180EF|lea     ecx, [esp+18h+var_4]
007180F3|push    ecx; int
007180F4|lea     esi, [edi+18h]
007180F7|push    esi; int
007180F8|push    edx; s
007180F9|push    ebp; int
007180FA|call    sub_7148F0
007180FF|add     esp, 14h
00718102|test    eax, eax
00718104|jnz     loc_71831F
0071810A|mov     eax, [esi]
0071810C|push    offset aFinal; "\\final\\"
00718111|push    eax; Str
00718112|call    _strstr
00718117|add     esp, 8
0071811A|test    eax, eax
0071811C|jz      loc_7182E6
00718122|push    7; MaxCount
00718124|mov     byte ptr [eax], 0
00718127|mov     ecx, [esi]
00718129|push    offset aAnack; "\\anack\\"
0071812E|push    ecx; Str1
0071812F|call    _strncmp
00718134|add     esp, 0Ch
00718137|test    eax, eax
00718139|jnz     short loc_71817F
0071813B|mov     ecx, [edi+14h]
0071813E|inc     ecx
0071813F|mov     eax, ecx
00718141|cmp     eax, 1
00718144|mov     [edi+14h], ecx
00718147|mov     eax, ebp
00718149|jle     short loc_718160
0071814B|mov     ecx, offset aErrorGettingBu; "Error getting buddy authorization."
00718150|call    sub_71E380
00718155|pop     edi
00718156|pop     esi
00718157|pop     ebp
00718158|mov     eax, 3
0071815D|pop     ebx
0071815E|pop     ecx
0071815F|retn
00718160|call    sub_718CC0
00718165|test    eax, eax
00718167|jnz     loc_71831F
0071816D|mov     dword ptr [edi], 69h ; 'i'
00718173|mov     dword ptr [edi+20h], 0
0071817A|jmp     loc_7182E6
0071817F|mov     edx, [esi]
00718181|push    6; MaxCount
00718183|push    offset aAack; "\\aack\\"
00718188|push    edx; Str1
00718189|call    _strncmp
0071818E|add     esp, 0Ch
00718191|test    eax, eax
00718193|jz      short loc_71816D
00718195|mov     ecx, offset aErrorParsingBu; "Error parsing buddy message."
0071819A|mov     eax, ebp
0071819C|call    sub_71E380
007181A1|pop     edi
007181A2|pop     esi
007181A3|pop     ebp
007181A4|mov     eax, 3
007181A9|pop     ebx
007181AA|pop     ecx
007181AB|retn
007181AC|mov     edx, [edi+8]
007181AF|lea     eax, [esp+14h+argp]
007181B3|mov     ecx, ebp
007181B5|call    sub_71DFB0
007181BA|test    eax, eax
007181BC|jnz     loc_71831F
007181C2|mov     eax, [esp+14h+argp]
007181C6|cmp     eax, 4
007181C9|jz      short loc_7181EE
007181CB|cmp     eax, 3
007181CE|jnz     loc_7182E6
007181D4|mov     ecx, [edi+0Ch]
007181D7|lea     esi, [esp+14h+var_4]
007181DB|mov     eax, ebp
007181DD|mov     [esp+14h+argp], 1
007181E5|call    sub_719EF0
007181EA|test    eax, eax
007181EC|jnz     short loc_718205
007181EE|mov     ecx, offset aErrorConnectin; "Error connecting to a peer."
007181F3|mov     eax, ebp
007181F5|call    sub_71E380
007181FA|pop     edi
007181FB|pop     esi
007181FC|pop     ebp
007181FD|mov     eax, 3
00718202|pop     ebx
00718203|pop     ecx
00718204|retn
00718205|lea     esi, [edi+28h]
00718208|push    esi
00718209|push    ebp
0071820A|mov     eax, offset aAuth; "\\auth\\"
0071820F|call    sub_7145F0
00718214|push    esi
00718215|push    ebp
00718216|mov     eax, offset aPid; "\\pid\\"
0071821B|call    sub_7145F0
00718220|mov     eax, [ebx+1BCh]
00718226|push    esi
00718227|push    ebp
00718228|call    sub_714620
0071822D|push    esi
0071822E|push    ebp
0071822F|mov     eax, offset aNick; "\\nick\\"
00718234|call    sub_7145F0
00718239|push    esi
0071823A|lea     eax, [ebx+110h]
00718240|push    ebp
00718241|call    sub_7145F0
00718246|push    esi
00718247|push    ebp
00718248|mov     eax, offset aSig; "\\sig\\"
0071824D|call    sub_7145F0
00718252|mov     eax, [esp+44h+var_4]
00718256|mov     eax, [eax+18h]
00718259|push    esi
0071825A|push    ebp
0071825B|call    sub_7145F0
00718260|push    esi
00718261|push    ebp
00718262|mov     eax, offset aFinal; "\\final\\"
00718267|call    sub_7145F0
0071826C|mov     eax, [ebx+450h]
00718272|xor     ebx, ebx
00718274|add     esp, 40h
00718277|cmp     eax, ebx
00718279|jz      short loc_71829F
0071827B|mov     ecx, [edi+0Ch]
0071827E|mov     edi, edi
00718280|cmp     [eax+0Ch], ecx
00718283|jnz     short loc_718292
00718285|cmp     eax, edi
00718287|jz      short loc_718292
00718289|cmp     dword ptr [eax], 67h ; 'g'
0071828C|jg      short loc_718292
0071828E|mov     [esp+14h+argp], ebx
00718292|mov     eax, [eax+3Ch]
00718295|cmp     eax, ebx
00718297|jnz     short loc_718280
00718299|cmp     [esp+14h+argp], ebx
0071829D|jz      short loc_7182CF
0071829F|mov     esi, [esp+14h+var_4]
007182A3|mov     ecx, [esi+18h]
007182A6|push    ecx; Block
007182A7|call    _free
007182AC|add     esp, 4
007182AF|mov     eax, esi
007182B1|mov     [esi+18h], ebx
007182B4|call    sub_71A090
007182B9|test    eax, eax
007182BB|jz      short loc_7182CF
007182BD|mov     edx, [ebp+0]
007182C0|mov     eax, [edx+444h]
007182C6|push    esi
007182C7|call    sub_7012A0
007182CC|add     esp, 4
007182CF|mov     dword ptr [edi], 68h ; 'h'
007182D5|jmp     short loc_7182E6
007182D7|push    ebp; argp
007182D8|mov     eax, edi
007182DA|call    sub_718D10
007182DF|add     esp, 4
007182E2|test    eax, eax
007182E4|jnz     short loc_71831F
007182E6|mov     eax, [edi+30h]
007182E9|test    eax, eax
007182EB|jle     short loc_71831D
007182ED|mov     edx, [edi+8]
007182F0|push    offset aPr; "PR"
007182F5|push    1
007182F7|lea     eax, [esp+1Ch+argp]
007182FB|push    eax
007182FC|lea     ecx, [edi+28h]
007182FF|push    ecx
00718300|push    edx
00718301|mov     eax, ebp
00718303|call    sub_714A50
00718308|mov     ecx, [esp+28h+argp]
0071830C|add     esp, 14h
0071830F|test    ecx, ecx
00718311|jnz     short loc_718317
00718313|test    eax, eax
00718315|jz      short loc_71831D
00718317|mov     dword ptr [edi], 6Ah ; 'j'
0071831D|xor     eax, eax
0071831F|pop     edi
00718320|pop     esi
00718321|pop     ebp
00718322|pop     ebx
00718323|pop     ecx
00718324|retn
