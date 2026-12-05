00676830|mov     eax, large fs:0
00676836|mov     ecx, off_80DA7C; "CUISList"
0067683C|push    0FFFFFFFFh
0067683E|push    offset SEH_7293C0
00676843|push    eax
00676844|mov     large fs:0, esp
0067684B|sub     esp, 30h
0067684E|push    ebx
0067684F|push    ebp
00676850|push    esi
00676851|mov     esi, [esp+48h+arg_0]
00676855|mov     eax, [esi]
00676857|push    edi
00676858|push    ecx
00676859|push    1015h
0067685E|mov     ecx, esi
00676860|call    dword ptr [eax+7Ch]
00676863|mov     edi, eax
00676865|call    sub_6D33F0
0067686A|mov     ecx, [edi+60h]
0067686D|cmp     eax, ecx
0067686F|jb      short loc_6768BD
00676871|sub     eax, ecx
00676873|cmp     eax, [edi+64h]
00676876|jnb     short loc_6768BD
00676878|mov     edx, [edi+90h]
0067687E|mov     ecx, [edx+eax*8]
00676881|mov     edx, [edx+eax*8+4]
00676885|mov     ax, [edi+12h]
00676889|mov     [esp+4Ch+var_38], ecx
0067688D|mov     cx, [edi+10h]
00676891|add     word ptr [esp+4Ch+var_38], cx
00676896|mov     ebx, [esp+4Ch+var_38]
0067689A|mov     [esp+4Ch+var_34], edx
0067689E|add     word ptr [esp+4Ch+var_34], cx
006768A3|mov     ecx, [esp+4Ch+var_34]
006768A7|shr     ebx, 10h
006768AA|add     bx, ax
006768AD|shr     ecx, 10h
006768B0|add     cx, ax
006768B3|mov     word ptr [esp+4Ch+var_38+2], bx
006768B8|mov     word ptr [esp+4Ch+var_34+2], cx
006768BD|mov     ecx, off_80DB8C; "CUITextW"
006768C3|mov     eax, [esi]
006768C5|push    ecx
006768C6|push    1101h
006768CB|mov     ecx, esi
006768CD|call    dword ptr [eax+7Ch]
006768D0|mov     esi, eax
006768D2|mov     al, byte_80E601
006768D7|test    al, al
006768D9|jz      short loc_6768E9
006768DB|test    esi, esi
006768DD|jz      short loc_6768E9
006768DF|mov     dword ptr [esi+114h], offset off_7D68B0
006768E9|mov     edx, [esi]
006768EB|lea     eax, [esp+4Ch+var_30]
006768EF|push    eax
006768F0|mov     ecx, esi
006768F2|call    dword ptr [edx+4]
006768F5|movsx   ecx, word ptr [esp+4Ch+var_38+2]
006768FA|movsx   eax, word ptr [esp+4Ch+var_34+2]
006768FF|movsx   ebp, word ptr [esp+4Ch+var_38]
00676904|add     eax, ecx
00676906|cdq
00676907|sub     eax, edx
00676909|mov     ebx, eax
0067690B|movsx   eax, word ptr [esp+4Ch+var_34]
00676910|add     eax, ebp
00676912|cdq
00676913|sub     eax, edx
00676915|sar     eax, 1
00676917|lea     edx, [esp+4Ch+var_3C]
0067691B|sar     ebx, 1
0067691D|push    edx
0067691E|lea     ecx, [esp+50h+var_30]
00676922|mov     [esp+50h+var_38], eax
00676926|mov     word ptr [esp+50h+var_3C], ax
0067692B|mov     word ptr [esp+50h+var_3C+2], bx
00676930|call    sub_45F990
00676935|mov     ax, [esp+4Ch+var_30]
0067693A|movsx   ecx, ax
0067693D|sub     ebp, ecx
0067693F|add     ebp, 4
00676942|add     word ptr [esp+4Ch+var_2C], bp
00676947|add     ax, bp
0067694A|push    0
0067694C|mov     [esp+50h+var_30], ax
00676951|mov     edx, [esi]
00676953|push    1
00676955|lea     eax, [esp+54h+var_30]
00676959|push    eax
0067695A|mov     ecx, esi
0067695C|call    dword ptr [edx+8]
0067695F|mov     eax, [esi]
00676961|push    1
00676963|mov     ecx, esi
00676965|mov     [esp+50h+var_3C], eax
00676969|call    dword ptr [eax+0Ch]
0067696C|mov     edx, [esp+4Ch+var_38]
00676970|or      eax, 2
00676973|push    eax
00676974|mov     ecx, esi
00676976|call    dword ptr [edx+10h]
00676979|call    sub_6D33F0
0067697E|mov     ecx, [edi+98h]
00676984|lea     eax, [eax+eax*4]
00676987|mov     ecx, [ecx+eax*4]
0067698A|mov     eax, ecx
0067698C|lea     edx, [eax+1]
0067698F|mov     [esp+4Ch+var_10], 0Fh
00676997|mov     [esp+4Ch+var_14], 0
0067699F|mov     byte ptr [esp+4Ch+Block], 0
006769A4|mov     [esp+4Ch+var_3C], edx
006769A8|mov     dl, [eax]
006769AA|inc     eax
006769AB|test    dl, dl
006769AD|jnz     short loc_6769A8
006769AF|sub     eax, [esp+4Ch+var_3C]
006769B3|push    eax
006769B4|push    ecx
006769B5|lea     ecx, [esp+54h+var_28]
006769B9|call    sub_401B20
006769BE|mov     [esp+4Ch+var_4], 0
006769C6|cmp     [esp+4Ch+var_10], 10h
006769CB|mov     eax, [esp+4Ch+Block]
006769CF|jnb     short loc_6769D5
006769D1|lea     eax, [esp+4Ch+Block]
006769D5|push    1
006769D7|push    eax
006769D8|mov     eax, esi
006769DA|call    sub_6DFDC0
006769DF|mov     [esp+4Ch+var_4], 0FFFFFFFFh
006769E7|cmp     [esp+4Ch+var_10], 10h
006769EC|jb      short loc_6769FB
006769EE|mov     eax, [esp+4Ch+Block]
006769F2|push    eax; Block
006769F3|call    j__free
006769F8|add     esp, 4
006769FB|mov     eax, esi
006769FD|call    sub_6DEC80
00676A02|mov     ecx, dword_903B04
00676A08|mov     edx, [ecx]
00676A0A|push    esi
00676A0B|call    dword ptr [edx+78h]
00676A0E|mov     edx, off_80DA6C; "CUIFrame"
00676A14|mov     ecx, [esp+4Ch+arg_0]
00676A18|mov     eax, [ecx]
00676A1A|push    edx
00676A1B|push    1100h
00676A20|call    dword ptr [eax+7Ch]
00676A23|mov     esi, eax
00676A25|mov     eax, [esi]
00676A27|lea     ecx, [esp+4Ch+var_30]
00676A2B|push    ecx
00676A2C|mov     ecx, esi
00676A2E|call    dword ptr [eax+4]
00676A31|mov     dx, word ptr [esp+4Ch+var_38]
00676A36|lea     eax, [esp+4Ch+var_3C]
00676A3A|push    eax
00676A3B|lea     ecx, [esp+50h+var_30]
00676A3F|mov     word ptr [esp+50h+var_3C], dx
00676A44|mov     word ptr [esp+50h+var_3C+2], bx
00676A49|call    sub_45F990
00676A4E|add     [esp+4Ch+var_30], bp
00676A53|add     word ptr [esp+4Ch+var_2C], bp
00676A58|mov     edx, [esi]
00676A5A|push    0
00676A5C|push    1
00676A5E|lea     eax, [esp+54h+var_30]
00676A62|push    eax
00676A63|mov     ecx, esi
00676A65|call    dword ptr [edx+8]
00676A68|mov     ebx, [esi]
00676A6A|push    1
00676A6C|mov     ecx, esi
00676A6E|call    dword ptr [ebx+0Ch]
00676A71|or      eax, 2
00676A74|push    eax
00676A75|mov     ecx, esi
00676A77|call    dword ptr [ebx+10h]
00676A7A|call    sub_6D33F0
00676A7F|mov     edx, [edi+98h]
00676A85|lea     ecx, [eax+eax*4]
00676A88|mov     eax, [edx+ecx*4]
00676A8B|mov     ecx, [esp+4Ch+arg_0]
00676A8F|mov     byte ptr [eax], 0
00676A92|mov     eax, off_80DA58; "CUIButton"
00676A97|mov     edx, [ecx]
00676A99|push    eax
00676A9A|push    1003h
00676A9F|call    dword ptr [edx+7Ch]
00676AA2|mov     esi, eax
00676AA4|mov     edi, [esi]
00676AA6|push    1
00676AA8|mov     ecx, esi
00676AAA|call    dword ptr [edi+0Ch]
00676AAD|or      eax, 200h
00676AB2|push    eax
00676AB3|mov     ecx, esi
00676AB5|call    dword ptr [edi+10h]
00676AB8|mov     ecx, [esp+4Ch+var_C]
00676ABC|pop     edi
00676ABD|pop     esi
00676ABE|pop     ebp
00676ABF|pop     ebx
00676AC0|mov     large fs:0, ecx
00676AC7|add     esp, 3Ch
00676ACA|retn    4
