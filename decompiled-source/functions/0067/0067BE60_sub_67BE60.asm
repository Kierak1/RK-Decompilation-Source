0067BE60|push    0FFFFFFFFh
0067BE62|push    offset SEH_67BE60
0067BE67|mov     eax, large fs:0
0067BE6D|push    eax
0067BE6E|mov     large fs:0, esp
0067BE75|sub     esp, 80h
0067BE7B|push    ebx
0067BE7C|push    ebp
0067BE7D|push    esi
0067BE7E|push    edi
0067BE7F|mov     esi, ecx
0067BE81|mov     edi, [esi]
0067BE83|push    1
0067BE85|call    dword ptr [edi+0Ch]
0067BE88|or      eax, 400h
0067BE8D|push    eax
0067BE8E|mov     ecx, esi
0067BE90|call    dword ptr [edi+10h]
0067BE93|mov     ecx, off_80DA58; "CUIButton"
0067BE99|mov     eax, [esi]
0067BE9B|push    ecx
0067BE9C|push    1001h
0067BEA1|mov     ecx, esi
0067BEA3|call    dword ptr [eax+7Ch]
0067BEA6|mov     edx, [esi]
0067BEA8|mov     edi, eax
0067BEAA|mov     eax, off_80DA58; "CUIButton"
0067BEAF|push    eax
0067BEB0|push    1002h
0067BEB5|mov     ecx, esi
0067BEB7|mov     [esp+0A4h+var_7C], edi
0067BEBB|call    dword ptr [edx+7Ch]
0067BEBE|mov     edx, [esi]
0067BEC0|mov     [esp+9Ch+var_80], eax
0067BEC4|mov     eax, off_80DA58; "CUIButton"
0067BEC9|push    eax
0067BECA|push    1003h
0067BECF|mov     ecx, esi
0067BED1|call    dword ptr [edx+7Ch]
0067BED4|mov     edx, [esi]
0067BED6|mov     ebx, eax
0067BED8|mov     eax, off_80DA58; "CUIButton"
0067BEDD|push    eax
0067BEDE|push    1004h
0067BEE3|mov     ecx, esi
0067BEE5|call    dword ptr [edx+7Ch]
0067BEE8|mov     edx, [esi]
0067BEEA|mov     ebp, eax
0067BEEC|mov     eax, off_80DA58; "CUIButton"
0067BEF1|push    eax
0067BEF2|push    1005h
0067BEF7|mov     ecx, esi
0067BEF9|call    dword ptr [edx+7Ch]
0067BEFC|mov     edx, [esi]
0067BEFE|mov     [esp+9Ch+var_78], eax
0067BF02|mov     eax, off_80DA58; "CUIButton"
0067BF07|push    eax
0067BF08|push    1006h
0067BF0D|mov     ecx, esi
0067BF0F|call    dword ptr [edx+7Ch]
0067BF12|mov     edx, [esi]
0067BF14|mov     [esp+9Ch+var_74], eax
0067BF18|mov     eax, off_80DA58; "CUIButton"
0067BF1D|push    eax
0067BF1E|push    1007h
0067BF23|mov     ecx, esi
0067BF25|call    dword ptr [edx+7Ch]
0067BF28|mov     edx, [esi]
0067BF2A|mov     [esp+9Ch+var_6C], eax
0067BF2E|mov     eax, off_80DA58; "CUIButton"
0067BF33|push    eax
0067BF34|push    1008h
0067BF39|mov     ecx, esi
0067BF3B|call    dword ptr [edx+7Ch]
0067BF3E|mov     edx, [esi]
0067BF40|mov     [esp+9Ch+var_70], eax
0067BF44|mov     eax, off_80DB8C; "CUITextW"
0067BF49|push    eax
0067BF4A|push    1007Fh
0067BF4F|mov     ecx, esi
0067BF51|call    dword ptr [edx+7Ch]
0067BF54|mov     edx, [esi]
0067BF56|mov     [esp+9Ch+var_60], eax
0067BF5A|mov     eax, off_80DB8C; "CUITextW"
0067BF5F|push    eax
0067BF60|push    1020h
0067BF65|mov     ecx, esi
0067BF67|call    dword ptr [edx+7Ch]
0067BF6A|mov     ecx, [esp+9Ch+var_80]
0067BF6E|mov     edx, [ecx]
0067BF70|mov     [esp+9Ch+var_68], eax
0067BF74|lea     eax, [esp+9Ch+var_5C]
0067BF78|push    eax
0067BF79|mov     byte ptr [esp+0A0h+var_8C+3], 0
0067BF7E|mov     [esp+0A0h+var_84], 0
0067BF86|call    dword ptr [edx+4]
0067BF89|mov     edx, [ebx]
0067BF8B|lea     eax, [esp+9Ch+var_4C]
0067BF8F|push    eax
0067BF90|mov     ecx, ebx
0067BF92|call    dword ptr [edx+4]
0067BF95|mov     ecx, dword_86C440
0067BF9B|mov     eax, [ecx+0Ch]
0067BF9E|test    eax, eax
0067BFA0|jnz     short loc_67BFC1
0067BFA2|mov     edx, dword_86C444
0067BFA8|mov     eax, [edx+0Ch]
0067BFAB|test    eax, eax
0067BFAD|jnz     short loc_67BFC1
0067BFAF|mov     eax, dword_8F371C
0067BFB4|test    eax, eax
0067BFB6|jnz     short loc_67BFC1
0067BFB8|call    sub_59FC90
0067BFBD|test    al, al
0067BFBF|jz      short loc_67BFDE
0067BFC1|mov     eax, [ebp+0]
0067BFC4|push    1
0067BFC6|mov     ecx, ebp
0067BFC8|mov     [esp+0A0h+var_88], eax
0067BFCC|call    dword ptr [eax+0Ch]
0067BFCF|or      eax, 200h
0067BFD4|push    eax
0067BFD5|mov     eax, [esp+0A0h+var_84]
0067BFD9|mov     ecx, ebp
0067BFDB|call    dword ptr [eax+10h]
0067BFDE|mov     ecx, dword_913E58
0067BFE4|test    ecx, ecx
0067BFE6|jz      loc_67C101
0067BFEC|mov     edx, [ecx]
0067BFEE|call    dword ptr [edx+6Ch]
0067BFF1|mov     ecx, dword_913E58
0067BFF7|test    al, al
0067BFF9|mov     eax, [ecx]
0067BFFB|jz      loc_67C0BD
0067C001|mov     [esp+9Ch+var_84], 0
0067C009|call    dword ptr [eax+5Ch]
0067C00C|mov     ecx, dword_8F35CC
0067C012|mov     [esp+9Ch+var_88], eax
0067C016|call    sub_408840
0067C01B|test    al, al
0067C01D|jz      short loc_67C02D
0067C01F|cmp     [esp+9Ch+var_88], 3A98h
0067C027|jb      short loc_67C02D
0067C029|mov     byte ptr [esi+64h], 0
0067C02D|mov     al, [esi+64h]
0067C030|test    al, al
0067C032|jz      short loc_67C094
0067C034|mov     ecx, dword_8E50C0
0067C03A|push    ecx
0067C03B|mov     ecx, offset aWait; "wait"
0067C040|call    Prof_Scope
0067C045|mov     eax, [ebp+0]
0067C048|push    1
0067C04A|mov     ecx, ebp
0067C04C|mov     [esp+0A0h+var_88], eax
0067C050|call    dword ptr [eax+0Ch]
0067C053|mov     edx, [esp+9Ch+var_84]
0067C057|or      eax, 100h
0067C05C|push    eax
0067C05D|mov     ecx, ebp
0067C05F|call    dword ptr [edx+10h]
0067C062|mov     eax, [edi]
0067C064|push    1
0067C066|mov     ecx, edi
0067C068|mov     [esp+0A0h+var_88], eax
0067C06C|call    dword ptr [eax+0Ch]
0067C06F|or      eax, 100h
0067C074|push    eax
0067C075|mov     eax, [esp+0A0h+var_84]
0067C079|mov     ecx, edi
0067C07B|call    dword ptr [eax+10h]
0067C07E|push    0
0067C080|push    19C4C575h
0067C085|push    esi
0067C086|xor     edx, edx
0067C088|xor     ecx, ecx
0067C08A|call    sub_69F9F0
0067C08F|jmp     loc_67C16A
0067C094|mov     ecx, dword_913E58
0067C09A|mov     edx, [ecx]
0067C09C|push    0
0067C09E|call    dword ptr [edx+0B4h]
0067C0A4|push    0
0067C0A6|push    19C4C577h
0067C0AB|push    esi
0067C0AC|mov     edx, 1
0067C0B1|xor     ecx, ecx
0067C0B3|call    sub_69F9F0
0067C0B8|jmp     loc_67C16A
0067C0BD|call    dword ptr [eax+44h]
0067C0C0|mov     eax, off_80DB8C; "CUITextW"
0067C0C5|mov     edx, [esi]
0067C0C7|push    eax
0067C0C8|push    1009h
0067C0CD|mov     ecx, esi
0067C0CF|call    dword ptr [edx+7Ch]
0067C0D2|mov     edx, [esi]
0067C0D4|mov     edi, eax
0067C0D6|mov     eax, off_80DB8C; "CUITextW"
0067C0DB|push    eax
0067C0DC|push    100Ah
0067C0E1|mov     ecx, esi
0067C0E3|call    dword ptr [edx+7Ch]
0067C0E6|test    edi, edi
0067C0E8|mov     [esp+9Ch+var_88], eax
0067C0EC|jz      short loc_67C150
0067C0EE|mov     eax, [edi]
0067C0F0|push    1
0067C0F2|mov     ecx, edi
0067C0F4|mov     [esp+0A0h+var_64], eax
0067C0F8|call    dword ptr [eax+0Ch]
0067C0FB|mov     edx, [esp+9Ch+var_60]
0067C0FF|jmp     short loc_67C141
0067C101|mov     ecx, off_80DB8C; "CUITextW"
0067C107|mov     eax, [esi]
0067C109|push    ecx
0067C10A|push    1009h
0067C10F|mov     ecx, esi
0067C111|call    dword ptr [eax+7Ch]
0067C114|mov     edx, [esi]
0067C116|mov     edi, eax
0067C118|mov     eax, off_80DB8C; "CUITextW"
0067C11D|push    eax
0067C11E|push    100Ah
0067C123|mov     ecx, esi
0067C125|call    dword ptr [edx+7Ch]
0067C128|test    edi, edi
0067C12A|mov     [esp+9Ch+var_88], eax
0067C12E|jz      short loc_67C150
0067C130|mov     eax, [edi]
0067C132|push    1
0067C134|mov     ecx, edi
0067C136|mov     [esp+0A0h+var_64], eax
0067C13A|call    dword ptr [eax+0Ch]
0067C13D|mov     edx, [esp+9Ch+var_60]
0067C141|and     eax, 0FFFFFEFDh
0067C146|mov     ecx, edi
0067C148|push    eax
0067C149|call    dword ptr [edx+10h]
0067C14C|mov     eax, [esp+9Ch+var_88]
0067C150|test    eax, eax
0067C152|jz      short loc_67C16A
0067C154|mov     edi, [eax]
0067C156|mov     ecx, eax
0067C158|push    1
0067C15A|call    dword ptr [edi+0Ch]
0067C15D|mov     ecx, [esp+9Ch+var_84]
0067C161|and     eax, 0FFFFFEFDh
0067C166|push    eax
0067C167|call    dword ptr [edi+10h]
0067C16A|mov     al, [esi+64h]
0067C16D|test    al, al
0067C16F|mov     edx, offset a2000611Victory; "[[2000611]]Victory![[]]"
0067C174|jnz     short loc_67C17B
0067C176|mov     edx, offset a2016572Defeat; "[[2016572]]Defeat![[]]"
0067C17B|mov     eax, edx
0067C17D|mov     [esp+9Ch+var_2C], 0Fh
0067C185|mov     [esp+9Ch+var_30], 0
0067C18D|mov     byte ptr [esp+9Ch+var_40], 0
0067C192|lea     edi, [eax+1]
0067C195|mov     cl, [eax]
0067C197|inc     eax
0067C198|test    cl, cl
0067C19A|jnz     short loc_67C195
0067C19C|sub     eax, edi
0067C19E|push    eax
0067C19F|push    edx
0067C1A0|lea     ecx, [esp+0A4h+var_44]
0067C1A4|call    sub_401B20
0067C1A9|xor     edi, edi
0067C1AB|mov     [esp+9Ch+var_4], edi
0067C1B2|cmp     dword ptr [esi+68h], 3
0067C1B6|jnz     short loc_67C1C8
0067C1B8|push    18h
0067C1BA|push    offset a2022787GameOve; "[[2022787]]Game Over[[]]"
0067C1BF|lea     ecx, [esp+0A4h+var_44]
0067C1C3|call    sub_401B20
0067C1C8|push    1
0067C1CA|sub     esp, 1Ch
0067C1CD|mov     ecx, esp
0067C1CF|mov     [esp+0BCh+var_64], esp
0067C1D3|push    0FFFFFFFFh
0067C1D5|push    edi
0067C1D6|lea     eax, [esp+0C4h+var_44]
0067C1DD|mov     dword ptr [ecx+18h], 0Fh
0067C1E4|mov     [ecx+14h], edi
0067C1E7|push    eax
0067C1E8|mov     byte ptr [ecx+4], 0
0067C1EC|call    sub_4019A0
0067C1F1|mov     ecx, dword_8E2934
0067C1F7|push    ecx; int
0067C1F8|lea     edi, [esp+0C0h+var_28]
0067C1FF|call    Locale_TranslateString
0067C204|mov     byte ptr [esp+0A0h+var_4], 1
0067C20C|mov     ecx, [eax+18h]
0067C20F|mov     edi, 10h
0067C214|cmp     ecx, edi
0067C216|jb      short loc_67C21D
0067C218|mov     eax, [eax+4]
0067C21B|jmp     short loc_67C220
0067C21D|add     eax, 4
0067C220|push    eax
0067C221|mov     eax, [esp+0A4h+var_60]
0067C225|call    sub_6DFDC0
0067C22A|mov     byte ptr [esp+9Ch+var_4], 0
0067C232|cmp     [esp+9Ch+var_10], edi
0067C239|jb      short loc_67C248
0067C23B|mov     edx, [esp+9Ch+Block]
0067C23F|push    edx; Block
0067C240|call    j__free
0067C245|add     esp, 4
0067C248|mov     eax, dword_81D614
0067C24D|push    0
0067C24F|push    offset hwnd; int
0067C254|push    0; int
0067C256|mov     ecx, offset unk_81D600
0067C25B|call    sub_41A1E0
0067C260|test    eax, eax
0067C262|jz      loc_67C30D
0067C268|cmp     dword_81D618, edi
0067C26E|mov     ecx, dword_81D604
0067C274|push    1
0067C276|jnb     short loc_67C27D
0067C278|mov     ecx, offset dword_81D604
0067C27D|sub     esp, 1Ch
0067C280|mov     edi, esp
0067C282|mov     eax, ecx
0067C284|lea     edx, [eax+1]
0067C287|mov     [esp+0BCh+var_60], esp
0067C28B|mov     dword ptr [edi+18h], 0Fh
0067C292|mov     dword ptr [edi+14h], 0
0067C299|mov     byte ptr [edi+4], 0
0067C29D|mov     [esp+0BCh+var_60], edx
0067C2A1|mov     dl, [eax]
0067C2A3|inc     eax
0067C2A4|test    dl, dl
0067C2A6|jnz     short loc_67C2A1
0067C2A8|sub     eax, [esp+0BCh+var_60]
0067C2AC|push    eax
0067C2AD|push    ecx
0067C2AE|mov     ecx, edi
0067C2B0|call    sub_401B20
0067C2B5|mov     eax, dword_8E2930
0067C2BA|push    eax; int
0067C2BB|lea     edi, [esp+0C0h+var_28]
0067C2C2|call    Locale_TranslateString
0067C2C7|mov     byte ptr [esp+0A0h+var_4], 2
0067C2CF|mov     ecx, [eax+18h]
0067C2D2|mov     edi, 10h
0067C2D7|cmp     ecx, edi
0067C2D9|jb      short loc_67C2E0
0067C2DB|mov     eax, [eax+4]
0067C2DE|jmp     short loc_67C2E3
0067C2E0|add     eax, 4
0067C2E3|push    eax
0067C2E4|mov     eax, [esp+0A4h+var_68]
0067C2E8|call    sub_6DFDC0
0067C2ED|mov     byte ptr [esp+9Ch+var_4], 0
0067C2F5|cmp     [esp+9Ch+var_10], edi
0067C2FC|jb      short loc_67C349
0067C2FE|mov     ecx, [esp+9Ch+Block]
0067C302|push    ecx; Block
0067C303|call    j__free
0067C308|add     esp, 4
0067C30B|jmp     short loc_67C349
0067C30D|mov     edi, [esp+9Ch+var_68]
0067C311|mov     edx, [edi]
0067C313|lea     eax, [esp+9Ch+var_54]
0067C317|push    eax
0067C318|mov     ecx, edi
0067C31A|call    dword ptr [edx+4]
0067C31D|mov     eax, [edi]
0067C31F|push    1
0067C321|mov     ecx, edi
0067C323|mov     [esp+0A0h+var_60], eax
0067C327|call    dword ptr [eax+0Ch]
0067C32A|mov     edx, [esp+9Ch+var_5C]
0067C32E|and     eax, 0FFFFFEFDh
0067C333|push    eax
0067C334|mov     ecx, edi
0067C336|call    dword ptr [edx+10h]
0067C339|movsx   ecx, [esp+9Ch+var_52]
0067C33E|movsx   eax, word ptr [esp+9Ch+var_5C+2]
0067C343|sub     eax, ecx
0067C345|mov     [esp+9Ch+var_84], eax
0067C349|mov     eax, [esi+68h]
0067C34C|cmp     eax, 2
0067C34F|jz      short loc_67C35D
0067C351|cmp     eax, 3
0067C354|jz      short loc_67C35D
0067C356|mov     al, [esi+64h]
0067C359|test    al, al
0067C35B|jz      short loc_67C38E
0067C35D|mov     ecx, [esp+9Ch+var_80]
0067C361|mov     edi, [ecx]
0067C363|push    1
0067C365|call    dword ptr [edi+0Ch]
0067C368|mov     ecx, [esp+9Ch+var_7C]
0067C36C|and     eax, 0FFFFFEFDh
0067C371|push    eax
0067C372|call    dword ptr [edi+10h]
0067C375|mov     edi, [ebx]
0067C377|push    1
0067C379|mov     ecx, ebx
0067C37B|call    dword ptr [edi+0Ch]
0067C37E|and     eax, 0FFFFFEFDh
0067C383|push    eax
0067C384|mov     ecx, ebx
0067C386|call    dword ptr [edi+10h]
0067C389|mov     byte ptr [esp+9Ch+var_8C+3], 1
0067C38E|cmp     dword ptr [esi+68h], 2
0067C392|jnz     short loc_67C39B
0067C394|mov     al, [esi+64h]
0067C397|test    al, al
0067C399|jz      short loc_67C3B3
0067C39B|mov     ecx, [esp+9Ch+var_78]
0067C39F|mov     edi, [ecx]
0067C3A1|push    1
0067C3A3|call    dword ptr [edi+0Ch]
0067C3A6|mov     ecx, [esp+9Ch+var_74]
0067C3AA|and     eax, 0FFFFFEFDh
0067C3AF|push    eax
0067C3B0|call    dword ptr [edi+10h]
0067C3B3|cmp     dword ptr [esi+68h], 1
0067C3B7|push    1
0067C3B9|jz      loc_67C5C4
0067C3BF|mov     ecx, [esp+0A0h+var_74]
0067C3C3|mov     edi, [ecx]
0067C3C5|call    dword ptr [edi+0Ch]
0067C3C8|mov     ecx, [esp+9Ch+var_70]
0067C3CC|and     eax, 0FFFFFEFDh
0067C3D1|push    eax
0067C3D2|call    dword ptr [edi+10h]
0067C3D5|mov     ecx, [esp+9Ch+var_6C]
0067C3D9|mov     edi, [ecx]
0067C3DB|push    1
0067C3DD|call    dword ptr [edi+0Ch]
0067C3E0|mov     ecx, [esp+9Ch+var_68]
0067C3E4|and     eax, 0FFFFFEFDh
0067C3E9|push    eax
0067C3EA|call    dword ptr [edi+10h]
0067C3ED|mov     al, [esi+64h]
0067C3F0|test    al, al
0067C3F2|jz      short loc_67C3FA
0067C3F4|cmp     dword ptr [esi+68h], 3
0067C3F8|jnz     short loc_67C40F
0067C3FA|mov     edi, [ebp+0]
0067C3FD|push    1
0067C3FF|mov     ecx, ebp
0067C401|call    dword ptr [edi+0Ch]
0067C404|and     eax, 0FFFFFEFDh
0067C409|push    eax
0067C40A|mov     ecx, ebp
0067C40C|call    dword ptr [edi+10h]
0067C40F|mov     edi, [esp+9Ch+var_7C]
0067C413|cmp     dword ptr [esi+68h], 3
0067C417|jz      short loc_67C439
0067C419|mov     ecx, [esp+9Ch+var_70]
0067C41D|mov     eax, [ecx]
0067C41F|push    1
0067C421|mov     [esp+0A0h+var_60], eax
0067C425|call    dword ptr [eax+0Ch]
0067C428|mov     ecx, [esp+9Ch+var_6C]
0067C42C|mov     edx, [esp+9Ch+var_5C]
0067C430|and     eax, 0FFFFFEFDh
0067C435|push    eax
0067C436|call    dword ptr [edx+10h]
0067C439|mov     ecx, dword_913E58
0067C43F|test    ecx, ecx
0067C441|jz      short loc_67C454
0067C443|mov     eax, [ecx]
0067C445|call    dword ptr [eax+6Ch]
0067C448|test    al, al
0067C44A|jz      short loc_67C454
0067C44C|mov     [esp+9Ch+var_84], 0
0067C454|mov     al, byte ptr [esp+9Ch+var_8C+3]
0067C458|test    al, al
0067C45A|jz      loc_67C604
0067C460|mov     eax, [esp+9Ch+var_84]
0067C464|mov     ecx, 0FFFFFFD8h
0067C469|sub     ecx, eax
0067C46B|add     [esi+16h], cx
0067C46F|neg     eax
0067C471|add     word ptr [esp+9Ch+var_5C+2], ax
0067C476|add     [esp+9Ch+var_56], ax
0067C47B|add     [esp+9Ch+var_4A], ax
0067C480|add     [esp+9Ch+var_46], ax
0067C485|mov     edx, [ebx]
0067C487|push    1
0067C489|push    1
0067C48B|lea     eax, [esp+0A4h+var_5C]
0067C48F|push    eax
0067C490|mov     ecx, ebx
0067C492|call    dword ptr [edx+8]
0067C495|mov     edx, [ebp+0]
0067C498|push    1
0067C49A|push    1
0067C49C|lea     eax, [esp+0A4h+var_5C]
0067C4A0|push    eax
0067C4A1|mov     ecx, ebp
0067C4A3|call    dword ptr [edx+8]
0067C4A6|mov     ecx, [esp+9Ch+var_78]
0067C4AA|mov     edx, [ecx]
0067C4AC|push    1
0067C4AE|push    1
0067C4B0|lea     eax, [esp+0A4h+var_5C]
0067C4B4|push    eax
0067C4B5|call    dword ptr [edx+8]
0067C4B8|mov     ecx, [esp+9Ch+var_74]
0067C4BC|mov     edx, [ecx]
0067C4BE|push    1
0067C4C0|push    1
0067C4C2|lea     eax, [esp+0A4h+var_5C]
0067C4C6|push    eax
0067C4C7|call    dword ptr [edx+8]
0067C4CA|mov     ecx, [esp+9Ch+var_70]
0067C4CE|mov     edx, [ecx]
0067C4D0|push    1
0067C4D2|push    1
0067C4D4|lea     eax, [esp+0A4h+var_5C]
0067C4D8|push    eax
0067C4D9|call    dword ptr [edx+8]
0067C4DC|mov     ecx, [esp+9Ch+var_6C]
0067C4E0|mov     edx, [ecx]
0067C4E2|push    1
0067C4E4|push    1
0067C4E6|lea     eax, [esp+0A4h+var_4C]
0067C4EA|push    eax
0067C4EB|call    dword ptr [edx+8]
0067C4EE|mov     edx, [edi]
0067C4F0|push    1
0067C4F2|push    1
0067C4F4|lea     eax, [esp+0A4h+var_4C]
0067C4F8|push    eax
0067C4F9|mov     ecx, edi
0067C4FB|call    dword ptr [edx+8]
0067C4FE|mov     eax, off_80DA64; "CUIControl"
0067C503|mov     edx, [esi]
0067C505|push    eax
0067C506|push    1030h
0067C50B|mov     ecx, esi
0067C50D|call    dword ptr [edx+7Ch]
0067C510|mov     edx, [esi]
0067C512|mov     edi, eax
0067C514|mov     eax, off_80DA64; "CUIControl"
0067C519|push    eax
0067C51A|push    1031h
0067C51F|mov     ecx, esi
0067C521|call    dword ptr [edx+7Ch]
0067C524|mov     ebx, [edi]
0067C526|push    1
0067C528|mov     ecx, edi
0067C52A|mov     ebp, eax
0067C52C|call    dword ptr [ebx+0Ch]
0067C52F|and     eax, 0FFFFFEFDh
0067C534|push    eax
0067C535|mov     ecx, edi
0067C537|call    dword ptr [ebx+10h]
0067C53A|mov     edi, [ebp+0]
0067C53D|push    1
0067C53F|mov     ecx, ebp
0067C541|call    dword ptr [edi+0Ch]
0067C544|and     eax, 0FFFFFEFDh
0067C549|push    eax
0067C54A|mov     ecx, ebp
0067C54C|call    dword ptr [edi+10h]
0067C54F|mov     eax, off_80DA64; "CUIControl"
0067C554|mov     edx, [esi]
0067C556|push    eax
0067C557|push    1032h
0067C55C|mov     ecx, esi
0067C55E|call    dword ptr [edx+7Ch]
0067C561|mov     edx, [esi]
0067C563|mov     edi, eax
0067C565|mov     eax, off_80DA64; "CUIControl"
0067C56A|push    eax
0067C56B|push    1033h
0067C570|mov     ecx, esi
0067C572|call    dword ptr [edx+7Ch]
0067C575|mov     edx, [edi]
0067C577|mov     ebp, eax
0067C579|lea     eax, [esp+9Ch+var_54]
0067C57D|push    eax
0067C57E|mov     ecx, edi
0067C580|call    dword ptr [edx+4]
0067C583|mov     ebx, [esp+9Ch+var_84]
0067C587|sub     [esp+9Ch+var_4E], bx
0067C58C|mov     edx, [edi]
0067C58E|push    0
0067C590|push    1
0067C592|lea     eax, [esp+0A4h+var_54]
0067C596|push    eax
0067C597|mov     ecx, edi
0067C599|call    dword ptr [edx+8]
0067C59C|mov     edx, [ebp+0]
0067C59F|lea     eax, [esp+9Ch+var_54]
0067C5A3|push    eax
0067C5A4|mov     ecx, ebp
0067C5A6|call    dword ptr [edx+4]
0067C5A9|sub     [esp+9Ch+var_4E], bx
0067C5AE|mov     edx, [ebp+0]
0067C5B1|push    0
0067C5B3|push    1
0067C5B5|lea     eax, [esp+0A4h+var_54]
0067C5B9|push    eax
0067C5BA|mov     ecx, ebp
0067C5BC|call    dword ptr [edx+8]
0067C5BF|jmp     loc_67C654
0067C5C4|mov     edi, [esp+0A0h+var_7C]
0067C5C8|mov     eax, [edi]
0067C5CA|mov     ecx, edi
0067C5CC|mov     [esp+0A0h+var_88], eax
0067C5D0|call    dword ptr [eax+0Ch]
0067C5D3|mov     edx, [esp+9Ch+var_84]
0067C5D7|and     eax, 0FFFFFEFDh
0067C5DC|push    eax
0067C5DD|mov     ecx, edi
0067C5DF|call    dword ptr [edx+10h]
0067C5E2|mov     eax, [ebp+0]
0067C5E5|push    1
0067C5E7|mov     ecx, ebp
0067C5E9|mov     [esp+0A0h+var_88], eax
0067C5ED|call    dword ptr [eax+0Ch]
0067C5F0|and     eax, 0FFFFFEFDh
0067C5F5|push    eax
0067C5F6|mov     eax, [esp+0A0h+var_84]
0067C5FA|mov     ecx, ebp
0067C5FC|call    dword ptr [eax+10h]
0067C5FF|jmp     loc_67C413
0067C604|mov     eax, off_80DA64; "CUIControl"
0067C609|mov     edx, [esi]
0067C60B|push    eax
0067C60C|push    1032h
0067C611|mov     ecx, esi
0067C613|call    dword ptr [edx+7Ch]
0067C616|mov     edx, [esi]
0067C618|mov     edi, eax
0067C61A|mov     eax, off_80DA64; "CUIControl"
0067C61F|push    eax
0067C620|push    1033h
0067C625|mov     ecx, esi
0067C627|call    dword ptr [edx+7Ch]
0067C62A|mov     ebp, [edi]
0067C62C|push    1
0067C62E|mov     ecx, edi
0067C630|mov     ebx, eax
0067C632|call    dword ptr [ebp+0Ch]
0067C635|and     eax, 0FFFFFEFDh
0067C63A|push    eax
0067C63B|mov     ecx, edi
0067C63D|call    dword ptr [ebp+10h]
0067C640|mov     edi, [ebx]
0067C642|push    1
0067C644|mov     ecx, ebx
0067C646|call    dword ptr [edi+0Ch]
0067C649|and     eax, 0FFFFFEFDh
0067C64E|push    eax
0067C64F|mov     ecx, ebx
0067C651|call    dword ptr [edi+10h]
0067C654|mov     ecx, dword_903B4C
0067C65A|test    ecx, ecx
0067C65C|jz      short loc_67C66E
0067C65E|mov     edx, [ecx]
0067C660|push    1
0067C662|call    dword ptr [edx]
0067C664|mov     dword_903B4C, 0
0067C66E|mov     ecx, esi
0067C670|call    sub_6DBB00
0067C675|mov     esi, eax
0067C677|cmp     [esp+9Ch+var_2C], 10h
0067C67C|jb      short loc_67C68B
0067C67E|mov     eax, [esp+9Ch+var_40]
0067C682|push    eax; Block
0067C683|call    j__free
0067C688|add     esp, 4
0067C68B|mov     ecx, [esp+9Ch+var_C]
0067C692|pop     edi
0067C693|mov     eax, esi
0067C695|pop     esi
0067C696|pop     ebp
0067C697|mov     large fs:0, ecx
0067C69E|pop     ebx
0067C69F|add     esp, 8Ch
0067C6A5|retn
