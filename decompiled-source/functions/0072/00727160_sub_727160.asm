00727160|mov     eax, large fs:0
00727166|push    0FFFFFFFFh
00727168|push    offset SEH_727160
0072716D|push    eax
0072716E|mov     al, byte_9141D0
00727173|mov     large fs:0, esp
0072717A|sub     esp, 50h
0072717D|test    al, al
0072717F|push    ebx
00727180|push    ebp
00727181|push    esi
00727182|push    edi
00727183|jnz     short loc_72719D
00727185|mov     eax, off_80A850; "\"Unknown error\""
0072718A|mov     ecx, [esp+6Ch+var_C]
0072718E|mov     large fs:0, ecx
00727195|pop     edi
00727196|pop     esi
00727197|pop     ebp
00727198|pop     ebx
00727199|add     esp, 5Ch
0072719C|retn
0072719D|mov     edi, 0Fh
007271A2|xor     ebp, ebp
007271A4|mov     [esp+6Ch+var_10], edi
007271A8|mov     [esp+6Ch+var_14], ebp
007271AC|mov     byte ptr [esp+6Ch+var_24], 0
007271B1|mov     [esp+6Ch+var_4], ebp
007271B5|mov     [esp+6Ch+var_2C], edi
007271B9|mov     [esp+6Ch+var_30], ebp
007271BD|mov     byte ptr [esp+6Ch+Block], 0
007271C2|mov     byte ptr [esp+6Ch+var_4], 1
007271C7|mov     ecx, dword_8F3730
007271CD|cmp     ecx, ebp
007271CF|jz      short loc_7271E3
007271D1|mov     edx, off_809444; "CVXBasicGame"
007271D7|mov     eax, [ecx]
007271D9|push    edx
007271DA|call    dword ptr [eax+4]
007271DD|mov     esi, eax
007271DF|cmp     esi, ebp
007271E1|jnz     short loc_72723C
007271E3|mov     eax, [esp+6Ch+var_2C]
007271E7|mov     esi, off_80A850; "\"Unknown error\""
007271ED|mov     ebx, 10h
007271F2|cmp     eax, ebx
007271F4|jb      short loc_727203
007271F6|mov     eax, [esp+6Ch+Block]
007271FA|push    eax; Block
007271FB|call    j__free
00727200|add     esp, 4
00727203|cmp     [esp+6Ch+var_10], ebx
00727207|mov     [esp+6Ch+var_2C], edi
0072720B|mov     [esp+6Ch+var_30], ebp
0072720F|mov     byte ptr [esp+6Ch+Block], 0
00727214|jb      loc_7274E6
0072721A|mov     ecx, [esp+6Ch+var_24]
0072721E|push    ecx; Block
0072721F|call    j__free
00727224|add     esp, 4
00727227|mov     eax, esi
00727229|mov     ecx, [esp+6Ch+var_C]
0072722D|mov     large fs:0, ecx
00727234|pop     edi
00727235|pop     esi
00727236|pop     ebp
00727237|pop     ebx
00727238|add     esp, 5Ch
0072723B|retn
0072723C|mov     al, byte_8F368D
00727241|test    al, al
00727243|mov     edi, 1
00727248|jz      short loc_727277
0072724A|mov     edx, dword_8E50C0
00727250|push    edx
00727251|mov     ecx, offset aDefault; "default"
00727256|call    Prof_Scope
0072725B|mov     ecx, offset a28685018Before; "[[28685018]]Before testing, the map mus"...
00727260|call    sub_49B390
00727265|mov     edi, eax
00727267|mov     eax, dword_8E50C0
0072726C|push    eax
0072726D|mov     ecx, offset aWait; "wait"
00727272|call    Prof_Scope
00727277|mov     eax, edi
00727279|sub     eax, ebp
0072727B|jz      short loc_7272A9
0072727D|sub     eax, 2
00727280|jnz     short loc_7272D7
00727282|lea     ecx, [esp+6Ch+var_44]; void *
00727286|call    sub_4018E0
0072728B|lea     ecx, [esp+6Ch+var_28]; void *
0072728F|call    sub_4018E0
00727294|xor     eax, eax
00727296|mov     ecx, [esp+6Ch+var_C]
0072729A|mov     large fs:0, ecx
007272A1|pop     edi
007272A2|pop     esi
007272A3|pop     ebp
007272A4|pop     ebx
007272A5|add     esp, 5Ch
007272A8|retn
007272A9|mov     ecx, dword_8F3730
007272AF|mov     eax, [ecx+44h]
007272B2|mov     ebx, 10h
007272B7|cmp     eax, ebx
007272B9|jb      short loc_7272C9
007272BB|mov     eax, [ecx+30h]
007272BE|mov     edx, [ecx]
007272C0|push    eax
007272C1|call    dword ptr [edx+80h]
007272C7|jmp     short loc_7272DC
007272C9|mov     edx, [ecx]
007272CB|lea     eax, [ecx+30h]
007272CE|push    eax
007272CF|call    dword ptr [edx+80h]
007272D5|jmp     short loc_7272DC
007272D7|mov     ebx, 10h
007272DC|call    sub_488010
007272E1|mov     ecx, esi
007272E3|call    sub_485350
007272E8|push    0FFFFFFFFh
007272EA|push    ebp
007272EB|lea     eax, [esi+2Ch]
007272EE|push    eax
007272EF|lea     ecx, [esp+78h+var_28]
007272F3|call    sub_4019A0
007272F8|push    0FFFFFFFFh
007272FA|push    ebp
007272FB|push    eax
007272FC|mov     ecx, offset unk_81D704
00727301|call    sub_4019A0
00727306|cmp     [esi+0C0h], ebx
0072730C|jb      short loc_727316
0072730E|mov     edx, [esi+0ACh]
00727314|jmp     short loc_72731C
00727316|lea     edx, [esi+0ACh]
0072731C|mov     eax, edx
0072731E|lea     edi, [eax+1]
00727321|mov     cl, [eax]
00727323|inc     eax
00727324|test    cl, cl
00727326|jnz     short loc_727321
00727328|sub     eax, edi
0072732A|push    eax
0072732B|push    edx
0072732C|lea     ecx, [esp+74h+var_44]
00727330|call    sub_401B20
00727335|mov     eax, dword_914790
0072733A|mov     ecx, esi
0072733C|call    sub_4859D0
00727341|call    App_CloseCurrentScreen
00727346|mov     esi, eax
00727348|cmp     esi, ebp
0072734A|jnz     loc_7274D4
00727350|cmp     [esp+6Ch+var_10], ebx
00727354|mov     eax, [esp+6Ch+var_24]
00727358|mov     byte_9141D0, 0
0072735F|mov     byte_9141F6, 1
00727366|jnb     short loc_72736C
00727368|lea     eax, [esp+6Ch+var_24]
0072736C|push    ebp
0072736D|lea     ecx, [esp+70h+var_5C]
00727371|push    ecx
00727372|push    eax
00727373|xor     ecx, ecx
00727375|call    sub_59EFC0
0072737A|mov     esi, eax
0072737C|add     esp, 0Ch
0072737F|cmp     esi, ebp
00727381|jnz     loc_7274D4
00727387|mov     ebx, [esp+6Ch+var_5C]
0072738B|push    0FFFFFFFFh
0072738D|push    ebp
0072738E|lea     edx, [esp+74h+var_28]
00727392|lea     ecx, [ebx+8]
00727395|push    edx
00727396|call    sub_4019A0
0072739B|push    0FFFFFFFFh; int
0072739D|push    ebp; int
0072739E|lea     eax, [esp+74h+var_44]
007273A2|lea     ecx, [ebx+0CA4h]
007273A8|push    eax; int
007273A9|call    sub_4019A0
007273AE|cmp     ebx, ebp
007273B0|jz      short loc_7273D0
007273B2|mov     ecx, [ebx+4]
007273B5|mov     edx, [ecx+4]
007273B8|lea     ecx, [edx+ebx+4]
007273BC|cmp     ecx, ebp
007273BE|jz      short loc_7273D0
007273C0|mov     edx, off_809548; "TVXGameSettings"
007273C6|mov     eax, [ecx]
007273C8|push    edx
007273C9|call    dword ptr [eax+4]
007273CC|mov     esi, eax
007273CE|jmp     short loc_7273D2
007273D0|xor     esi, esi
007273D2|mov     eax, dword_9141F8
007273D7|cmp     eax, ebp
007273D9|jnz     short loc_7273FA
007273DB|mov     ecx, dword_9141C4
007273E1|mov     eax, [ecx]
007273E3|call    dword ptr [eax+5Ch]
007273E6|imul    eax, 87654321h
007273EC|mov     [esi+0D20h], eax
007273F2|mov     [esi+0D24h], eax
007273F8|jmp     short loc_727411
007273FA|cmp     eax, 1
007273FD|jz      short loc_727411
007273FF|mov     [esi+0D24h], eax
00727405|mov     ecx, dword_9141F8
0072740B|mov     [esi+0D20h], ecx
00727411|mov     eax, 7FFFFFFFh
00727416|mov     [esp+6Ch+var_58], offset off_7DDD74
0072741E|mov     [esp+6Ch+var_4C], 41A7h
00727426|mov     [esp+6Ch+var_48], eax
0072742A|mov     [esp+6Ch+var_50], eax
0072742E|mov     byte ptr [esp+6Ch+var_4], 2
00727433|mov     edx, [esi+0D24h]
00727439|mov     [esp+6Ch+var_54], edx
0072743D|lea     edi, [esi+34h]
00727440|mov     ebp, 10h
00727445|jmp     short loc_727450
00727447|align 10h
00727450|mov     ecx, dword_91430C
00727456|lea     esi, [esp+6Ch+var_5C]
0072745A|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
0072745F|mov     eax, offset aGameplay; "GamePlay"
00727464|mov     [esp+6Ch+var_5C], 0
0072746C|call    ConfigIni_GetInt
00727471|mov     eax, [esp+6Ch+var_5C]
00727475|test    eax, eax
00727477|jz      short loc_727499
00727479|sub     esp, 1Ch
0072747C|mov     ecx, esp
0072747E|mov     [esp+88h+var_5C], esp
00727482|push    offset aForesters; "Foresters"
00727487|call    sub_401DF0
0072748C|mov     eax, dword_9037A0
00727491|push    eax; int
00727492|call    sub_5624D0
00727497|jmp     short loc_7274A9
00727499|mov     ecx, dword_9037A0
0072749F|push    ecx
007274A0|lea     ecx, [esp+70h+var_58]
007274A4|call    sub_562770
007274A9|mov     [edi], eax
007274AB|add     edi, 0C0h
007274B1|dec     ebp
007274B2|jnz     short loc_727450
007274B4|mov     dword_914790, ebx
007274BA|call    App_CreateScreenFromSettings
007274BF|mov     esi, eax
007274C1|test    esi, esi
007274C3|jnz     short loc_7274CC
007274C5|call    sub_726D40
007274CA|mov     esi, eax
007274CC|mov     [esp+6Ch+var_58], offset off_7B7DD0
007274D4|lea     ecx, [esp+6Ch+var_44]; void *
007274D8|call    sub_4018E0
007274DD|lea     ecx, [esp+6Ch+var_28]; void *
007274E1|call    sub_4018E0
007274E6|mov     ecx, [esp+6Ch+var_C]
007274EA|pop     edi
007274EB|mov     eax, esi
007274ED|pop     esi
007274EE|pop     ebp
007274EF|mov     large fs:0, ecx
007274F6|pop     ebx
007274F7|add     esp, 5Ch
007274FA|retn
