00426540|mov     eax, large fs:0
00426546|push    0FFFFFFFFh
00426548|push    offset SEH_7293C0
0042654D|push    eax
0042654E|mov     eax, dword_A6EED0
00426553|mov     large fs:0, esp
0042655A|sub     esp, 34h
0042655D|push    ebx
0042655E|xor     ebx, ebx
00426560|cmp     eax, ebx
00426562|jz      short loc_426597
00426564|mov     ecx, dword_A6EED4
0042656A|sub     ecx, eax
0042656C|mov     eax, 92492493h
00426571|imul    ecx
00426573|add     edx, ecx
00426575|sar     edx, 4
00426578|mov     eax, edx
0042657A|shr     eax, 1Fh
0042657D|add     eax, edx
0042657F|mov     [esp+44h+var_40], eax
00426583|jz      short loc_426597
00426585|xor     eax, eax
00426587|pop     ebx
00426588|mov     ecx, [esp+40h+var_C]
0042658C|mov     large fs:0, ecx
00426593|add     esp, 40h
00426596|retn
00426597|mov     ecx, [esp+44h+arg_0]
0042659B|push    esi
0042659C|push    ecx
0042659D|lea     edx, [esp+4Ch+var_3C]
004265A1|push    edx
004265A2|call    off_80D7AC
004265A8|mov     esi, eax
004265AA|add     esp, 8
004265AD|cmp     esi, ebx
004265AF|jnz     loc_426648
004265B5|push    ebp
004265B6|mov     ebp, 0Fh
004265BB|jmp     short loc_4265C0
004265BD|align 10h
004265C0|test    [esp+4Ch+var_30], 10h
004265C5|jz      short loc_42662F
004265C7|mov     edx, [esp+4Ch+var_2C]
004265CB|mov     eax, edx
004265CD|mov     [esp+4Ch+var_10], ebp
004265D1|mov     [esp+4Ch+var_14], ebx
004265D5|mov     byte ptr [esp+4Ch+Block], bl
004265D9|lea     esi, [eax+1]
004265DC|lea     esp, [esp+0]
004265E0|mov     cl, [eax]
004265E2|inc     eax
004265E3|cmp     cl, bl
004265E5|jnz     short loc_4265E0
004265E7|sub     eax, esi
004265E9|push    eax
004265EA|push    edx
004265EB|lea     ecx, [esp+54h+var_28]
004265EF|call    sub_401B20
004265F4|lea     eax, [esp+4Ch+var_28]
004265F8|push    eax
004265F9|mov     eax, offset unk_A6EECC
004265FE|mov     [esp+50h+var_4], ebx
00426602|call    sub_4289E0
00426607|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0042660F|cmp     [esp+4Ch+var_10], 10h
00426614|jb      short loc_426623
00426616|mov     ecx, [esp+4Ch+Block]
0042661A|push    ecx; Block
0042661B|call    j__free
00426620|add     esp, 4
00426623|mov     [esp+4Ch+var_10], ebp
00426627|mov     [esp+4Ch+var_14], ebx
0042662B|mov     byte ptr [esp+4Ch+Block], bl
0042662F|lea     edx, [esp+4Ch+var_3C]
00426633|push    edx
00426634|call    off_80D7B0
0042663A|mov     esi, eax
0042663C|add     esp, 4
0042663F|cmp     esi, ebx
00426641|jz      loc_4265C0
00426647|pop     ebp
00426648|lea     eax, [esp+48h+var_3C]
0042664C|push    eax
0042664D|call    off_80D7B4
00426653|mov     ebx, off_80D808; "NOMOREFILES"
00426659|mov     ecx, [esp+4Ch+var_C]
0042665D|add     esp, 4
00426660|xor     eax, eax
00426662|cmp     esi, ebx
00426664|setz    al
00426667|mov     large fs:0, ecx
0042666E|dec     eax
0042666F|and     eax, esi
00426671|pop     esi
00426672|pop     ebx
00426673|add     esp, 40h
00426676|retn
