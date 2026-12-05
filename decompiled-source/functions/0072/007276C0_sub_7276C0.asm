007276C0|push    0FFFFFFFFh
007276C2|push    offset SEH_7276C0
007276C7|mov     eax, large fs:0
007276CD|push    eax
007276CE|mov     large fs:0, esp
007276D5|sub     esp, 0E8h
007276DB|mov     eax, dword_8F3730
007276E0|mov     cl, [eax+50h]
007276E3|mov     edx, [eax+208h]
007276E9|push    ebx
007276EA|push    ebp
007276EB|push    esi
007276EC|push    edi
007276ED|sub     esp, 1Ch
007276F0|mov     [esp+120h+var_D4], esp
007276F4|mov     [esp+120h+var_F1], cl
007276F8|mov     ecx, esp
007276FA|xor     ebx, ebx
007276FC|push    0FFFFFFFFh
007276FE|add     eax, 128h
00727703|push    ebx
00727704|mov     dword ptr [ecx+18h], 0Fh
0072770B|mov     [ecx+14h], ebx
0072770E|push    eax
0072770F|mov     dword_80E5E8, edx
00727715|mov     [ecx+4], bl
00727718|call    sub_4019A0
0072771D|lea     eax, [esp+120h+var_B4]
00727721|push    eax; int
00727722|call    sub_7275A0
00727727|add     esp, 20h
0072772A|mov     [esp+104h+var_4], ebx
00727731|mov     eax, dword_8F3730
00727736|lea     ecx, [esp+104h+var_B4]
0072773A|push    ecx
0072773B|mov     ecx, [eax+6Ch]
0072773E|mov     ebp, 10h
00727743|cmp     ecx, ebp
00727745|jb      short loc_72774C
00727747|mov     edi, [eax+58h]
0072774A|jmp     short loc_72774F
0072774C|lea     edi, [eax+58h]
0072774F|sub     esp, 1Ch
00727752|mov     esi, esp
00727754|mov     eax, edi
00727756|mov     dword ptr [esi+18h], 0Fh
0072775D|mov     [esi+14h], ebx
00727760|mov     [esp+124h+var_D4], esp
00727764|mov     [esi+4], bl
00727767|lea     edx, [eax+1]
0072776A|lea     ebx, [ebx+0]
00727770|mov     cl, [eax]
00727772|inc     eax
00727773|cmp     cl, bl
00727775|jnz     short loc_727770
00727777|sub     eax, edx
00727779|push    eax
0072777A|push    edi
0072777B|mov     ecx, esi
0072777D|call    sub_401B20
00727782|mov     edx, dword_8E2930
00727788|push    edx; int
00727789|lea     edi, [esp+128h+var_28]
00727790|call    Locale_TranslateString
00727795|mov     byte ptr [esp+108h+var_4], 1
0072779D|cmp     [eax+18h], ebp
007277A0|jb      short loc_7277A7
007277A2|mov     esi, [eax+4]
007277A5|jmp     short loc_7277AA
007277A7|lea     esi, [eax+4]
007277AA|mov     eax, esi
007277AC|mov     [esp+108h+var_B8], 0Fh
007277B4|mov     [esp+108h+var_BC], ebx
007277B8|mov     byte ptr [esp+108h+var_CC], bl
007277BC|lea     edi, [eax+1]
007277BF|nop
007277C0|mov     cl, [eax]
007277C2|inc     eax
007277C3|cmp     cl, bl
007277C5|jnz     short loc_7277C0
007277C7|sub     eax, edi
007277C9|push    eax
007277CA|push    esi
007277CB|lea     ecx, [esp+110h+var_D0]
007277CF|call    sub_401B20
007277D4|mov     byte ptr [esp+108h+var_4], 2
007277DC|mov     eax, dword_90378C
007277E1|add     eax, 110h
007277E6|push    eax
007277E7|mov     edi, offset word_7B9630
007277EC|lea     esi, [esp+10Ch+var_60]
007277F3|call    sub_4090C0
007277F8|lea     ecx, [esp+10Ch+var_D0]
007277FC|push    ecx
007277FD|push    eax
007277FE|lea     esi, [esp+114h+var_98]
00727802|mov     byte ptr [esp+114h+var_4], 3
0072780A|call    sub_409B80
0072780F|push    eax
00727810|mov     edi, offset asc_7C29F8; "-"
00727815|lea     esi, [esp+118h+var_44]
0072781C|mov     byte ptr [esp+118h+var_4], 4
00727824|call    sub_4090C0
00727829|add     esp, 10h
0072782C|push    eax
0072782D|lea     esi, [esp+10Ch+var_7C]
00727834|mov     byte ptr [esp+10Ch+var_4], 5
0072783C|call    sub_409B80
00727841|push    eax
00727842|mov     edi, offset aAuto; ".auto"
00727847|lea     esi, [esp+110h+var_F0]
0072784B|mov     byte ptr [esp+110h+var_4], 6
00727853|call    sub_4090C0
00727858|add     esp, 0Ch
0072785B|cmp     [esp+104h+var_64], ebp
00727862|jb      short loc_727874
00727864|mov     edx, [esp+104h+Block]
0072786B|push    edx; Block
0072786C|call    j__free
00727871|add     esp, 4
00727874|cmp     [esp+104h+var_2C], ebp
0072787B|mov     esi, 0Fh
00727880|mov     [esp+104h+var_64], esi
00727887|mov     [esp+104h+var_68], ebx
0072788E|mov     byte ptr [esp+104h+Block], bl
00727895|jb      short loc_7278A7
00727897|mov     eax, [esp+104h+var_40]
0072789E|push    eax; Block
0072789F|call    j__free
007278A4|add     esp, 4
007278A7|cmp     [esp+104h+var_80], ebp
007278AE|mov     [esp+104h+var_2C], esi
007278B5|mov     [esp+104h+var_30], ebx
007278BC|mov     byte ptr [esp+104h+var_40], bl
007278C3|jb      short loc_7278D2
007278C5|mov     ecx, [esp+104h+var_94]
007278C9|push    ecx; Block
007278CA|call    j__free
007278CF|add     esp, 4
007278D2|cmp     [esp+104h+var_48], ebp
007278D9|mov     [esp+104h+var_80], esi
007278E0|mov     [esp+104h+var_84], ebx
007278E7|mov     byte ptr [esp+104h+var_94], bl
007278EB|jb      short loc_7278FD
007278ED|mov     edx, [esp+104h+var_5C]
007278F4|push    edx; Block
007278F5|call    j__free
007278FA|add     esp, 4
007278FD|cmp     [esp+104h+var_B8], ebp
00727901|mov     [esp+104h+var_48], esi
00727908|mov     [esp+104h+var_4C], ebx
0072790F|mov     byte ptr [esp+104h+var_5C], bl
00727916|jb      short loc_727925
00727918|mov     eax, [esp+104h+var_CC]
0072791C|push    eax; Block
0072791D|call    j__free
00727922|add     esp, 4
00727925|mov     byte ptr [esp+104h+var_4], 8
0072792D|cmp     [esp+104h+var_10], ebp
00727934|mov     [esp+104h+var_B8], esi
00727938|mov     [esp+104h+var_BC], ebx
0072793C|mov     byte ptr [esp+104h+var_CC], bl
00727940|jb      short loc_727952
00727942|mov     ecx, [esp+104h+var_24]
00727949|push    ecx; Block
0072794A|call    j__free
0072794F|add     esp, 4
00727952|mov     [esp+104h+var_10], esi
00727959|mov     [esp+104h+var_14], ebx
00727960|mov     byte ptr [esp+104h+var_24], bl
00727967|call    App_CloseCurrentScreen
0072796C|mov     edi, eax
0072796E|cmp     edi, ebx
00727970|jnz     loc_727A18
00727976|cmp     [esp+104h+var_F1], bl
0072797A|jz      short loc_7279DA
0072797C|cmp     [esp+104h+var_D8], ebp
00727980|mov     eax, [esp+104h+var_EC]
00727984|jnb     short loc_72798A
00727986|lea     eax, [esp+104h+var_EC]
0072798A|push    eax
0072798B|call    off_80D7C0
00727991|add     esp, 4
00727994|test    al, al
00727996|jz      short loc_7279DA
00727998|cmp     [esp+104h+var_D8], ebp
0072799C|mov     ecx, [esp+104h+var_EC]
007279A0|mov     byte_90384C, 1
007279A7|jnb     short loc_7279AD
007279A9|lea     ecx, [esp+104h+var_EC]
007279AD|call    sub_5667A0
007279B2|mov     ecx, dword_8F3730
007279B8|cmp     ecx, ebx
007279BA|mov     esi, eax
007279BC|jz      short loc_7279C4
007279BE|mov     edx, [ecx]
007279C0|push    ebx
007279C1|call    dword ptr [edx+4Ch]
007279C4|lea     ecx, [esp+104h+var_F0]; void *
007279C8|call    sub_4018E0
007279CD|lea     ecx, [esp+104h+var_B4]; void *
007279D1|call    sub_4018E0
007279D6|mov     eax, esi
007279D8|jmp     short loc_727A4C
007279DA|call    App_CreateScreenFromSettings
007279DF|mov     edi, eax
007279E1|cmp     edi, ebx
007279E3|jz      short loc_727A11
007279E5|cmp     [esp+104h+var_D8], ebp
007279E9|jb      short loc_7279F8
007279EB|mov     eax, [esp+104h+var_EC]
007279EF|push    eax; Block
007279F0|call    j__free
007279F5|add     esp, 4
007279F8|cmp     [esp+104h+var_9C], ebp
007279FC|mov     [esp+104h+var_D8], esi
00727A00|mov     [esp+104h+var_DC], ebx
00727A04|mov     byte ptr [esp+104h+var_EC], bl
00727A08|jb      short loc_727A4A
00727A0A|mov     ecx, [esp+104h+var_B0]
00727A0E|push    ecx
00727A0F|jmp     short loc_727A42
00727A11|call    sub_726D40
00727A16|mov     edi, eax
00727A18|cmp     [esp+104h+var_D8], ebp
00727A1C|jb      short loc_727A2B
00727A1E|mov     edx, [esp+104h+var_EC]
00727A22|push    edx; Block
00727A23|call    j__free
00727A28|add     esp, 4
00727A2B|cmp     [esp+104h+var_9C], ebp
00727A2F|mov     [esp+104h+var_D8], esi
00727A33|mov     [esp+104h+var_DC], ebx
00727A37|mov     byte ptr [esp+104h+var_EC], bl
00727A3B|jb      short loc_727A4A
00727A3D|mov     eax, [esp+104h+var_B0]
00727A41|push    eax; Block
00727A42|call    j__free
00727A47|add     esp, 4
00727A4A|mov     eax, edi
00727A4C|mov     ecx, [esp+104h+var_C]
00727A53|pop     edi
00727A54|pop     esi
00727A55|pop     ebp
00727A56|mov     large fs:0, ecx
00727A5D|pop     ebx
00727A5E|add     esp, 0F4h
00727A64|retn
