00508BB0|push    0FFFFFFFFh
00508BB2|push    offset SEH_508BB0
00508BB7|mov     eax, large fs:0
00508BBD|push    eax
00508BBE|mov     large fs:0, esp
00508BC5|sub     esp, 24h
00508BC8|mov     eax, dword_903B04
00508BCD|mov     edx, [eax+14h]
00508BD0|push    ebx
00508BD1|mov     ebx, ecx
00508BD3|mov     ecx, [eax+10h]
00508BD6|mov     al, byte_9141D0
00508BDB|test    al, al
00508BDD|push    esi
00508BDE|push    edi; ArgList
00508BDF|mov     [esp+3Ch+var_24], ecx
00508BE3|mov     [esp+3Ch+var_20], edx
00508BE7|jz      short loc_508C00
00508BE9|shr     ecx, 10h
00508BEC|mov     eax, edx
00508BEE|add     cx, 50h ; 'P'
00508BF2|shr     eax, 10h
00508BF5|mov     word ptr [esp+3Ch+var_24+2], cx
00508BFA|add     ax, 0FFCAh
00508BFE|jmp     short loc_508C14
00508C00|mov     al, byte_903829
00508C05|test    al, al
00508C07|jnz     short loc_508C19
00508C09|mov     eax, [esp+3Ch+var_20]
00508C0D|shr     eax, 10h
00508C10|add     ax, 0FF46h
00508C14|mov     word ptr [esp+3Ch+var_20+2], ax
00508C19|push    48h ; 'H'; Size
00508C1B|call    ??2@YAPAXI@Z; operator new(uint)
00508C20|add     esp, 4
00508C23|mov     [esp+3Ch+var_30], eax
00508C27|test    eax, eax
00508C29|mov     [esp+3Ch+var_4], 0
00508C31|jz      short loc_508C54
00508C33|mov     ecx, [esp+3Ch+var_20]
00508C37|mov     edx, [esp+3Ch+var_24]
00508C3B|mov     edi, dword_903B04
00508C41|push    1
00508C43|push    ecx
00508C44|mov     ecx, dword_903A84
00508C4A|push    edx
00508C4B|push    ecx
00508C4C|push    eax
00508C4D|call    sub_5EAF30
00508C52|jmp     short loc_508C56
00508C54|xor     eax, eax
00508C56|or      edi, 0FFFFFFFFh
00508C59|mov     [esp+3Ch+var_4], edi
00508C5D|movsx   edx, word ptr [eax+10h]
00508C61|movsx   ecx, word ptr [eax+12h]
00508C65|mov     [esp+3Ch+var_1C], edx
00508C69|movsx   edx, word ptr [eax+14h]
00508C6D|mov     [esp+3Ch+var_18], ecx
00508C71|movsx   ecx, word ptr [eax+16h]
00508C75|mov     [esp+3Ch+var_14], edx
00508C79|mov     edx, [esp+3Ch+Block]
00508C7D|push    edx; Block
00508C7E|mov     [esp+40h+var_10], ecx
00508C82|push    0; int
00508C84|lea     ecx, [esp+44h+var_1C]
00508C88|push    ecx; int
00508C89|mov     ecx, [eax+34h]
00508C8C|mov     dword_8F372C, eax
00508C91|call    sub_5E8A10
00508C96|mov     al, byte_9141D0
00508C9B|mov     ecx, dword_91430C
00508CA1|test    al, al
00508CA3|mov     edx, offset asc_7B8C1C; "x"
00508CA8|lea     esi, [esp+3Ch+var_30]
00508CAC|mov     eax, offset aHelptextedit; "HelpTextEdit"
00508CB1|jnz     short loc_508CB8
00508CB3|mov     eax, offset aHelptext; "HelpText"
00508CB8|call    ConfigIni_GetInt
00508CBD|mov     esi, eax
00508CBF|test    esi, esi
00508CC1|jz      short loc_508D10
00508CC3|mov     eax, dword_903B90
00508CC8|test    eax, eax
00508CCA|jnz     short loc_508CED
00508CCC|push    40A8h; Size
00508CD1|call    ??2@YAPAXI@Z; operator new(uint)
00508CD6|add     esp, 4
00508CD9|test    eax, eax
00508CDB|jz      short loc_508CE6
00508CDD|mov     edx, eax
00508CDF|call    sub_403F50
00508CE4|jmp     short loc_508CE8
00508CE6|xor     eax, eax
00508CE8|mov     dword_903B90, eax
00508CED|mov     cl, [eax+40A3h]
00508CF3|test    cl, cl
00508CF5|jz      short loc_508D72
00508CF7|push    offset asc_7B7EDC; "\r\n "
00508CFC|call    NetConsole_Get
00508D01|call    sub_404060
00508D06|add     esp, 4
00508D09|push    offset aCanTReadLhelpt; "Can't Read lHelpTextX from GameConfig"
00508D0E|jmp     short loc_508D63
00508D10|mov     al, byte_9141D0
00508D15|mov     ecx, dword_91430C
00508D1B|test    al, al
00508D1D|mov     edx, offset aY; "y"
00508D22|lea     esi, [esp+3Ch+Block]
00508D26|mov     eax, offset aHelptextedit; "HelpTextEdit"
00508D2B|jnz     short loc_508D32
00508D2D|mov     eax, offset aHelptext; "HelpText"
00508D32|call    ConfigIni_GetInt
00508D37|mov     esi, eax
00508D39|test    esi, esi
00508D3B|jz      short loc_508D88
00508D3D|call    NetConsole_Get
00508D42|mov     cl, [eax+40A3h]
00508D48|test    cl, cl
00508D4A|jz      short loc_508D72
00508D4C|push    offset asc_7B7EDC; "\r\n "
00508D51|call    NetConsole_Get
00508D56|call    sub_404060
00508D5B|add     esp, 4
00508D5E|push    offset aCanTReadLhelpt_0; "Can't Read lHelpTextY from GameConfig"
00508D63|call    NetConsole_Get
00508D68|mov     edi, eax
00508D6A|call    NetConsole_Printf
00508D6F|add     esp, 4
00508D72|pop     edi
00508D73|mov     eax, esi
00508D75|pop     esi
00508D76|pop     ebx
00508D77|mov     ecx, [esp+30h+var_C]
00508D7B|mov     large fs:0, ecx
00508D82|add     esp, 30h
00508D85|retn    4
00508D88|push    19Ch; Size
00508D8D|call    ??2@YAPAXI@Z; operator new(uint)
00508D92|add     esp, 4
00508D95|mov     [esp+3Ch+var_2C], eax
00508D99|test    eax, eax
00508D9B|mov     [esp+3Ch+var_4], 1
00508DA3|jz      short loc_508DC5
00508DA5|mov     edx, dword_9141CC
00508DAB|mov     ecx, [esp+3Ch+Block]
00508DAF|push    0
00508DB1|push    edx
00508DB2|mov     edx, [esp+44h+var_30]
00508DB6|push    ecx
00508DB7|push    edx
00508DB8|push    eax
00508DB9|mov     ecx, 1
00508DBE|call    sub_5DCB20
00508DC3|jmp     short loc_508DC7
00508DC5|xor     eax, eax
00508DC7|test    eax, eax
00508DC9|mov     [esp+3Ch+var_4], edi
00508DCD|mov     [ebx+6484h], eax
00508DD3|jnz     short loc_508DEE
00508DD5|mov     eax, off_80A85C; "ALLOCFAIL"
00508DDA|pop     edi
00508DDB|pop     esi
00508DDC|pop     ebx
00508DDD|mov     ecx, [esp+30h+var_C]
00508DE1|mov     large fs:0, ecx
00508DE8|add     esp, 30h
00508DEB|retn    4
00508DEE|mov     cx, [eax+8]
00508DF2|mov     dx, [eax+0Ch]
00508DF6|mov     word ptr [esp+3Ch+var_2C+2], dx
00508DFB|mov     dx, [eax+14h]
00508DFF|mov     word ptr [esp+3Ch+var_2C], cx
00508E04|mov     cx, [eax+10h]
00508E08|mov     word ptr [esp+3Ch+var_28], cx
00508E0D|mov     ecx, [esp+3Ch+var_2C]
00508E11|mov     word ptr [esp+3Ch+var_28+2], dx
00508E16|mov     edx, [esp+3Ch+var_28]
00508E1A|mov     [esp+3Ch+var_18], edx
00508E1E|mov     esi, [esp+3Ch+var_18+2]
00508E22|mov     [esp+3Ch+var_1C], ecx
00508E26|mov     edx, [esp+3Ch+var_1C+2]
00508E2A|sub     esi, edx
00508E2C|push    ebp
00508E2D|movsx   ebp, word ptr [esp+40h+var_20+2]
00508E32|inc     esi
00508E33|movsx   esi, si
00508E36|movsx   edx, dx
00508E39|sub     ebp, esi
00508E3B|sub     ebp, edx
00508E3D|movsx   edx, word ptr [esp+40h+var_24]
00508E42|movsx   ecx, cx
00508E45|push    0
00508E47|push    ebp
00508E48|add     ecx, edx
00508E4A|push    ecx
00508E4B|call    sub_5DCDD0
00508E50|call    sub_598A20
00508E55|push    19Ch; Size
00508E5A|call    ??2@YAPAXI@Z; operator new(uint)
00508E5F|add     esp, 4
00508E62|mov     [esp+40h+Block], eax
00508E66|test    eax, eax
00508E68|mov     [esp+40h+var_4], 2
00508E70|pop     ebp
00508E71|jz      short loc_508EB9
00508E73|mov     ecx, dword_8F372C
00508E79|mov     edx, dword_9141CC
00508E7F|push    0
00508E81|push    edx
00508E82|xor     edx, edx
00508E84|mov     dx, [ecx+16h]
00508E88|sub     dx, [ecx+12h]
00508E8C|inc     edx
00508E8D|movsx   edx, dx
00508E90|sub     edx, 87h
00508E96|push    edx
00508E97|xor     edx, edx
00508E99|mov     dx, [ecx+14h]
00508E9D|sub     dx, [ecx+10h]
00508EA1|inc     edx
00508EA2|movsx   ecx, dx
00508EA5|sub     ecx, 190h
00508EAB|push    ecx
00508EAC|push    eax
00508EAD|mov     ecx, 1
00508EB2|call    sub_5DCB20
00508EB7|jmp     short loc_508EBB
00508EB9|xor     eax, eax
00508EBB|mov     [esp+3Ch+var_4], edi
00508EBF|push    1CCh; Size
00508EC4|mov     dword_8F373C, eax
00508EC9|call    ??2@YAPAXI@Z; operator new(uint)
00508ECE|add     esp, 4
00508ED1|mov     [esp+3Ch+Block], eax
00508ED5|test    eax, eax
00508ED7|mov     [esp+3Ch+var_4], 3
00508EDF|jz      short loc_508F0F
00508EE1|mov     edx, dword_9141CC
00508EE7|mov     ecx, dword_8F372C
00508EED|push    1
00508EEF|push    edx
00508EF0|xor     edx, edx
00508EF2|mov     dx, [ecx+14h]
00508EF6|sub     dx, [ecx+10h]
00508EFA|push    0Ah
00508EFC|inc     edx
00508EFD|movsx   ecx, dx
00508F00|sub     ecx, 1F4h
00508F06|push    ecx
00508F07|push    eax
00508F08|call    sub_564020
00508F0D|jmp     short loc_508F11
00508F0F|xor     eax, eax
00508F11|mov     [esp+3Ch+var_4], edi
00508F15|push    19Ch; Size
00508F1A|mov     dword_86C448, eax
00508F1F|call    ??2@YAPAXI@Z; operator new(uint)
00508F24|add     esp, 4
00508F27|mov     [esp+3Ch+Block], eax
00508F2B|test    eax, eax
00508F2D|mov     [esp+3Ch+var_4], 4
00508F35|jz      short loc_508F57
00508F37|mov     edx, dword_9141CC
00508F3D|push    0
00508F3F|push    edx
00508F40|push    208h
00508F45|push    132h
00508F4A|push    eax
00508F4B|mov     ecx, 1
00508F50|call    sub_5DCB20
00508F55|jmp     short loc_508F59
00508F57|xor     eax, eax
00508F59|push    0
00508F5B|mov     [esp+40h+var_4], edi
00508F5F|lea     esi, [ebx+64C0h]
00508F65|push    offset hwnd
00508F6A|mov     [ebx+64BCh], eax
00508F70|mov     eax, [esi+14h]
00508F73|push    0
00508F75|mov     ecx, esi
00508F77|call    sub_41A1E0
00508F7C|test    eax, eax
00508F7E|jz      short loc_508FA5
00508F80|cmp     dword ptr [esi+18h], 10h
00508F84|jb      short loc_508F8B
00508F86|mov     eax, [esi+4]
00508F89|jmp     short loc_508F8E
00508F8B|lea     eax, [esi+4]
00508F8E|mov     ecx, [ebx+64BCh]
00508F94|mov     edx, [ecx]
00508F96|push    eax
00508F97|call    dword ptr [edx+1Ch]
00508F9A|push    esi
00508F9B|mov     edx, offset hwnd
00508FA0|call    sub_403830
00508FA5|call    sub_508FC0
00508FAA|mov     ecx, [esp+3Ch+var_C]
00508FAE|pop     edi
00508FAF|pop     esi
00508FB0|xor     eax, eax
00508FB2|pop     ebx
00508FB3|mov     large fs:0, ecx
00508FBA|add     esp, 30h
00508FBD|retn    4
