00464EF0|push    0FFFFFFFFh
00464EF2|mov     eax, large fs:0
00464EF8|push    offset loc_796721
00464EFD|push    eax
00464EFE|mov     eax, dword_90379C
00464F03|mov     large fs:0, esp
00464F0A|sub     esp, 43Ch
00464F10|push    ebx; char
00464F11|add     eax, 0Ch
00464F14|push    ebp
00464F15|push    esi
00464F16|mov     esi, [eax+0Ch]
00464F19|mov     ebp, ecx
00464F1B|mov     edx, [ebp+98h]
00464F21|mov     ecx, eax
00464F23|mov     eax, esi
00464F25|add     eax, edx
00464F27|mov     edx, [ecx+8]
00464F2A|cmp     edx, eax
00464F2C|push    edi
00464F2D|ja      short loc_464F31
00464F2F|sub     eax, edx
00464F31|mov     ecx, [ecx+4]
00464F34|mov     ebx, [ecx+eax*4]
00464F37|xor     eax, eax
00464F39|mov     [esp+458h+var_42C], 0Fh
00464F41|mov     [esp+458h+var_430], eax
00464F45|mov     byte ptr [esp+458h+var_440], al; int
00464F49|mov     [esp+458h+var_4], eax
00464F50|mov     eax, off_80DB8C; "CUITextW"
00464F55|mov     edx, [ebp+0]
00464F58|push    eax
00464F59|push    6001h
00464F5E|mov     ecx, ebp
00464F60|call    dword ptr [edx+7Ch]
00464F63|push    1FFh
00464F68|lea     ecx, [esp+434h+Buffer]
00464F6C|push    ecx
00464F6D|mov     edi, eax
00464F6F|call    sub_6DFC10
00464F74|lea     eax, [esp+430h+Buffer]
00464F78|lea     ecx, [eax+1]
00464F7B|jmp     short loc_464F80
00464F7D|align 10h
00464F80|mov     dl, [eax]
00464F82|inc     eax
00464F83|test    dl, dl
00464F85|jnz     short loc_464F80
00464F87|sub     eax, ecx
00464F89|push    eax
00464F8A|lea     edx, [esp+434h+Buffer]
00464F8E|push    edx
00464F8F|lea     ecx, [esp+438h+var_41C]
00464F93|call    sub_401B20
00464F98|mov     ecx, [ebx+94h]
00464F9E|mov     eax, [ebx+90h]
00464FA4|lea     esi, [ebx+7Ch]
00464FA7|mov     edi, 10h
00464FAC|cmp     ecx, edi
00464FAE|jb      short loc_464FB5
00464FB0|mov     ecx, [esi+4]
00464FB3|jmp     short loc_464FB8
00464FB5|lea     ecx, [esi+4]
00464FB8|push    eax
00464FB9|mov     eax, dword ptr [esp+434h+var_408]
00464FBD|push    ecx
00464FBE|push    0
00464FC0|lea     ecx, [esp+43Ch+var_41C]
00464FC4|call    sub_41A1E0
00464FC9|test    eax, eax
00464FCB|jz      loc_465134
00464FD1|mov     eax, ds:dword_7BC8FC
00464FD6|mov     ecx, ds:dword_7BC900
00464FDC|mov     edx, ds:dword_7BC904
00464FE2|mov     dword ptr [esp+430h+Buffer], eax
00464FE6|mov     ax, ds:word_7BC908
00464FEC|mov     [esp+430h+var_3E0], ecx
00464FF0|mov     cl, ds:byte_7BC90A
00464FF6|mov     [esp+430h+var_3D8], ax
00464FFB|lea     eax, [esp+430h+Buffer]
00464FFF|mov     [esp+430h+var_3DC], edx
00465003|mov     [esp+430h+var_3D6], cl
00465007|lea     edx, [eax+1]
0046500A|lea     ebx, [ebx+0]
00465010|mov     cl, [eax]
00465012|inc     eax
00465013|test    cl, cl
00465015|jnz     short loc_465010
00465017|mov     ecx, [ebp+9Ch]
0046501D|push    ecx
0046501E|sub     eax, edx
00465020|lea     eax, [esp+eax+434h+Buffer]
00465024|push    offset aQuestU; "quest%u"
00465029|push    eax; Buffer
0046502A|call    _sprintf
0046502F|add     esp, 0Ch
00465032|push    0FFFFFFFFh; int
00465034|push    0; int
00465036|lea     edx, [esp+438h+var_41C]
0046503A|push    edx; int
0046503B|mov     ecx, esi
0046503D|call    sub_4019A0
00465042|mov     eax, dword ptr [esp+430h+var_408]
00465046|sub     esp, 1Ch
00465049|test    eax, eax
0046504B|mov     dword ptr [esp+44Ch+var_420], esp
0046504F|mov     ecx, esp
00465051|jnz     short loc_4650A7
00465053|push    offset a609566Unnamed; "[[609566]]Unnamed[[]]"
00465058|call    sub_401DF0
0046505D|mov     eax, dword_8E2934
00465062|push    eax; int
00465063|lea     edi, [esp+450h+var_400]
00465067|call    Locale_TranslateString
0046506C|mov     [esp+430h+arg_20], 1
00465074|mov     ecx, [eax+18h]
00465077|mov     esi, 10h
0046507C|cmp     ecx, esi
0046507E|jb      short loc_465085
00465080|mov     eax, [eax+4]
00465083|jmp     short loc_465088
00465085|add     eax, 4
00465088|lea     ecx, [esp+430h+Buffer]
0046508C|push    ecx
0046508D|mov     edi, eax
0046508F|call    sub_46B520
00465094|mov     [esp+434h+arg_20], 0
0046509C|mov     eax, [esp+434h+var_3E8]
004650A0|add     esp, 4
004650A3|cmp     eax, esi
004650A5|jmp     short loc_465102
004650A7|push    0FFFFFFFFh
004650A9|push    0
004650AB|mov     dword ptr [ecx+18h], 0Fh
004650B2|mov     dword ptr [ecx+14h], 0
004650B9|push    esi
004650BA|mov     byte ptr [ecx+4], 0
004650BE|call    sub_4019A0
004650C3|lea     esi, [esp+44Ch+var_400]
004650C7|call    sub_44D400
004650CC|add     esp, 1Ch
004650CF|mov     [esp+430h+arg_20], 2
004650D7|cmp     [eax+18h], edi
004650DA|jb      short loc_4650E1
004650DC|mov     eax, [eax+4]
004650DF|jmp     short loc_4650E4
004650E1|add     eax, 4
004650E4|lea     ecx, [esp+430h+Buffer]
004650E8|push    ecx
004650E9|mov     edi, eax
004650EB|call    sub_46B520
004650F0|mov     [esp+434h+arg_20], 0
004650F8|mov     eax, [esp+434h+var_3E8]
004650FC|add     esp, 4
004650FF|cmp     eax, 10h
00465102|jb      short loc_465111
00465104|mov     edx, [esp+430h+Block]
00465108|push    edx; Block
00465109|call    j__free
0046510E|add     esp, 4
00465111|mov     ecx, [ebp+7Ch]
00465114|mov     eax, [ecx]
00465116|push    1
00465118|call    dword ptr [eax+10h]
0046511B|push    eax
0046511C|call    sub_46B700
00465121|mov     edx, [ebp+0]
00465124|add     esp, 8
00465127|push    offset aSortquests; "SortQuests"
0046512C|mov     ecx, ebp
0046512E|call    dword ptr [edx+8Ch]
00465134|mov     ecx, off_80DB8C; "CUITextW"
0046513A|mov     eax, [ebp+0]
0046513D|push    ecx
0046513E|push    6002h
00465143|mov     ecx, ebp
00465145|call    dword ptr [eax+7Ch]
00465148|push    1FFh
0046514D|lea     edx, [esp+43Ch+var_3EC]
00465151|push    edx
00465152|mov     edi, eax
00465154|call    sub_6DFC10
00465159|lea     eax, [esp+438h+var_3EC]
0046515D|lea     edx, [eax+1]
00465160|mov     cl, [eax]
00465162|inc     eax
00465163|test    cl, cl
00465165|jnz     short loc_465160
00465167|sub     eax, edx
00465169|push    eax
0046516A|lea     eax, [esp+43Ch+var_3EC]
0046516E|push    eax
0046516F|lea     ecx, [ebx+8]
00465172|call    sub_401B20
00465177|mov     eax, off_80DB8C; "CUITextW"
0046517C|mov     edx, [ebp+0]
0046517F|push    eax
00465180|push    6005h
00465185|mov     ecx, ebp
00465187|call    dword ptr [edx+7Ch]
0046518A|push    1FFh
0046518F|lea     ecx, [esp+444h+var_3F4]
00465193|push    ecx
00465194|mov     edi, eax
00465196|call    sub_6DFC10
0046519B|lea     eax, [esp+440h+var_3F4]
0046519F|lea     ecx, [eax+1]
004651A2|mov     dl, [eax]
004651A4|inc     eax
004651A5|test    dl, dl
004651A7|jnz     short loc_4651A2
004651A9|sub     eax, ecx
004651AB|push    eax
004651AC|lea     edx, [esp+444h+var_3F4]
004651B0|push    edx
004651B1|lea     ecx, [ebx+24h]
004651B4|call    sub_401B20
004651B9|mov     ecx, off_80DB8C; "CUITextW"
004651BF|mov     eax, [ebp+0]
004651C2|push    ecx
004651C3|push    600Bh
004651C8|mov     ecx, ebp
004651CA|call    dword ptr [eax+7Ch]
004651CD|push    1FFh
004651D2|lea     edx, [esp+44Ch+Block]
004651D6|push    edx
004651D7|mov     edi, eax
004651D9|call    sub_6DFC10
004651DE|lea     eax, [esp+448h+Block]
004651E2|lea     ecx, [eax+1]
004651E5|mov     dl, [eax]
004651E7|inc     eax
004651E8|test    dl, dl
004651EA|jnz     short loc_4651E5
004651EC|sub     eax, ecx
004651EE|push    eax
004651EF|lea     eax, [esp+44Ch+Block]
004651F3|push    eax
004651F4|lea     ecx, [ebx+48h]
004651F7|call    sub_401B20
004651FC|mov     eax, off_80DA58; "CUIButton"
00465201|mov     edx, [ebp+0]
00465204|push    eax
00465205|push    6003h
0046520A|mov     ecx, ebp
0046520C|call    dword ptr [edx+7Ch]
0046520F|test    eax, eax
00465211|jz      short loc_465221
00465213|cmp     word ptr [eax+80h], 0
0046521B|setnz   cl
0046521E|mov     [ebx+64h], cl
00465221|mov     eax, off_80DA58; "CUIButton"
00465226|mov     edx, [ebp+0]
00465229|push    eax
0046522A|push    600Ch
0046522F|mov     ecx, ebp
00465231|call    dword ptr [edx+7Ch]
00465234|test    eax, eax
00465236|jz      short loc_465246
00465238|cmp     word ptr [eax+80h], 0
00465240|setnz   cl
00465243|mov     [ebx+65h], cl
00465246|mov     eax, ebp
00465248|call    sub_464760
0046524D|cmp     [esp+458h+var_42C], 10h
00465252|mov     byte ptr [ebp+94h], 0
00465259|jb      short loc_465268
0046525B|mov     edx, [esp+458h+var_440]
0046525F|push    edx; Block
00465260|call    j__free
00465265|add     esp, 4
00465268|mov     ecx, dword ptr [esp+458h+var_C]
0046526F|pop     edi
00465270|pop     esi
00465271|pop     ebp
00465272|xor     eax, eax
00465274|mov     large fs:0, ecx
0046527B|pop     ebx
0046527C|add     esp, 448h
00465282|retn
