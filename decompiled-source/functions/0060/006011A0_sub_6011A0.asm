006011A0|push    0FFFFFFFFh
006011A2|push    offset SEH_632EB0
006011A7|mov     eax, large fs:0
006011AD|push    eax
006011AE|mov     large fs:0, esp
006011B5|sub     esp, 38h
006011B8|push    ebx
006011B9|push    ebp
006011BA|mov     ebp, [esp+4Ch+arg_0]
006011BE|push    esi
006011BF|push    edi
006011C0|push    0Ch
006011C2|push    offset aCurrentgame; "CurrentGame/"
006011C7|mov     ebx, ecx
006011C9|call    sub_401B20
006011CE|mov     eax, 6
006011D3|mov     ecx, offset aLocal; "local/"
006011D8|mov     edx, ebx
006011DA|call    sub_405520
006011DF|lea     eax, [ebp+8]
006011E2|push    eax
006011E3|call    sub_600AC0
006011E8|mov     eax, [ebp+18h]
006011EB|mov     ecx, [ebp+0Ch]
006011EE|imul    eax, 1Ch
006011F1|add     eax, ecx
006011F3|add     esp, 4
006011F6|mov     ecx, eax
006011F8|push    0
006011FA|or      eax, 0FFFFFFFFh
006011FD|call    sub_405620
00601202|mov     eax, 1
00601207|mov     ecx, offset word_7B9630
0060120C|mov     edx, ebx
0060120E|call    sub_405520
00601213|push    ebx
00601214|mov     edi, offset aGameLocXml; "game.loc.xml"
00601219|lea     esi, [esp+58h+var_44]
0060121D|call    sub_4090C0
00601222|add     esp, 4
00601225|mov     [esp+54h+var_4], 0
0060122D|mov     ecx, [eax+18h]
00601230|mov     esi, 10h
00601235|cmp     ecx, esi
00601237|jb      short loc_60123E
00601239|mov     eax, [eax+4]
0060123C|jmp     short loc_601241
0060123E|add     eax, 4
00601241|push    eax
00601242|call    off_80D7C0
00601248|mov     byte ptr [esp+58h+arg_0], al
0060124C|mov     [esp+58h+var_4], 0FFFFFFFFh
00601254|mov     eax, [esp+58h+var_2C]
00601258|add     esp, 4
0060125B|cmp     eax, esi
0060125D|jb      short loc_60126C
0060125F|mov     eax, [esp+54h+Block]
00601263|push    eax; Block
00601264|call    j__free
00601269|add     esp, 4
0060126C|mov     al, byte ptr [esp+54h+arg_0]
00601270|test    al, al
00601272|jz      short loc_60128B
00601274|pop     edi
00601275|pop     esi
00601276|pop     ebp
00601277|mov     al, 1
00601279|pop     ebx
0060127A|mov     ecx, [esp+44h+var_C]
0060127E|mov     large fs:0, ecx
00601285|add     esp, 44h
00601288|retn    4
0060128B|push    6
0060128D|push    offset aLocal_0; "Local/"
00601292|mov     ecx, ebx
00601294|call    sub_401B20
00601299|lea     eax, [ebp+8]
0060129C|push    eax
0060129D|call    sub_600AC0
006012A2|mov     eax, [ebp+18h]
006012A5|mov     ebp, [ebp+0Ch]
006012A8|imul    eax, 1Ch
006012AB|add     eax, ebp
006012AD|add     esp, 4
006012B0|mov     ecx, eax
006012B2|push    0
006012B4|or      eax, 0FFFFFFFFh
006012B7|call    sub_405620
006012BC|mov     eax, 1
006012C1|mov     ecx, offset word_7B9630
006012C6|mov     edx, ebx
006012C8|call    sub_405520
006012CD|push    ebx
006012CE|mov     edi, offset aGameLocXml; "game.loc.xml"
006012D3|lea     esi, [esp+58h+var_28]
006012D7|call    sub_4090C0
006012DC|add     esp, 4
006012DF|mov     [esp+54h+var_4], 1
006012E7|mov     ecx, [eax+18h]
006012EA|mov     esi, 10h
006012EF|cmp     ecx, esi
006012F1|jb      short loc_6012F8
006012F3|mov     eax, [eax+4]
006012F6|jmp     short loc_6012FB
006012F8|add     eax, 4
006012FB|push    eax
006012FC|call    off_80D7C0
00601302|mov     bl, al
00601304|mov     eax, [esp+58h+var_10]
00601308|add     esp, 4
0060130B|cmp     eax, esi
0060130D|jb      short loc_60131C
0060130F|mov     ecx, [esp+54h+var_24]
00601313|push    ecx; Block
00601314|call    j__free
00601319|add     esp, 4
0060131C|mov     ecx, [esp+54h+var_C]
00601320|pop     edi
00601321|pop     esi
00601322|test    bl, bl
00601324|pop     ebp
00601325|setnz   al
00601328|pop     ebx
00601329|mov     large fs:0, ecx
00601330|add     esp, 44h
00601333|retn    4
