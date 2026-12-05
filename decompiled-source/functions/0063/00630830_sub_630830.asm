00630830|push    0FFFFFFFFh
00630832|push    offset SEH_630830
00630837|mov     eax, large fs:0
0063083D|push    eax
0063083E|mov     large fs:0, esp
00630845|sub     esp, 0E8h
0063084B|push    ebx
0063084C|push    ebp
0063084D|push    esi
0063084E|xor     ebx, ebx
00630850|push    edi
00630851|mov     [esp+104h+var_F4], ebx
00630855|mov     eax, dword_90378C
0063085A|push    0FFFFFFFFh; int
0063085C|add     eax, 110h
00630861|push    ebx; int
00630862|mov     ebp, 0Fh
00630867|push    eax; int
00630868|lea     ecx, [esp+110h+var_B4]
0063086C|mov     [esp+110h+var_9C], ebp
00630870|mov     [esp+110h+var_A0], ebx
00630874|mov     byte ptr [esp+110h+var_B0], bl
00630878|call    sub_4019A0
0063087D|sub     esp, 1Ch
00630880|mov     ecx, esp
00630882|mov     [esp+120h+var_F0], esp
00630886|mov     [esp+120h+var_4], ebx
0063088D|push    18h
0063088F|mov     [ecx+18h], ebp
00630892|mov     [ecx+14h], ebx
00630895|push    offset a1923884Quicksa; "[[1923884]]QuickSave[[]]"
0063089A|mov     [ecx+4], bl
0063089D|call    sub_401B20
006308A2|mov     eax, dword_8E2934
006308A7|push    eax; int
006308A8|lea     edi, [esp+124h+var_44]
006308AF|call    Locale_TranslateString
006308B4|mov     byte ptr [esp+104h+var_4], 1
006308BC|cmp     dword ptr [eax+18h], 10h
006308C0|jb      short loc_6308C7
006308C2|mov     edx, [eax+4]
006308C5|jmp     short loc_6308CA
006308C7|lea     edx, [eax+4]
006308CA|mov     eax, edx
006308CC|mov     [esp+104h+var_D4], ebp
006308D0|mov     [esp+104h+var_D8], ebx
006308D4|mov     byte ptr [esp+104h+var_E8], bl
006308D8|lea     esi, [eax+1]
006308DB|jmp     short loc_6308E0
006308DD|align 10h
006308E0|mov     cl, [eax]
006308E2|inc     eax
006308E3|cmp     cl, bl
006308E5|jnz     short loc_6308E0
006308E7|sub     eax, esi
006308E9|push    eax
006308EA|push    edx
006308EB|lea     ecx, [esp+10Ch+var_EC]
006308EF|call    sub_401B20
006308F4|lea     ecx, [esp+104h+var_B4]
006308F8|push    ecx
006308F9|mov     edi, offset word_7B9630
006308FE|lea     esi, [esp+108h+var_7C]
00630905|mov     byte ptr [esp+108h+var_4], 2
0063090D|call    sub_4090C0
00630912|lea     edx, [esp+108h+var_EC]
00630916|push    edx; int
00630917|push    eax; int
00630918|lea     esi, [esp+110h+var_D0]
0063091C|mov     byte ptr [esp+110h+var_4], 3
00630924|call    sub_409B80
00630929|add     esp, 0Ch
0063092C|mov     eax, [esp+104h+var_64]
00630933|mov     edi, 10h
00630938|cmp     eax, edi
0063093A|jb      short loc_63094C
0063093C|mov     eax, [esp+104h+Block]
00630943|push    eax; Block
00630944|call    j__free
00630949|add     esp, 4
0063094C|cmp     [esp+104h+var_D4], edi
00630950|mov     [esp+104h+var_64], ebp
00630957|mov     [esp+104h+var_68], ebx
0063095E|mov     byte ptr [esp+104h+Block], bl
00630965|jb      short loc_630974
00630967|mov     ecx, [esp+104h+var_E8]
0063096B|push    ecx; Block
0063096C|call    j__free
00630971|add     esp, 4
00630974|mov     byte ptr [esp+104h+var_4], 5
0063097C|cmp     [esp+104h+var_2C], edi
00630983|mov     [esp+104h+var_D4], ebp
00630987|mov     [esp+104h+var_D8], ebx
0063098B|mov     byte ptr [esp+104h+var_E8], bl
0063098F|jb      short loc_6309A1
00630991|mov     edx, [esp+104h+var_40]
00630998|push    edx; Block
00630999|call    j__free
0063099E|add     esp, 4
006309A1|mov     eax, dword_8F3730
006309A6|mov     [esp+104h+var_2C], ebp
006309AD|mov     [esp+104h+var_30], ebx
006309B4|mov     byte ptr [esp+104h+var_40], bl
006309BB|cmp     [eax+50h], bl
006309BE|jz      loc_630B53
006309C4|mov     ecx, dword_8E2930
006309CA|add     eax, 54h ; 'T'
006309CD|cmp     ecx, ebx
006309CF|jz      short loc_630A0E
006309D1|sub     esp, 1Ch
006309D4|mov     ecx, esp
006309D6|mov     [esp+120h+var_F0], esp
006309DA|push    0FFFFFFFFh
006309DC|push    ebx
006309DD|mov     [ecx+18h], ebp
006309E0|mov     [ecx+14h], ebx
006309E3|push    eax
006309E4|mov     [ecx+4], bl
006309E7|call    sub_4019A0
006309EC|mov     eax, dword_8E2930
006309F1|push    eax; int
006309F2|lea     edi, [esp+124h+var_28]
006309F9|call    Locale_TranslateString
006309FE|mov     byte ptr [esp+104h+var_4], 8
00630A06|mov     [esp+104h+var_F4], 1
00630A0E|push    eax
00630A0F|mov     ecx, offset asc_7C29F8; "-"
00630A14|lea     esi, [esp+108h+var_60]
00630A1B|call    sub_409020
00630A20|push    eax
00630A21|mov     edi, offset aAdv; ".adv"
00630A26|lea     esi, [esp+10Ch+var_98]
00630A2A|mov     [esp+10Ch+var_4], 9
00630A35|call    sub_4090C0
00630A3A|add     esp, 8
00630A3D|mov     ecx, eax
00630A3F|push    ebx
00630A40|or      eax, 0FFFFFFFFh
00630A43|lea     ebx, [esp+108h+var_D0]
00630A47|mov     byte ptr [esp+108h+var_4], 0Ah
00630A4F|call    sub_405620
00630A54|mov     eax, [esp+104h+var_80]
00630A5B|mov     esi, 10h
00630A60|cmp     eax, esi
00630A62|jb      short loc_630A71
00630A64|mov     ecx, [esp+104h+var_94]
00630A68|push    ecx; Block
00630A69|call    j__free
00630A6E|add     esp, 4
00630A71|mov     eax, [esp+104h+var_48]
00630A78|xor     ebx, ebx
00630A7A|cmp     eax, esi
00630A7C|mov     [esp+104h+var_80], ebp
00630A83|mov     [esp+104h+var_84], ebx
00630A8A|mov     byte ptr [esp+104h+var_94], bl
00630A8E|jb      short loc_630AA0
00630A90|mov     edx, [esp+104h+var_5C]
00630A97|push    edx; Block
00630A98|call    j__free
00630A9D|add     esp, 4
00630AA0|mov     [esp+104h+var_4], 5
00630AAB|test    byte ptr [esp+104h+var_F4], 1
00630AB0|mov     [esp+104h+var_48], ebp
00630AB7|mov     [esp+104h+var_4C], ebx
00630ABE|mov     byte ptr [esp+104h+var_5C], bl
00630AC5|jz      short loc_630AE0
00630AC7|cmp     [esp+104h+var_10], esi
00630ACE|jb      short loc_630AE0
00630AD0|mov     eax, [esp+104h+var_24]
00630AD7|push    eax; Block
00630AD8|call    j__free
00630ADD|add     esp, 4
00630AE0|xor     ebx, ebx
00630AE2|mov     edi, 10h
00630AE7|mov     esi, [esp+104h+arg_0]
00630AEE|push    0FFFFFFFFh
00630AF0|push    ebx
00630AF1|lea     ecx, [esp+10Ch+var_D0]
00630AF5|push    ecx
00630AF6|mov     [esi+18h], ebp
00630AF9|mov     [esi+14h], ebx
00630AFC|mov     ecx, esi
00630AFE|mov     [esi+4], bl
00630B01|call    sub_4019A0
00630B06|cmp     [esp+104h+var_B8], edi
00630B0A|jb      short loc_630B19
00630B0C|mov     edx, [esp+104h+var_CC]
00630B10|push    edx; Block
00630B11|call    j__free
00630B16|add     esp, 4
00630B19|cmp     [esp+104h+var_9C], edi
00630B1D|mov     [esp+104h+var_B8], ebp
00630B21|mov     [esp+104h+var_BC], ebx
00630B25|mov     byte ptr [esp+104h+var_CC], bl
00630B29|jb      short loc_630B38
00630B2B|mov     eax, [esp+104h+var_B0]
00630B2F|push    eax; Block
00630B30|call    j__free
00630B35|add     esp, 4
00630B38|mov     ecx, [esp+104h+var_C]
00630B3F|pop     edi
00630B40|mov     eax, esi
00630B42|pop     esi
00630B43|pop     ebp
00630B44|mov     large fs:0, ecx
00630B4B|pop     ebx
00630B4C|add     esp, 0F4h
00630B52|retn
00630B53|mov     eax, 4
00630B58|mov     ecx, offset aSnr; ".snr"
00630B5D|lea     edx, [esp+104h+var_D0]
00630B61|call    sub_405520
00630B66|jmp     loc_630AE7
