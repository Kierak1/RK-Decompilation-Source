0067C6B0|push    0FFFFFFFFh
0067C6B2|mov     eax, large fs:0
0067C6B8|push    offset loc_7A56A1
0067C6BD|push    eax
0067C6BE|mov     eax, [esp+0Ch+arg_0]
0067C6C2|mov     large fs:0, esp
0067C6C9|sub     esp, 844h
0067C6CF|push    ebx
0067C6D0|push    ebp
0067C6D1|push    esi
0067C6D2|mov     esi, ecx
0067C6D4|mov     ecx, [eax+10h]
0067C6D7|cmp     ecx, 12345604h
0067C6DD|push    edi
0067C6DE|jnz     loc_67C79A
0067C6E4|mov     eax, [eax+14h]
0067C6E7|add     eax, 0FFFFEFFFh; switch 8 cases
0067C6EC|cmp     eax, 7
0067C6EF|ja      def_67C6F5; jumptable 0067C6F5 default case
0067C6F5|jmp     ds:jpt_67C6F5[eax*4]; switch jump
0067C6FC|cmp     dword ptr [esi+68h], 3; jumptable 0067C6F5 case 4097
0067C700|jnz     short loc_67C70F
0067C702|mov     ecx, dword_8F3730
0067C708|mov     eax, [ecx]
0067C70A|call    dword ptr [eax+64h]
0067C70D|jmp     short def_67C6F5; jumptable 0067C6F5 default case
0067C70F|call    sub_507760
0067C714|test    al, al
0067C716|jz      short loc_67C766; jumptable 0067C6F5 cases 4103,4104
0067C718|push    0
0067C71A|push    0
0067C71C|call    sub_67BBF0
0067C721|add     esp, 8
0067C724|jmp     short def_67C6F5; jumptable 0067C6F5 default case
0067C726|call    sub_6803F0; jumptable 0067C6F5 case 4098
0067C72B|jmp     short def_67C6F5; jumptable 0067C6F5 default case
0067C72D|mov     byte_9141D7, 1; jumptable 0067C6F5 case 4099
0067C734|jmp     short def_67C6F5; jumptable 0067C6F5 default case
0067C736|push    1; jumptable 0067C6F5 case 4100
0067C738|push    3
0067C73A|mov     edi, 3
0067C73F|call    sub_688E60
0067C744|add     esp, 8
0067C747|push    0Ah
0067C749|push    12345604h
0067C74E|push    esi
0067C74F|xor     edx, edx
0067C751|mov     ecx, 1001h
0067C756|call    sub_69F9F0
0067C75B|jmp     short def_67C6F5; jumptable 0067C6F5 default case
0067C75D|xor     bl, bl; jumptable 0067C6F5 case 4102
0067C75F|call    sub_6802E0
0067C764|jmp     short def_67C6F5; jumptable 0067C6F5 default case
0067C766|mov     bl, 1; jumptable 0067C6F5 cases 4103,4104
0067C768|call    sub_6802E0
0067C76D|jmp     short def_67C6F5; jumptable 0067C6F5 default case
0067C76F|mov     edi, dword_903A84; jumptable 0067C6F5 case 4101
0067C775|call    sub_5E99C0
0067C77A|mov     ecx, dword_90383C
0067C780|mov     byte ptr [ecx+174h], 1
0067C787|test    esi, esi; jumptable 0067C6F5 default case
0067C789|jz      short loc_67C793
0067C78B|mov     edx, [esi]
0067C78D|push    1
0067C78F|mov     ecx, esi
0067C791|call    dword ptr [edx]
0067C793|xor     eax, eax
0067C795|jmp     loc_67CC76
0067C79A|cmp     ecx, 19C4C575h
0067C7A0|jnz     short loc_67C7CE
0067C7A2|mov     ecx, dword_913E58
0067C7A8|mov     eax, [ecx]
0067C7AA|call    dword ptr [eax+0C4h]
0067C7B0|push    3E8h
0067C7B5|push    19C4C576h
0067C7BA|push    esi
0067C7BB|xor     edx, edx
0067C7BD|mov     ecx, 4E20h
0067C7C2|call    sub_69F9F0
0067C7C7|xor     eax, eax
0067C7C9|jmp     loc_67CC76
0067C7CE|cmp     ecx, 19C4C576h
0067C7D4|jnz     loc_67C979
0067C7DA|mov     edi, [eax+14h]
0067C7DD|sub     edi, 3E8h
0067C7E3|test    edi, edi
0067C7E5|jle     loc_67C8AA
0067C7EB|mov     ecx, dword_913E58
0067C7F1|mov     edx, [ecx]
0067C7F3|call    dword ptr [edx+1Ch]
0067C7F6|cmp     eax, 1
0067C7F9|jnz     short loc_67C816
0067C7FB|push    3E8h
0067C800|push    19C4C576h
0067C805|push    esi
0067C806|xor     edx, edx
0067C808|mov     ecx, edi
0067C80A|call    sub_69F9F0
0067C80F|xor     eax, eax
0067C811|jmp     loc_67CC76
0067C816|cmp     eax, 2
0067C819|jnz     short loc_67C84D
0067C81B|mov     ecx, dword_913E58
0067C821|mov     eax, [ecx]
0067C823|xor     edx, edx
0067C825|mov     dl, [esi+64h]
0067C828|push    edx
0067C829|call    dword ptr [eax+0B4h]
0067C82F|push    1F4h
0067C834|push    19C4C577h
0067C839|push    esi
0067C83A|xor     edx, edx
0067C83C|mov     ecx, 4E20h
0067C841|call    sub_69F9F0
0067C846|xor     eax, eax
0067C848|jmp     loc_67CC76
0067C84D|mov     eax, dword_8E50C0
0067C852|push    eax
0067C853|mov     ecx, offset aDefault; "default"
0067C858|call    Prof_Scope
0067C85D|mov     eax, off_80DA58; "CUIButton"
0067C862|mov     edx, [esi]
0067C864|push    eax
0067C865|push    1001h
0067C86A|mov     ecx, esi
0067C86C|call    dword ptr [edx+7Ch]
0067C86F|mov     edx, [esi]
0067C871|mov     edi, eax
0067C873|mov     eax, off_80DA58; "CUIButton"
0067C878|push    eax
0067C879|push    1004h
0067C87E|mov     ecx, esi
0067C880|call    dword ptr [edx+7Ch]
0067C883|mov     esi, eax
0067C885|push    0
0067C887|mov     al, 1
0067C889|mov     ecx, 100h
0067C88E|call    sub_69F130
0067C893|push    0
0067C895|mov     al, 1
0067C897|mov     ecx, 100h
0067C89C|mov     edi, esi
0067C89E|call    sub_69F130
0067C8A3|xor     eax, eax
0067C8A5|jmp     loc_67CC76
0067C8AA|mov     ecx, dword_8E50C0
0067C8B0|push    ecx
0067C8B1|mov     ecx, offset aDefault; "default"
0067C8B6|call    Prof_Scope
0067C8BB|mov     eax, off_80DA58; "CUIButton"
0067C8C0|mov     edx, [esi]
0067C8C2|push    eax
0067C8C3|push    1001h
0067C8C8|mov     ecx, esi
0067C8CA|call    dword ptr [edx+7Ch]
0067C8CD|mov     edx, [esi]
0067C8CF|mov     edi, eax
0067C8D1|mov     eax, off_80DA58; "CUIButton"
0067C8D6|push    eax
0067C8D7|push    1004h
0067C8DC|mov     ecx, esi
0067C8DE|call    dword ptr [edx+7Ch]
0067C8E1|mov     ebx, [edi]
0067C8E3|push    1
0067C8E5|mov     ecx, edi
0067C8E7|mov     esi, eax
0067C8E9|call    dword ptr [ebx+0Ch]
0067C8EC|and     eax, 0FFFFFEFFh
0067C8F1|push    eax
0067C8F2|mov     ecx, edi
0067C8F4|call    dword ptr [ebx+10h]
0067C8F7|mov     edi, [esi]
0067C8F9|push    1
0067C8FB|mov     ecx, esi
0067C8FD|call    dword ptr [edi+0Ch]
0067C900|and     eax, 0FFFFFEFFh
0067C905|push    eax
0067C906|mov     ecx, esi
0067C908|call    dword ptr [edi+10h]
0067C90B|push    0
0067C90D|push    offset off_80A0A0; "List"
0067C912|push    0
0067C914|push    29Ah
0067C919|sub     esp, 1Ch
0067C91C|mov     ecx, esp
0067C91E|mov     [esp+88Ch+var_850], esp
0067C922|push    offset a28860307Gamesp; "[[28860307]]GameSpy was unavailable. Yo"...
0067C927|call    sub_401DF0
0067C92C|mov     ecx, dword_8E2934
0067C932|push    ecx; int
0067C933|lea     edi, [esp+890h+var_844]
0067C937|call    Locale_TranslateString
0067C93C|mov     [esp+870h+var_4], 0
0067C947|cmp     dword ptr [eax+18h], 10h
0067C94B|jb      short loc_67C952
0067C94D|mov     eax, [eax+4]
0067C950|jmp     short loc_67C955
0067C952|add     eax, 4
0067C955|mov     ecx, dword_9141C4
0067C95B|push    eax
0067C95C|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0067C961|call    sub_6DAA60
0067C966|add     esp, 18h
0067C969|lea     ecx, [esp+860h+var_844]; void *
0067C96D|call    sub_4018E0
0067C972|xor     eax, eax
0067C974|jmp     loc_67CC76
0067C979|cmp     ecx, 19C4C577h
0067C97F|jnz     loc_67CC6E
0067C985|mov     edi, [eax+14h]
0067C988|mov     edx, [eax+18h]
0067C98B|sub     edi, 1F4h
0067C991|test    edx, edx
0067C993|setnz   al
0067C996|test    edi, edi
0067C998|jg      loc_67CA6C
0067C99E|test    al, al
0067C9A0|jnz     loc_67CA9D
0067C9A6|mov     edx, dword_8E50C0
0067C9AC|push    edx
0067C9AD|mov     ecx, offset aDefault; "default"
0067C9B2|call    Prof_Scope
0067C9B7|mov     ecx, off_80DA58; "CUIButton"
0067C9BD|mov     eax, [esi]
0067C9BF|push    ecx
0067C9C0|push    1001h
0067C9C5|mov     ecx, esi
0067C9C7|call    dword ptr [eax+7Ch]
0067C9CA|mov     edx, [esi]
0067C9CC|mov     edi, eax
0067C9CE|mov     eax, off_80DA58; "CUIButton"
0067C9D3|push    eax
0067C9D4|push    1004h
0067C9D9|mov     ecx, esi
0067C9DB|call    dword ptr [edx+7Ch]
0067C9DE|mov     esi, eax
0067C9E0|push    0
0067C9E2|mov     al, 1
0067C9E4|mov     ecx, 100h
0067C9E9|call    sub_69F130
0067C9EE|push    0
0067C9F0|mov     al, 1
0067C9F2|mov     ecx, 100h
0067C9F7|mov     edi, esi
0067C9F9|call    sub_69F130
0067C9FE|push    0
0067CA00|push    offset off_80A0A0; "List"
0067CA05|push    0
0067CA07|push    29Ah
0067CA0C|sub     esp, 1Ch
0067CA0F|mov     ecx, esp
0067CA11|mov     [esp+88Ch+var_850], esp
0067CA15|push    offset a28860307Gamesp; "[[28860307]]GameSpy was unavailable. Yo"...
0067CA1A|call    sub_401DF0
0067CA1F|mov     ecx, dword_8E2934
0067CA25|push    ecx; int
0067CA26|lea     edi, [esp+890h+var_828]
0067CA2A|call    Locale_TranslateString
0067CA2F|mov     [esp+870h+var_4], 2
0067CA3A|cmp     dword ptr [eax+18h], 10h
0067CA3E|jb      short loc_67CA45
0067CA40|mov     eax, [eax+4]
0067CA43|jmp     short loc_67CA48
0067CA45|add     eax, 4
0067CA48|mov     ecx, dword_9141C4
0067CA4E|push    eax
0067CA4F|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0067CA54|call    sub_6DAA60
0067CA59|add     esp, 18h
0067CA5C|lea     ecx, [esp+860h+var_828]; void *
0067CA60|call    sub_4018E0
0067CA65|xor     eax, eax
0067CA67|jmp     loc_67CC76
0067CA6C|test    al, al
0067CA6E|jnz     short loc_67CA9D
0067CA70|mov     ecx, dword_913E58
0067CA76|mov     edx, [ecx]
0067CA78|call    dword ptr [edx+8Ch]
0067CA7E|test    al, al
0067CA80|jnz     short loc_67CA9D
0067CA82|push    1F4h
0067CA87|push    19C4C577h
0067CA8C|push    esi
0067CA8D|xor     edx, edx
0067CA8F|mov     ecx, edi
0067CA91|call    sub_69F9F0
0067CA96|xor     eax, eax
0067CA98|jmp     loc_67CC76
0067CA9D|mov     eax, dword_8E50C0
0067CAA2|push    eax
0067CAA3|mov     ecx, offset aDefault; "default"
0067CAA8|call    Prof_Scope
0067CAAD|mov     eax, off_80DA58; "CUIButton"
0067CAB2|mov     edx, [esi]
0067CAB4|push    eax
0067CAB5|push    1001h
0067CABA|mov     ecx, esi
0067CABC|call    dword ptr [edx+7Ch]
0067CABF|mov     edx, [esi]
0067CAC1|mov     edi, eax
0067CAC3|mov     eax, off_80DA58; "CUIButton"
0067CAC8|push    eax
0067CAC9|push    1004h
0067CACE|mov     ecx, esi
0067CAD0|call    dword ptr [edx+7Ch]
0067CAD3|mov     edx, [esi]
0067CAD5|mov     ebx, eax
0067CAD7|mov     eax, off_80DB8C; "CUITextW"
0067CADC|push    eax
0067CADD|push    1009h
0067CAE2|mov     ecx, esi
0067CAE4|call    dword ptr [edx+7Ch]
0067CAE7|mov     edx, [esi]
0067CAE9|mov     ebp, eax
0067CAEB|mov     eax, off_80DB8C; "CUITextW"
0067CAF0|push    eax
0067CAF1|push    100Ah; int
0067CAF6|mov     ecx, esi
0067CAF8|call    dword ptr [edx+7Ch]
0067CAFB|mov     [esp+860h+var_84C], eax
0067CAFF|push    0
0067CB01|mov     al, 1
0067CB03|mov     ecx, 100h
0067CB08|call    sub_69F130
0067CB0D|push    0
0067CB0F|mov     al, 1
0067CB11|mov     ecx, 100h
0067CB16|mov     edi, ebx
0067CB18|call    sub_69F130
0067CB1D|mov     ecx, dword_913E58
0067CB23|mov     edx, [ecx]
0067CB25|push    0
0067CB27|call    dword ptr [edx+64h]
0067CB2A|mov     ecx, dword_913E58
0067CB30|mov     esi, eax
0067CB32|mov     eax, [ecx]
0067CB34|push    1
0067CB36|call    dword ptr [eax+64h]
0067CB39|mov     ecx, eax
0067CB3B|lea     edi, [esi-5DCh]
0067CB41|mov     eax, 51EB851Fh
0067CB46|imul    edi
0067CB48|sar     edx, 4
0067CB4B|mov     eax, edx
0067CB4D|shr     eax, 1Fh
0067CB50|lea     edx, [edx+eax+1]
0067CB54|mov     [esp+860h+var_848], edx
0067CB58|lea     ebx, [ecx-5DCh]
0067CB5E|mov     eax, 51EB851Fh
0067CB63|imul    ebx
0067CB65|sar     edx, 4
0067CB68|mov     eax, edx
0067CB6A|shr     eax, 1Fh
0067CB6D|cmp     ecx, esi
0067CB6F|lea     edx, [edx+eax+1]
0067CB73|mov     [esp+860h+var_850], edx
0067CB77|jz      loc_67CC0D
0067CB7D|push    1
0067CB7F|jle     short loc_67CB99
0067CB81|sub     ecx, esi
0067CB83|push    ecx
0067CB84|mov     ecx, dword_8E2934
0067CB8A|push    ebx
0067CB8B|push    edi
0067CB8C|push    offset a28813696YourRa; "[[28813696]]Your rating has increased f"...
0067CB91|lea     eax, [esp+874h+Buffer]
0067CB95|push    eax
0067CB96|push    ecx
0067CB97|jmp     short loc_67CBAE
0067CB99|mov     eax, dword_8E2934
0067CB9E|sub     esi, ecx
0067CBA0|push    esi
0067CBA1|push    ebx
0067CBA2|push    edi
0067CBA3|push    offset a28823023YourRa; "[[28823023]]Your rating has decreased f"...
0067CBA8|lea     edx, [esp+874h+Buffer]
0067CBAC|push    edx; Buffer
0067CBAD|push    eax; int
0067CBAE|call    sub_60C480
0067CBB3|add     esp, 18h
0067CBB6|push    eax
0067CBB7|mov     eax, ebp
0067CBB9|call    sub_6DFDC0
0067CBBE|mov     ecx, [esp+860h+var_848]
0067CBC2|mov     eax, [esp+860h+var_850]
0067CBC6|cmp     ecx, eax
0067CBC8|jz      loc_67CC6A
0067CBCE|push    1
0067CBD0|push    eax
0067CBD1|jle     short loc_67CBFA
0067CBD3|mov     edx, dword_8E2934
0067CBD9|push    offset a28844162YouHav; "[[28844162]]You have fallen to level %d"...
0067CBDE|lea     ecx, [esp+86Ch+Buffer]
0067CBE2|push    ecx; Buffer
0067CBE3|push    edx; int
0067CBE4|call    sub_60C480
0067CBE9|add     esp, 10h
0067CBEC|push    eax
0067CBED|mov     eax, [esp+868h+var_84C]
0067CBF1|call    sub_6DFDC0
0067CBF6|xor     eax, eax
0067CBF8|jmp     short loc_67CC76
0067CBFA|mov     ecx, dword_8E2934
0067CC00|push    offset a28837902Congra; "[[28837902]]Congratulations, you have r"...
0067CC05|lea     eax, [esp+86Ch+Buffer]
0067CC09|push    eax
0067CC0A|push    ecx
0067CC0B|jmp     short loc_67CBE4
0067CC0D|mov     ecx, dword_913E58
0067CC13|mov     edx, [ecx]
0067CC15|call    dword ptr [edx+68h]
0067CC18|test    al, al
0067CC1A|jz      short loc_67CC6A
0067CC1C|push    1
0067CC1E|sub     esp, 1Ch
0067CC21|mov     ecx, esp
0067CC23|mov     [esp+880h+var_850], esp
0067CC27|push    offset aYouJustHadAGam; "[[]]You just had a game with one of the"...
0067CC2C|call    sub_401DF0
0067CC31|mov     eax, dword_8E2934
0067CC36|push    eax; int
0067CC37|lea     edi, [esp+884h+var_844]
0067CC3B|call    Locale_TranslateString
0067CC40|mov     [esp+864h+var_4], 1
0067CC4B|cmp     dword ptr [eax+18h], 10h
0067CC4F|jb      short loc_67CC56
0067CC51|mov     eax, [eax+4]
0067CC54|jmp     short loc_67CC59
0067CC56|add     eax, 4
0067CC59|push    eax
0067CC5A|mov     eax, ebp
0067CC5C|call    sub_6DFDC0
0067CC61|lea     ecx, [esp+860h+var_844]; void *
0067CC65|call    sub_4018E0
0067CC6A|xor     eax, eax
0067CC6C|jmp     short loc_67CC76
0067CC6E|push    eax
0067CC6F|mov     ecx, esi
0067CC71|call    sub_6DBEE0
0067CC76|mov     ecx, [esp+860h+var_C]
0067CC7D|pop     edi
0067CC7E|pop     esi
0067CC7F|pop     ebp
0067CC80|mov     large fs:0, ecx
0067CC87|pop     ebx
0067CC88|add     esp, 850h
0067CC8E|retn    4
