007201B0|sub     esp, 244h
007201B6|push    ebx
007201B7|push    esi
007201B8|push    edi
007201B9|mov     ecx, 0Fh
007201BE|mov     esi, offset unk_7E326C
007201C3|lea     edi, [esp+250h+Format]
007201C7|rep movsd
007201C9|movsw
007201CB|movsb
007201CC|mov     off_80E538, offset byte_80E50C
007201D6|mov     eax, offset byte_80E50C
007201DB|xor     ecx, ecx
007201DD|lea     ecx, [ecx+0]
007201E0|mov     dl, [eax]
007201E2|mov     bl, [esp+ecx+250h+Format]
007201E6|xor     bl, dl
007201E8|mov     dl, [eax+1]
007201EB|inc     eax
007201EC|test    dl, dl
007201EE|mov     [esp+ecx+250h+Format], bl
007201F2|jnz     short loc_7201F9
007201F4|mov     eax, offset byte_80E50C
007201F9|mov     dl, [eax]
007201FB|mov     bl, [esp+ecx+250h+var_23F]
007201FF|xor     bl, dl
00720201|mov     dl, [eax+1]
00720204|inc     eax
00720205|test    dl, dl
00720207|mov     [esp+ecx+250h+var_23F], bl
0072020B|jnz     short loc_720212
0072020D|mov     eax, offset byte_80E50C
00720212|add     ecx, 2
00720215|cmp     ecx, 3Eh ; '>'
00720218|jl      short loc_7201E0
0072021A|mov     eax, [esp+250h+arg_8]
00720221|test    eax, eax
00720223|jz      loc_720396
00720229|cmp     eax, 2
0072022C|jz      loc_720396
00720232|mov     esi, [esp+250h+arg_14]
00720239|mov     ecx, [esp+250h+arg_0]
00720240|mov     edx, [esp+250h+arg_20]
00720247|push    ebp
00720248|push    esi
00720249|push    ecx
0072024A|mov     ecx, [esp+25Ch+arg_C]
00720251|push    edx
00720252|mov     edx, [esp+260h+arg_4]
00720259|push    ecx
0072025A|push    eax
0072025B|push    edx
0072025C|lea     eax, [esp+26Ch+Format]
00720260|push    eax; Format
00720261|lea     ecx, [esp+270h+Buffer]
00720265|push    ecx; Buffer
00720266|call    _sprintf
0072026B|mov     ebx, eax
0072026D|lea     ebp, [ebx+esi]
00720270|add     esp, 20h
00720273|cmp     ebp, 1E0h
00720279|jge     short loc_72029C
0072027B|mov     ecx, esi
0072027D|mov     esi, [esp+254h+arg_10]
00720284|mov     edx, ecx
00720286|shr     ecx, 2
00720289|lea     edi, [esp+ebx+254h+Buffer]
0072028D|rep movsd
0072028F|mov     ecx, edx
00720291|and     ecx, 3
00720294|rep movsb
00720296|lea     esi, [esp+254h+Buffer]
0072029A|jmp     short loc_7202E8
0072029C|lea     eax, [ebp+100h]
007202A2|push    eax; Size
007202A3|call    _malloc
007202A8|mov     ecx, ebx
007202AA|mov     edx, ecx
007202AC|shr     ecx, 2
007202AF|mov     edi, eax
007202B1|lea     esi, [esp+258h+Buffer]
007202B5|rep movsd
007202B7|mov     ecx, edx
007202B9|and     ecx, 3
007202BC|rep movsb
007202BE|mov     ecx, [esp+258h+arg_14]
007202C5|mov     esi, [esp+258h+arg_10]
007202CC|mov     [esp+258h+var_244], eax
007202D0|lea     edi, [eax+ebx]
007202D3|mov     eax, ecx
007202D5|shr     ecx, 2
007202D8|rep movsd
007202DA|mov     ecx, eax
007202DC|add     esp, 4
007202DF|and     ecx, 3
007202E2|rep movsb
007202E4|mov     esi, [esp+254h+var_244]
007202E8|cmp     fd, 0FFFFFFFFh
007202EF|jz      short loc_7202FC
007202F1|mov     eax, ebp
007202F3|mov     ecx, esi
007202F5|call    sub_71FB40
007202FA|mov     ebx, eax
007202FC|test    ebx, ebx
007202FE|pop     ebp
007202FF|jg      short loc_720344
00720301|call    sub_71F110
00720306|mov     eax, [esp+250h+arg_18]
0072030D|test    eax, eax
0072030F|jz      short loc_72037B
00720311|mov     ecx, [esp+250h+arg_1C]
00720318|mov     edx, [esp+250h+arg_C]
0072031F|push    ecx
00720320|mov     ecx, [esp+254h+arg_8]
00720327|push    0
00720329|push    0
0072032B|push    edx
0072032C|mov     edx, [esp+260h+arg_4]
00720333|push    ecx
00720334|mov     ecx, [esp+264h+arg_0]
0072033B|push    edx
0072033C|push    ecx
0072033D|call    eax
0072033F|add     esp, 1Ch
00720342|jmp     short loc_72037B
00720344|mov     edx, [esp+250h+arg_C]
0072034B|mov     eax, [esp+250h+arg_8]
00720352|mov     ecx, [esp+250h+arg_4]
00720359|push    edx
0072035A|mov     edx, [esp+254h+arg_0]
00720361|push    eax
00720362|mov     eax, [esp+258h+arg_18]
00720369|push    ecx
0072036A|mov     ecx, [esp+25Ch+arg_1C]
00720371|push    2
00720373|call    sub_720000
00720378|add     esp, 10h
0072037B|lea     edx, [esp+250h+Buffer]
0072037F|cmp     esi, edx
00720381|jz      short loc_7203CB
00720383|push    esi; Block
00720384|call    _free
00720389|add     esp, 4
0072038C|pop     edi
0072038D|pop     esi
0072038E|pop     ebx
0072038F|add     esp, 244h
00720395|retn
00720396|mov     ecx, [esp+250h+arg_18]
0072039D|test    ecx, ecx
0072039F|jz      short loc_7203CB
007203A1|mov     edx, [esp+250h+arg_1C]
007203A8|push    edx
007203A9|mov     edx, [esp+254h+arg_C]
007203B0|push    0
007203B2|push    0
007203B4|push    edx
007203B5|mov     edx, [esp+260h+arg_0]
007203BC|push    eax
007203BD|mov     eax, [esp+264h+arg_4]
007203C4|push    eax
007203C5|push    edx
007203C6|call    ecx
007203C8|add     esp, 1Ch
007203CB|pop     edi
007203CC|pop     esi
007203CD|pop     ebx
007203CE|add     esp, 244h
007203D4|retn
