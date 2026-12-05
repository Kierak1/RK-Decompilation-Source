00676200|push    0FFFFFFFFh
00676202|push    offset SEH_676200
00676207|mov     eax, large fs:0
0067620D|push    eax
0067620E|mov     large fs:0, esp
00676215|sub     esp, 74h
00676218|push    ebx
00676219|push    ebp
0067621A|push    esi
0067621B|xor     ebx, ebx
0067621D|cmp     ecx, ebx
0067621F|push    edi
00676220|mov     edi, [esp+90h+arg_0]
00676227|mov     esi, edx
00676229|jz      loc_676360
0067622F|mov     eax, [ecx]
00676231|push    1
00676233|push    0FFFFFFFFh; int
00676235|push    ebx; int
00676236|call    dword ptr [eax+9Ch]
0067623C|cmp     esi, ebx
0067623E|jz      loc_67634E
00676244|cmp     edi, ebx
00676246|mov     ebp, 10h
0067624B|jz      short loc_67629D
0067624D|push    1
0067624F|sub     esp, 1Ch
00676252|mov     ecx, esp
00676254|mov     [esp+0B0h+var_80], esp
00676258|push    esi
00676259|call    sub_4018B0
0067625E|lea     esi, [esp+0B0h+var_28]
00676265|call    sub_44D400
0067626A|add     esp, 1Ch
0067626D|mov     [esp+94h+var_4], ebx
00676274|cmp     [eax+18h], ebp
00676277|jb      short loc_67627E
00676279|mov     eax, [eax+4]
0067627C|jmp     short loc_676281
0067627E|add     eax, 4
00676281|push    eax; int
00676282|mov     eax, edi
00676284|call    sub_6DFDC0
00676289|lea     ecx, [esp+90h+var_28]; void *
0067628D|mov     [esp+90h+var_4], 0FFFFFFFFh
00676298|call    sub_4018E0
0067629D|push    offset hwnd; int
006762A2|lea     ecx, [esp+94h+var_44]
006762A6|call    sub_401DF0
006762AB|mov     [esp+90h+var_4], 1
006762B6|mov     esi, 0Fh
006762BB|mov     [esp+90h+var_64], esi
006762BF|mov     [esp+90h+var_68], ebx
006762C3|mov     byte ptr [esp+90h+var_78], bl
006762C7|sub     esp, 1Ch
006762CA|mov     ecx, esp
006762CC|mov     [esp+0ACh+var_80], esp
006762D0|push    offset a3169522Unknown; "[[3169522]]unknown[[]]"
006762D5|mov     byte ptr [esp+0B0h+var_4], 2
006762DD|call    sub_401DF0
006762E2|mov     ecx, dword_8E2934
006762E8|push    ecx; int
006762E9|lea     edi, [esp+0B0h+var_60]
006762ED|call    Locale_TranslateString
006762F2|push    0FFFFFFFFh
006762F4|push    ebx
006762F5|push    eax
006762F6|lea     ecx, [esp+9Ch+var_7C]
006762FA|mov     byte ptr [esp+9Ch+var_4], 3
00676302|call    sub_4019A0
00676307|cmp     [esp+90h+var_48], ebp
0067630B|jb      short loc_67631A
0067630D|mov     edx, [esp+90h+Block]
00676311|push    edx; Block
00676312|call    j__free
00676317|add     esp, 4
0067631A|cmp     [esp+90h+var_64], ebp
0067631E|jb      short loc_67632D
00676320|mov     eax, [esp+90h+var_78]
00676324|push    eax; Block
00676325|call    j__free
0067632A|add     esp, 4
0067632D|cmp     [esp+90h+var_2C], ebp
00676331|mov     [esp+90h+var_64], esi
00676335|mov     [esp+90h+var_68], ebx
00676339|mov     byte ptr [esp+90h+var_78], bl
0067633D|jb      short loc_676360
0067633F|mov     ecx, [esp+90h+var_40]
00676343|push    ecx; Block
00676344|call    j__free
00676349|add     esp, 4
0067634C|jmp     short loc_676360
0067634E|cmp     edi, ebx
00676350|jz      short loc_676360
00676352|push    1
00676354|push    offset hwnd
00676359|mov     eax, edi
0067635B|call    sub_6DFDC0
00676360|mov     ecx, [esp+90h+var_C]
00676367|pop     edi
00676368|pop     esi
00676369|pop     ebp
0067636A|mov     large fs:0, ecx
00676371|pop     ebx
00676372|add     esp, 80h
00676378|retn
