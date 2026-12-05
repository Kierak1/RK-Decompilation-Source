00687220|push    0FFFFFFFFh
00687222|push    offset SEH_687220
00687227|mov     eax, large fs:0
0068722D|push    eax
0068722E|mov     large fs:0, esp
00687235|sub     esp, 2Ch
00687238|push    ebx
00687239|push    ebp
0068723A|push    esi
0068723B|push    edi
0068723C|mov     edi, [esp+48h+arg_0]
00687240|mov     eax, [esp+48h+arg_28]
00687244|xor     ebx, ebx
00687246|cmp     eax, ebx
00687248|mov     [esp+48h+var_4], ebx
0068724C|jz      short loc_68725F
0068724E|mov     dword ptr [edi+4], offset unk_7C34D4
00687255|mov     dword ptr [edi+0A0h], offset off_7B7CD4
0068725F|mov     eax, [esp+48h+arg_20]
00687263|push    ebx; int
00687264|push    eax; int
00687265|push    ecx; int
00687266|sub     esp, 1Ch
00687269|mov     ecx, esp
0068726B|mov     [esp+70h+arg_28], esp
00687272|push    0FFFFFFFFh
00687274|push    ebx
00687275|lea     edx, [esp+78h+arg_4]
0068727C|mov     dword ptr [ecx+18h], 0Fh
00687283|mov     [ecx+14h], ebx
00687286|push    edx
00687287|mov     [ecx+4], bl
0068728A|call    sub_4019A0
0068728F|push    offset aMenuiniSavegam; "menuini/SaveGame.ini"
00687294|push    edi; int
00687295|call    sub_686020
0068729A|mov     byte ptr [esp+48h+var_4], 1
0068729F|mov     eax, [edi+4]
006872A2|mov     dword ptr [edi], offset off_7DBAE8
006872A8|mov     ecx, [eax+4]
006872AB|mov     dword ptr [ecx+edi+4], offset off_7DBAE0
006872B3|mov     edx, [edi+4]
006872B6|mov     eax, [edx+4]
006872B9|mov     dl, byte ptr [esp+48h+arg_24]
006872BD|lea     ecx, [eax-9Ch]
006872C3|mov     [eax+edi], ecx
006872C6|mov     ecx, edi
006872C8|mov     [edi+94h], ebx
006872CE|mov     [edi+98h], bl
006872D4|mov     [edi+99h], dl
006872DA|call    sub_686510
006872DF|mov     ecx, edi
006872E1|call    sub_687B20
006872E6|mov     ecx, edi
006872E8|call    sub_686C10
006872ED|mov     eax, [edi]
006872EF|mov     esi, off_80DB8C; "CUITextW"
006872F5|push    1004h
006872FA|mov     ecx, edi
006872FC|call    dword ptr [eax+20h]
006872FF|cmp     eax, ebx
00687301|jz      short loc_68731B
00687303|mov     ecx, [eax+4]
00687306|mov     edx, [ecx+4]
00687309|lea     eax, [edx+eax+4]
0068730D|mov     edx, [eax]
0068730F|push    esi
00687310|mov     ecx, eax
00687312|call    dword ptr [edx+4]
00687315|mov     [esp+48h+arg_24], eax
00687319|jmp     short loc_68731F
0068731B|mov     [esp+48h+arg_24], ebx
0068731F|mov     eax, [edi]
00687321|mov     esi, off_80DA7C; "CUISList"
00687327|push    1015h
0068732C|mov     ecx, edi
0068732E|call    dword ptr [eax+20h]
00687331|cmp     eax, ebx
00687333|jz      short loc_68734D
00687335|mov     ecx, [eax+4]
00687338|mov     edx, [ecx+4]
0068733B|lea     eax, [edx+eax+4]
0068733F|mov     edx, [eax]
00687341|push    esi
00687342|mov     ecx, eax
00687344|call    dword ptr [edx+4]
00687347|mov     [esp+48h+arg_28], eax
0068734B|jmp     short loc_687353
0068734D|mov     [esp+48h+arg_28], ebx
00687351|mov     eax, ebx
00687353|mov     ecx, [esp+48h+arg_24]
00687357|mov     dword ptr [ecx+114h], offset asc_81D980; "-<>:\"/\\|?*"
00687361|cmp     [eax+5Ch], ebx
00687364|jz      loc_687434
0068736A|mov     edx, [eax+98h]
00687370|mov     esi, [edx]
00687372|mov     al, [esi]
00687374|cmp     al, bl
00687376|mov     ebp, esi
00687378|jz      short loc_68738C
0068737A|lea     ebx, [ebx+0]
00687380|cmp     al, 7Ch ; '|'
00687382|jz      short loc_68738E
00687384|mov     al, [ebp+1]
00687387|inc     ebp
00687388|cmp     al, bl
0068738A|jnz     short loc_687380
0068738C|xor     ebp, ebp
0068738E|mov     eax, esi
00687390|mov     [esp+48h+var_10], 0Fh
00687398|mov     [esp+48h+var_14], ebx
0068739C|mov     byte ptr [esp+48h+Block], bl
006873A0|lea     edx, [eax+1]
006873A3|mov     cl, [eax]
006873A5|inc     eax
006873A6|cmp     cl, bl
006873A8|jnz     short loc_6873A3
006873AA|sub     eax, edx
006873AC|push    eax
006873AD|push    esi
006873AE|lea     ecx, [esp+50h+var_28]
006873B2|call    sub_401B20
006873B7|cmp     ebp, ebx
006873B9|mov     byte ptr [esp+48h+var_4], 2
006873BE|jz      short loc_6873E6
006873C0|mov     ecx, [esp+48h+var_14]
006873C4|sub     ebp, esi
006873C6|mov     eax, ebp
006873C8|cmp     eax, ecx
006873CA|ja      short loc_6873DA
006873CC|push    0FFFFFFFFh
006873CE|push    eax
006873CF|lea     ecx, [esp+50h+var_28]
006873D3|call    sub_401C10
006873D8|jmp     short loc_6873E6
006873DA|push    ebx
006873DB|sub     eax, ecx
006873DD|lea     esi, [esp+4Ch+var_28]
006873E1|call    sub_440360
006873E6|mov     eax, [esp+48h+var_10]
006873EA|mov     ebp, 10h
006873EF|cmp     eax, ebp
006873F1|mov     eax, [esp+48h+Block]
006873F5|jnb     short loc_6873FB
006873F7|lea     eax, [esp+48h+Block]
006873FB|push    1
006873FD|push    eax
006873FE|mov     eax, [esp+50h+arg_24]
00687402|call    sub_6DFDC0
00687407|mov     ecx, [esp+48h+arg_28]
0068740B|mov     eax, [ecx]
0068740D|push    1
0068740F|push    1
00687411|push    1
00687413|push    ebx
00687414|call    dword ptr [eax+88h]
0068741A|mov     byte ptr [esp+48h+var_4], 1
0068741F|cmp     [esp+48h+var_10], ebp
00687423|jb      short loc_687439
00687425|mov     ecx, [esp+48h+Block]
00687429|push    ecx; Block
0068742A|call    j__free
0068742F|add     esp, 4
00687432|jmp     short loc_687439
00687434|mov     ebp, 10h
00687439|mov     ecx, [edi+8]
0068743C|mov     eax, [esp+48h+arg_24]
00687440|mov     edx, [ecx]
00687442|push    eax
00687443|call    dword ptr [edx+78h]
00687446|mov     edx, [edi+14h]
00687449|mov     ecx, [edi+10h]
0068744C|mov     [esp+48h+var_2C], edx
00687450|mov     edx, dword_903A84
00687456|cmp     edx, ebx
00687458|mov     dword ptr [esp+48h+var_30], ecx
0068745C|jnz     short loc_68747A
0068745E|mov     ecx, dword_903B04
00687464|mov     eax, [ecx]
00687466|lea     edx, [esp+48h+var_38]
0068746A|push    edx
0068746B|call    dword ptr [eax+4]
0068746E|mov     cx, [esp+48h+var_32]
00687473|mov     ax, [esp+48h+var_34]
00687478|jmp     short loc_6874B0
0068747A|mov     word ptr [esp+48h+var_38+2], bx
0068747F|mov     word ptr [esp+48h+var_38], bx
00687484|xor     eax, eax
00687486|mov     ax, [edx+4CCh]
0068748D|sub     ax, [edx+4C4h]
00687494|xor     ecx, ecx
00687496|inc     eax
00687497|mov     [esp+48h+var_34], ax
0068749C|mov     cx, [edx+4D0h]
006874A3|sub     cx, [edx+4C8h]
006874AA|inc     ecx
006874AB|mov     [esp+48h+var_32], cx
006874B0|movsx   edx, word ptr [esp+48h+var_38]
006874B5|movsx   eax, ax
006874B8|add     eax, edx
006874BA|cdq
006874BB|sub     eax, edx
006874BD|sar     eax, 1
006874BF|mov     word ptr [esp+48h+arg_24], ax
006874C4|movsx   eax, cx
006874C7|movsx   ecx, word ptr [esp+48h+var_38+2]
006874CC|add     eax, ecx
006874CE|cdq
006874CF|sub     eax, edx
006874D1|lea     edx, [esp+48h+arg_24]
006874D5|sar     eax, 1
006874D7|push    edx
006874D8|lea     ecx, [esp+4Ch+var_30]
006874DC|mov     word ptr [esp+4Ch+arg_24+2], ax
006874E1|call    sub_45F990
006874E6|push    1
006874E8|push    1
006874EA|lea     eax, [esp+50h+var_30]
006874EE|push    eax
006874EF|mov     ecx, edi
006874F1|call    sub_6D08D0
006874F6|mov     eax, off_80DA58; "CUIButton"
006874FB|mov     edx, [edi]
006874FD|push    eax
006874FE|push    1002h
00687503|mov     ecx, edi
00687505|call    dword ptr [edx+7Ch]
00687508|mov     esi, eax
0068750A|cmp     esi, ebx
0068750C|jz      short loc_687522
0068750E|mov     ebx, [esi]
00687510|push    1
00687512|mov     ecx, esi
00687514|call    dword ptr [ebx+0Ch]
00687517|or      eax, 200h
0068751C|push    eax
0068751D|mov     ecx, esi
0068751F|call    dword ptr [ebx+10h]
00687522|cmp     [esp+48h+arg_1C], ebp
00687526|jb      short loc_687535
00687528|mov     ecx, [esp+48h+arg_8]
0068752C|push    ecx; Block
0068752D|call    j__free
00687532|add     esp, 4
00687535|mov     ecx, dword ptr [esp+48h+var_C]
00687539|mov     eax, edi
0068753B|pop     edi
0068753C|pop     esi
0068753D|pop     ebp
0068753E|mov     large fs:0, ecx
00687545|pop     ebx
00687546|add     esp, 38h
00687549|retn    2Ch ; ','
