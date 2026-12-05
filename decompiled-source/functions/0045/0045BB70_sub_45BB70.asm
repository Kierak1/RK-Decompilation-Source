0045BB70|sub     esp, 18h
0045BB73|push    ebx
0045BB74|mov     ebx, [esp+1Ch+arg_0]
0045BB78|mov     eax, [ebx+0Ch]
0045BB7B|push    esi
0045BB7C|push    edi
0045BB7D|xor     edi, edi
0045BB7F|cmp     eax, edi
0045BB81|mov     esi, ecx
0045BB83|jz      loc_45BD88
0045BB89|mov     ecx, eax
0045BB8B|mov     eax, [ecx]
0045BB8D|call    dword ptr [eax+1Ch]
0045BB90|cmp     eax, edi
0045BB92|jz      loc_45BD88
0045BB98|cmp     dword ptr [ebx+10h], 12345604h
0045BB9F|jnz     loc_45BD88
0045BBA5|mov     ecx, [esi+98h]
0045BBAB|mov     ebx, eax
0045BBAD|shr     ebx, 4
0045BBB0|and     ebx, 0Fh
0045BBB3|cmp     ebx, ecx
0045BBB5|jz      loc_45BD88
0045BBBB|mov     ecx, off_80DA58; "CUIButton"
0045BBC1|mov     edx, [esi]
0045BBC3|push    ebp
0045BBC4|push    ecx
0045BBC5|mov     ebp, eax
0045BBC7|push    eax
0045BBC8|mov     ecx, esi
0045BBCA|and     ebp, 0Fh
0045BBCD|call    dword ptr [edx+7Ch]
0045BBD0|mov     eax, [esi+98h]
0045BBD6|cmp     eax, 10h
0045BBD9|mov     ecx, dword_8F3730
0045BBDF|jge     short loc_45BBF4
0045BBE1|imul    eax, 5FCh
0045BBE7|lea     edx, [eax+ecx+4C0h]
0045BBEE|mov     [esp+24h+var_14], edx
0045BBF2|jmp     short loc_45BBF8
0045BBF4|mov     [esp+24h+var_14], edi
0045BBF8|cmp     ebx, 10h
0045BBFB|jge     short loc_45BC12
0045BBFD|mov     eax, ebx
0045BBFF|imul    eax, 5FCh
0045BC05|lea     ecx, [eax+ecx+4C0h]
0045BC0C|mov     [esp+24h+var_10], ecx
0045BC10|jmp     short loc_45BC16
0045BC12|mov     [esp+24h+var_10], edi
0045BC16|mov     eax, off_80DA58; "CUIButton"
0045BC1B|mov     edx, [esi]
0045BC1D|mov     edi, ebx
0045BC1F|shl     edi, 4
0045BC22|push    eax
0045BC23|lea     ecx, [edi+102h]
0045BC29|push    ecx
0045BC2A|mov     ecx, esi
0045BC2C|call    dword ptr [edx+7Ch]
0045BC2F|mov     edx, [esi]
0045BC31|mov     [esp+28h+var_C], eax
0045BC35|mov     eax, off_80DA58; "CUIButton"
0045BC3A|push    eax
0045BC3B|lea     ecx, [edi+103h]
0045BC41|push    ecx
0045BC42|mov     ecx, esi
0045BC44|call    dword ptr [edx+7Ch]
0045BC47|mov     edx, [esi]
0045BC49|mov     [esp+28h+var_8], eax
0045BC4D|mov     eax, off_80DA58; "CUIButton"
0045BC52|push    eax
0045BC53|lea     ecx, [edi+104h]
0045BC59|push    ecx
0045BC5A|mov     ecx, esi
0045BC5C|call    dword ptr [edx+7Ch]
0045BC5F|mov     edx, [esi]
0045BC61|mov     [esp+28h+var_4], eax
0045BC65|mov     eax, off_80DA58; "CUIButton"
0045BC6A|push    eax
0045BC6B|add     edi, 105h
0045BC71|push    edi
0045BC72|mov     ecx, esi
0045BC74|call    dword ptr [edx+7Ch]
0045BC77|cmp     ebp, 1
0045BC7A|mov     edx, [esp+28h+var_14]
0045BC7E|mov     ecx, eax
0045BC80|mov     eax, [edx+8]
0045BC83|mov     edx, [esp+28h+var_18]
0045BC87|mov     edi, [edx+eax*4+24h]
0045BC8B|lea     eax, [edx+eax*4+24h]
0045BC8F|mov     [esp+28h+var_10], ecx
0045BC93|jnz     short loc_45BCA2
0045BC95|push    ebx
0045BC96|mov     ecx, esi
0045BC98|call    sub_45B520
0045BC9D|jmp     loc_45BD87
0045BCA2|cmp     ebp, 2
0045BCA5|jl      loc_45BD87
0045BCAB|add     ebp, 0FFFFFFFEh; switch 4 cases
0045BCAE|cmp     ebp, 3
0045BCB1|ja      def_45BCB7; jumptable 0045BCB7 default case
0045BCB7|jmp     ds:jpt_45BCB7[ebp*4]; switch jump
0045BCBE|test    byte ptr [eax], 1; jumptable 0045BCB7 case 2
0045BCC1|jnz     short loc_45BCCB
0045BCC3|or      edi, 1
0045BCC6|jmp     loc_45BD53
0045BCCB|mov     ecx, [esp+28h+var_8]
0045BCCF|mov     eax, [ecx]
0045BCD1|push    1
0045BCD3|push    0
0045BCD5|and     edi, 0FFFFFFCEh
0045BCD8|call    dword ptr [eax+70h]
0045BCDB|mov     ecx, [esp+28h+var_4]
0045BCDF|mov     edx, [ecx]
0045BCE1|push    1
0045BCE3|push    0
0045BCE5|call    dword ptr [edx+70h]
0045BCE8|mov     ecx, [esp+28h+var_10]
0045BCEC|jmp     short loc_45BD53
0045BCEE|mov     edx, edi; jumptable 0045BCB7 case 3
0045BCF0|shr     edx, 4
0045BCF3|test    dl, 1
0045BCF6|jnz     short loc_45BD0E
0045BCF8|mov     ecx, [esp+28h+var_C]
0045BCFC|mov     eax, [ecx]
0045BCFE|push    1
0045BD00|push    1
0045BD02|or      edi, 11h
0045BD05|call    dword ptr [eax+70h]
0045BD08|mov     ecx, [esp+28h+var_10]
0045BD0C|jmp     short loc_45BD11
0045BD0E|and     edi, 0FFFFFFEFh
0045BD11|mov     edx, [esp+28h+var_18]
0045BD15|mov     eax, [edx+8]
0045BD18|mov     edx, [esp+28h+var_14]
0045BD1C|cmp     edi, [edx+eax*4+24h]
0045BD20|push    1
0045BD22|jnz     short loc_45BD2D
0045BD24|mov     eax, [ecx]
0045BD26|push    1
0045BD28|call    dword ptr [eax+70h]
0045BD2B|jmp     short def_45BCB7; jumptable 0045BCB7 default case
0045BD2D|push    0
0045BD2F|jmp     short loc_45BD73
0045BD31|mov     eax, edi; jumptable 0045BCB7 case 4
0045BD33|shr     eax, 5
0045BD36|test    al, 1
0045BD38|jnz     short loc_45BD50
0045BD3A|mov     ecx, [esp+28h+var_C]
0045BD3E|mov     edx, [ecx]
0045BD40|push    1
0045BD42|push    1
0045BD44|or      edi, 21h
0045BD47|call    dword ptr [edx+70h]
0045BD4A|mov     ecx, [esp+28h+var_10]
0045BD4E|jmp     short loc_45BD53
0045BD50|and     edi, 0FFFFFFDFh
0045BD53|mov     eax, [esp+28h+var_18]
0045BD57|mov     edx, [eax+8]
0045BD5A|mov     eax, [esp+28h+var_14]
0045BD5E|cmp     edi, [eax+edx*4+24h]
0045BD62|push    1
0045BD64|jz      short loc_45BD71
0045BD66|mov     eax, [ecx]
0045BD68|push    0
0045BD6A|call    dword ptr [eax+70h]
0045BD6D|jmp     short def_45BCB7; jumptable 0045BCB7 default case
0045BD6F|push    1; jumptable 0045BCB7 case 5
0045BD71|push    1
0045BD73|mov     edx, [ecx]
0045BD75|call    dword ptr [edx+70h]
0045BD78|mov     eax, [esi]; jumptable 0045BCB7 default case
0045BD7A|push    offset aPlayers_0; "Players"
0045BD7F|mov     ecx, esi
0045BD81|call    dword ptr [eax+8Ch]
0045BD87|pop     ebp
0045BD88|mov     ecx, [esp+24h+arg_0]
0045BD8C|push    ecx
0045BD8D|mov     ecx, esi
0045BD8F|call    sub_45ACD0
0045BD94|pop     edi
0045BD95|pop     esi
0045BD96|pop     ebx
0045BD97|add     esp, 18h
0045BD9A|retn    4
