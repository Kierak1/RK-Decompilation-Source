0046A920|mov     eax, large fs:0
0046A926|push    0FFFFFFFFh
0046A928|push    offset SEH_46A920
0046A92D|push    eax
0046A92E|mov     al, byte ptr dword_A74ECC
0046A933|mov     large fs:0, esp
0046A93A|sub     esp, 0ACh
0046A940|test    al, 1
0046A942|push    ebx
0046A943|push    ebp
0046A944|push    esi
0046A945|push    edi
0046A946|mov     ebp, 14h
0046A94B|jnz     short loc_46A960
0046A94D|or      dword_A74ECC, 1
0046A954|mov     dword_A74EC4, ebp
0046A95A|mov     dword_A74EC8, ebp
0046A960|test    byte ptr dword_8F3690, 1
0046A967|jz      short loc_46A988
0046A969|mov     ecx, dword_8F36A0
0046A96F|mov     esi, [ecx]
0046A971|push    1
0046A973|mov     edi, ecx
0046A975|call    dword ptr [esi+0Ch]
0046A978|or      eax, 2
0046A97B|push    eax
0046A97C|mov     ecx, edi
0046A97E|call    dword ptr [esi+10h]
0046A981|and     dword_8F3690, 0FFFFFFFEh
0046A988|mov     al, byte ptr dword_8F3690
0046A98D|xor     ebx, ebx
0046A98F|test    al, 2
0046A991|jz      short loc_46A9F7
0046A993|mov     ecx, dword_903A68
0046A999|cmp     ecx, ebx
0046A99B|jnz     short loc_46A9DE
0046A99D|push    9Ch; Size
0046A9A2|call    ??2@YAPAXI@Z; operator new(uint)
0046A9A7|add     esp, 4
0046A9AA|mov     [esp+0C8h+var_B4], eax
0046A9AE|cmp     eax, ebx
0046A9B0|mov     [esp+0C8h+var_4], ebx
0046A9B7|jz      short loc_46A9C9
0046A9B9|mov     ecx, dword_903B04
0046A9BF|push    1
0046A9C1|push    eax
0046A9C2|call    sub_5DA5E0
0046A9C7|jmp     short loc_46A9CB
0046A9C9|xor     eax, eax
0046A9CB|mov     ecx, eax
0046A9CD|mov     [esp+0C8h+var_4], 0FFFFFFFFh
0046A9D8|mov     dword_903A68, ecx
0046A9DE|mov     esi, [ecx]
0046A9E0|push    1
0046A9E2|mov     edi, ecx
0046A9E4|call    dword ptr [esi+0Ch]
0046A9E7|or      eax, 2
0046A9EA|push    eax
0046A9EB|mov     ecx, edi
0046A9ED|call    dword ptr [esi+10h]
0046A9F0|and     dword_8F3690, 0FFFFFFFDh
0046A9F7|test    byte ptr dword_8F3690, 4
0046A9FE|jz      short loc_46AA11
0046AA00|call    sub_46A0C0
0046AA05|call    sub_499F60
0046AA0A|and     dword_8F3690, 0FFFFFFFBh
0046AA11|mov     edi, [esp+0C8h+arg_0]
0046AA18|or      esi, 0FFFFFFFFh
0046AA1B|cmp     edi, esi
0046AA1D|jnz     short loc_46AA6F
0046AA1F|cmp     [esp+0C8h+arg_4], esi
0046AA26|jnz     short loc_46AA6F
0046AA28|mov     eax, dword_A74EC4
0046AA2D|mov     ecx, dword_A74EC8
0046AA33|mov     [esp+0C8h+arg_0], eax
0046AA3A|add     eax, 0Ah
0046AA3D|mov     [esp+0C8h+arg_4], ecx
0046AA44|add     ecx, 0Ah
0046AA47|cmp     eax, 46h ; 'F'
0046AA4A|mov     dword_A74EC4, eax
0046AA4F|mov     dword_A74EC8, ecx
0046AA55|jge     short loc_46AA5D
0046AA57|mov     dword_A74EC4, ebp
0046AA5D|cmp     ecx, 46h ; 'F'
0046AA60|mov     edi, [esp+0C8h+arg_0]
0046AA67|jge     short loc_46AA6F
0046AA69|mov     dword_A74EC8, ebp
0046AA6F|mov     eax, dword_8F3730
0046AA74|cmp     [eax+50h], bl
0046AA77|push    0B0h; Size
0046AA7C|jz      loc_46ADC2
0046AA82|mov     ecx, [esp+0CCh+arg_4]
0046AA89|mov     [esp+0CCh+var_2C], ecx
0046AA90|call    ??2@YAPAXI@Z; operator new(uint)
0046AA95|add     esp, 4
0046AA98|mov     [esp+0C8h+var_B4], eax
0046AA9C|cmp     eax, ebx
0046AA9E|mov     [esp+0C8h+var_4], 1
0046AAA9|jz      short loc_46AAB7
0046AAAB|push    eax
0046AAAC|call    sub_44D460
0046AAB1|mov     [esp+0C8h+var_AC], eax
0046AAB5|jmp     short loc_46AABD
0046AAB7|mov     [esp+0C8h+var_AC], ebx
0046AABB|mov     eax, ebx
0046AABD|cmp     eax, ebx
0046AABF|mov     [esp+0C8h+var_4], esi
0046AAC6|mov     [esp+0C8h+var_B4], eax
0046AACA|jz      short loc_46AADA
0046AACC|lea     eax, [esp+0C8h+var_B4]
0046AAD0|mov     edx, offset unk_A6EF3C
0046AAD5|call    sub_55F170
0046AADA|push    8Ch; Size
0046AADF|call    ??2@YAPAXI@Z; operator new(uint)
0046AAE4|mov     esi, eax
0046AAE6|add     esp, 4
0046AAE9|mov     [esp+0C8h+var_B4], esi
0046AAED|cmp     esi, ebx
0046AAEF|mov     [esp+0C8h+var_4], 3
0046AAFA|jz      short loc_46AB48
0046AAFC|push    ebx
0046AAFD|push    1
0046AAFF|push    ebx
0046AB00|push    ebx
0046AB01|mov     dword ptr [esi+4], offset unk_7CB36C
0046AB08|push    esi
0046AB09|mov     dword ptr [esi+88h], offset off_7B7CD4
0046AB13|call    sub_469F20
0046AB18|mov     edx, [esi+4]
0046AB1B|mov     dword ptr [esi], offset off_7BCDA8
0046AB21|mov     eax, [edx+4]
0046AB24|mov     dword ptr [eax+esi+4], offset off_7BCD9C
0046AB2C|mov     ecx, [esi+4]
0046AB2F|mov     eax, [ecx+4]
0046AB32|lea     edx, [eax-84h]
0046AB38|mov     [eax+esi], edx
0046AB3B|mov     [esi+7Ch], bl
0046AB3E|mov     [esi+80h], ebx
0046AB44|mov     ebp, esi
0046AB46|jmp     short loc_46AB4A
0046AB48|xor     ebp, ebp
0046AB4A|mov     edx, [esp+0C8h+var_AC]
0046AB4E|mov     [esp+0C8h+var_4], 0FFFFFFFFh
0046AB59|mov     eax, [esp+0C8h+var_2C]
0046AB60|mov     word ptr [esp+0C8h+var_B4+2], ax
0046AB65|add     eax, 1F4h
0046AB6A|lea     ecx, [edi+258h]
0046AB70|mov     word ptr [esp+0C8h+var_B0], cx
0046AB75|push    edx
0046AB76|mov     word ptr [esp+0CCh+var_B0+2], ax
0046AB7B|mov     eax, [esp+0CCh+var_B0]
0046AB7F|mov     word ptr [esp+0CCh+var_B4], di
0046AB84|mov     ecx, [esp+0CCh+var_B4]
0046AB88|push    eax
0046AB89|push    ecx
0046AB8A|push    ebp; int
0046AB8B|mov     ecx, offset aEditoriniAdvex; "EditorIni/AdvExplorerDlg.ini"
0046AB90|lea     esi, [esp+0D8h+var_B4]
0046AB94|call    sub_470030
0046AB99|mov     esi, [esp+0D8h+var_B4]
0046AB9D|push    ebx; int
0046AB9E|mov     ecx, esi
0046ABA0|mov     [ebp+80h], esi
0046ABA6|call    sub_46A780
0046ABAB|mov     eax, off_80DB8C; "CUITextW"
0046ABB0|mov     edx, [ebp+0]
0046ABB3|add     esp, 14h
0046ABB6|push    eax
0046ABB7|push    100BBh
0046ABBC|mov     ecx, ebp
0046ABBE|mov     dword_82121C, esi
0046ABC4|call    dword ptr [edx+7Ch]
0046ABC7|cmp     eax, ebx
0046ABC9|mov     [esp+0C8h+var_B4], eax
0046ABCD|jz      loc_46B119
0046ABD3|mov     eax, dword_8F3730
0046ABD8|push    0FFFFFFFFh
0046ABDA|add     eax, 2Ch ; ','
0046ABDD|push    ebx
0046ABDE|mov     esi, 0Fh
0046ABE3|push    eax; int
0046ABE4|lea     ecx, [esp+0D4h+var_84]
0046ABE8|mov     [esp+0D4h+var_6C], esi
0046ABEC|mov     [esp+0D4h+var_70], ebx
0046ABF0|mov     byte ptr [esp+0D4h+var_80], bl
0046ABF4|call    sub_4019A0
0046ABF9|push    1
0046ABFB|lea     ecx, [esp+0CCh+var_B8]
0046ABFF|push    ecx
0046AC00|mov     [esp+0D0h+var_4], 4
0046AC0B|or      edx, 0FFFFFFFFh
0046AC0E|lea     ecx, [esp+0D0h+var_84]
0046AC12|mov     [esp+0D0h+var_B8], 2Fh ; '/'
0046AC17|call    sub_46B830
0046AC1C|inc     eax
0046AC1D|push    eax; int
0046AC1E|push    ebx; int
0046AC1F|lea     ecx, [esp+0D0h+var_84]
0046AC23|call    sub_401C10
0046AC28|sub     esp, 1Ch
0046AC2B|mov     ecx, esp
0046AC2D|mov     [esp+0E4h+var_AC], esp
0046AC31|push    0FFFFFFFFh
0046AC33|push    ebx
0046AC34|lea     edx, [esp+0ECh+var_84]
0046AC38|mov     [ecx+18h], esi
0046AC3B|mov     [ecx+14h], ebx
0046AC3E|push    edx
0046AC3F|mov     [ecx+4], bl
0046AC42|call    sub_4019A0
0046AC47|lea     esi, [esp+0E4h+var_68]
0046AC4B|call    sub_44D400
0046AC50|add     esp, 1Ch
0046AC53|push    0FFFFFFFFh
0046AC55|push    ebx; int
0046AC56|push    eax; int
0046AC57|lea     ecx, [esp+0D4h+var_84]
0046AC5B|mov     byte ptr [esp+0D4h+var_4], 5
0046AC63|call    sub_4019A0
0046AC68|mov     byte ptr [esp+0C8h+var_4], 4
0046AC70|cmp     [esp+0C8h+var_50], 10h
0046AC75|jb      short loc_46AC84
0046AC77|mov     eax, [esp+0C8h+Block]
0046AC7B|push    eax; Block
0046AC7C|call    j__free
0046AC81|add     esp, 4
0046AC84|sub     esp, 1Ch
0046AC87|mov     ecx, esp
0046AC89|mov     [esp+0E4h+var_AC], esp
0046AC8D|push    offset a23835Adventure; "[[23835]]Adventure[[]]"
0046AC92|call    sub_401DF0
0046AC97|mov     ecx, dword_8E2934
0046AC9D|push    ecx; int
0046AC9E|lea     edi, [esp+0E8h+var_68]
0046ACA5|call    Locale_TranslateString
0046ACAA|push    eax
0046ACAB|sub     esp, 1Ch
0046ACAE|mov     ecx, esp
0046ACB0|mov     [esp+0E8h+var_AC], esp
0046ACB4|push    offset asc_7BCE3C; " - "
0046ACB9|mov     byte ptr [esp+0ECh+var_4], 6
0046ACC1|call    sub_401DF0
0046ACC6|lea     esi, [esp+0E8h+var_4C]
0046ACCD|call    sub_44D400
0046ACD2|add     esp, 1Ch
0046ACD5|push    eax
0046ACD6|lea     esi, [esp+0D0h+var_A0]
0046ACDA|mov     byte ptr [esp+0D0h+var_4], 7
0046ACE2|call    sub_409B80
0046ACE7|add     esp, 8
0046ACEA|mov     ecx, eax
0046ACEC|push    ebx
0046ACED|or      eax, 0FFFFFFFFh
0046ACF0|lea     ebx, [esp+0CCh+var_84]
0046ACF4|mov     byte ptr [esp+0CCh+var_4], 8
0046ACFC|call    sub_405620
0046AD01|mov     eax, [esp+0C8h+var_88]
0046AD05|mov     esi, 10h
0046AD0A|cmp     eax, esi
0046AD0C|jb      short loc_46AD1B
0046AD0E|mov     edx, [esp+0C8h+var_9C]
0046AD12|push    edx; Block
0046AD13|call    j__free
0046AD18|add     esp, 4
0046AD1B|mov     eax, [esp+0C8h+var_34]
0046AD22|xor     ebx, ebx
0046AD24|cmp     eax, esi
0046AD26|mov     edi, 0Fh
0046AD2B|mov     [esp+0C8h+var_88], edi
0046AD2F|mov     [esp+0C8h+var_8C], ebx
0046AD33|mov     byte ptr [esp+0C8h+var_9C], bl
0046AD37|jb      short loc_46AD49
0046AD39|mov     eax, [esp+0C8h+var_48]
0046AD40|push    eax; Block
0046AD41|call    j__free
0046AD46|add     esp, 4
0046AD49|mov     byte ptr [esp+0C8h+var_4], 4
0046AD51|cmp     [esp+0C8h+var_50], esi
0046AD55|mov     [esp+0C8h+var_34], edi
0046AD5C|mov     [esp+0C8h+var_38], ebx
0046AD63|mov     byte ptr [esp+0C8h+var_48], bl
0046AD6A|jb      short loc_46AD79
0046AD6C|mov     ecx, [esp+0C8h+Block]
0046AD70|push    ecx; Block
0046AD71|call    j__free
0046AD76|add     esp, 4
0046AD79|cmp     [esp+0C8h+var_6C], esi
0046AD7D|mov     eax, [esp+0C8h+var_80]
0046AD81|jnb     short loc_46AD87
0046AD83|lea     eax, [esp+0C8h+var_80]
0046AD87|push    1
0046AD89|push    eax
0046AD8A|mov     eax, [esp+0D0h+var_B4]
0046AD8E|call    sub_6DFDC0
0046AD93|mov     [esp+0C8h+var_4], 0FFFFFFFFh
0046AD9E|cmp     [esp+0C8h+var_6C], esi
0046ADA2|jb      short loc_46ADB1
0046ADA4|mov     edx, [esp+0C8h+var_80]
0046ADA8|push    edx; Block
0046ADA9|call    j__free
0046ADAE|add     esp, 4
0046ADB1|mov     [esp+0C8h+var_6C], edi
0046ADB5|mov     [esp+0C8h+var_70], ebx
0046ADB9|mov     byte ptr [esp+0C8h+var_80], bl
0046ADBD|jmp     loc_46B110
0046ADC2|call    ??2@YAPAXI@Z; operator new(uint)
0046ADC7|add     esp, 4
0046ADCA|mov     [esp+0C8h+var_B4], eax
0046ADCE|cmp     eax, ebx
0046ADD0|mov     [esp+0C8h+var_4], 0Ah
0046ADDB|jz      short loc_46ADE9
0046ADDD|push    eax
0046ADDE|call    sub_4665E0
0046ADE3|mov     [esp+0C8h+var_AC], eax
0046ADE7|jmp     short loc_46ADEF
0046ADE9|mov     [esp+0C8h+var_AC], ebx
0046ADED|mov     eax, ebx
0046ADEF|cmp     eax, ebx
0046ADF1|mov     [esp+0C8h+var_4], esi
0046ADF8|mov     [esp+0C8h+var_B4], eax
0046ADFC|jz      short loc_46AE0C
0046ADFE|lea     eax, [esp+0C8h+var_B4]
0046AE02|mov     edx, offset unk_A6EF3C
0046AE07|call    sub_55F170
0046AE0C|push    8Ch; Size
0046AE11|call    ??2@YAPAXI@Z; operator new(uint)
0046AE16|mov     esi, eax
0046AE18|add     esp, 4
0046AE1B|mov     [esp+0C8h+var_B4], esi
0046AE1F|cmp     esi, ebx
0046AE21|mov     [esp+0C8h+var_4], 0Bh
0046AE2C|jz      short loc_46AE7B
0046AE2E|push    ebx
0046AE2F|push    1
0046AE31|push    1
0046AE33|push    ebx
0046AE34|mov     dword ptr [esi+4], offset unk_7CB36C
0046AE3B|push    esi
0046AE3C|mov     dword ptr [esi+88h], offset off_7B7CD4
0046AE46|call    sub_469F20
0046AE4B|mov     eax, [esi+4]
0046AE4E|mov     dword ptr [esi], offset off_7BCDA8
0046AE54|mov     ecx, [eax+4]
0046AE57|mov     dword ptr [ecx+esi+4], offset off_7BCD9C
0046AE5F|mov     edx, [esi+4]
0046AE62|mov     eax, [edx+4]
0046AE65|lea     ecx, [eax-84h]
0046AE6B|mov     [esi+eax], ecx
0046AE6E|mov     [esi+7Ch], bl
0046AE71|mov     [esi+80h], ebx
0046AE77|mov     ebp, esi
0046AE79|jmp     short loc_46AE7D
0046AE7B|xor     ebp, ebp
0046AE7D|mov     [esp+0C8h+var_4], 0FFFFFFFFh
0046AE88|mov     eax, [esp+0C8h+arg_4]
0046AE8F|mov     word ptr [esp+0C8h+var_B4+2], ax
0046AE94|add     eax, 1F4h
0046AE99|mov     word ptr [esp+0C8h+var_B0+2], ax
0046AE9E|mov     eax, [esp+0C8h+var_AC]
0046AEA2|lea     edx, [edi+258h]
0046AEA8|mov     word ptr [esp+0C8h+var_B0], dx
0046AEAD|mov     ecx, [esp+0C8h+var_B0]
0046AEB1|push    eax
0046AEB2|push    ecx
0046AEB3|mov     word ptr [esp+0D0h+var_B4], di
0046AEB8|mov     edx, [esp+0D0h+var_B4]
0046AEBC|push    edx
0046AEBD|push    ebp; int
0046AEBE|mov     ecx, offset aEditoriniAdvex; "EditorIni/AdvExplorerDlg.ini"
0046AEC3|lea     esi, [esp+0D8h+var_B4]
0046AEC7|call    sub_470030
0046AECC|mov     esi, [esp+0D8h+var_B4]
0046AED0|push    1; int
0046AED2|mov     ecx, esi
0046AED4|mov     [ebp+80h], esi
0046AEDA|call    sub_46A780
0046AEDF|mov     ecx, off_80DB8C; "CUITextW"
0046AEE5|mov     eax, [ebp+0]
0046AEE8|add     esp, 14h
0046AEEB|push    ecx
0046AEEC|push    100BBh
0046AEF1|mov     ecx, ebp
0046AEF3|mov     dword_82121C, esi
0046AEF9|call    dword ptr [eax+7Ch]
0046AEFC|cmp     eax, ebx
0046AEFE|mov     [esp+0C8h+var_B4], eax
0046AF02|jz      loc_46B119
0046AF08|mov     eax, dword_8F3730
0046AF0D|push    0FFFFFFFFh
0046AF0F|add     eax, 2Ch ; ','
0046AF12|push    ebx
0046AF13|mov     esi, 0Fh
0046AF18|push    eax; int
0046AF19|lea     ecx, [esp+0D4h+var_A0]
0046AF1D|mov     [esp+0D4h+var_88], esi
0046AF21|mov     [esp+0D4h+var_8C], ebx
0046AF25|mov     byte ptr [esp+0D4h+var_9C], bl
0046AF29|call    sub_4019A0
0046AF2E|push    1
0046AF30|lea     edx, [esp+0CCh+var_B8]
0046AF34|push    edx
0046AF35|mov     [esp+0D0h+var_4], 0Ch
0046AF40|or      edx, 0FFFFFFFFh
0046AF43|lea     ecx, [esp+0D0h+var_A0]
0046AF47|mov     [esp+0D0h+var_B8], 2Fh ; '/'
0046AF4C|call    sub_46B830
0046AF51|inc     eax
0046AF52|push    eax; int
0046AF53|push    ebx; int
0046AF54|lea     ecx, [esp+0D0h+var_A0]
0046AF58|call    sub_401C10
0046AF5D|sub     esp, 1Ch
0046AF60|mov     ecx, esp
0046AF62|mov     [esp+0E4h+var_AC], esp
0046AF66|push    0FFFFFFFFh
0046AF68|push    ebx
0046AF69|lea     eax, [esp+0ECh+var_A0]
0046AF6D|mov     [ecx+18h], esi
0046AF70|mov     [ecx+14h], ebx
0046AF73|push    eax
0046AF74|mov     [ecx+4], bl
0046AF77|call    sub_4019A0
0046AF7C|lea     esi, [esp+0E4h+var_68]
0046AF80|call    sub_44D400
0046AF85|add     esp, 1Ch
0046AF88|push    0FFFFFFFFh
0046AF8A|push    ebx; int
0046AF8B|push    eax; int
0046AF8C|lea     ecx, [esp+0D4h+var_A0]
0046AF90|mov     byte ptr [esp+0D4h+var_4], 0Dh
0046AF98|call    sub_4019A0
0046AF9D|mov     byte ptr [esp+0C8h+var_4], 0Ch
0046AFA5|cmp     [esp+0C8h+var_50], 10h
0046AFAA|jb      short loc_46AFB9
0046AFAC|mov     ecx, [esp+0C8h+Block]
0046AFB0|push    ecx; Block
0046AFB1|call    j__free
0046AFB6|add     esp, 4
0046AFB9|sub     esp, 1Ch
0046AFBC|mov     ecx, esp
0046AFBE|mov     [esp+0E4h+var_AC], esp
0046AFC2|push    offset a630591Scenario; "[[630591]]Scenario[[]]"
0046AFC7|call    sub_401DF0
0046AFCC|mov     edx, dword_8E2934
0046AFD2|push    edx; int
0046AFD3|lea     edi, [esp+0E8h+var_68]
0046AFDA|call    Locale_TranslateString
0046AFDF|push    eax
0046AFE0|sub     esp, 1Ch
0046AFE3|mov     ecx, esp
0046AFE5|mov     [esp+0E8h+var_AC], esp
0046AFE9|push    offset asc_7BCE3C; " - "
0046AFEE|mov     byte ptr [esp+0ECh+var_4], 0Eh
0046AFF6|call    sub_401DF0
0046AFFB|lea     esi, [esp+0E8h+var_28]
0046B002|call    sub_44D400
0046B007|add     esp, 1Ch
0046B00A|push    eax
0046B00B|lea     esi, [esp+0D0h+var_4C]
0046B012|mov     byte ptr [esp+0D0h+var_4], 0Fh
0046B01A|call    sub_409B80
0046B01F|add     esp, 8
0046B022|mov     ecx, eax
0046B024|push    ebx
0046B025|or      eax, 0FFFFFFFFh
0046B028|lea     ebx, [esp+0CCh+var_A0]
0046B02C|mov     byte ptr [esp+0CCh+var_4], 10h
0046B034|call    sub_405620
0046B039|mov     eax, [esp+0C8h+var_34]
0046B040|mov     esi, 10h
0046B045|cmp     eax, esi
0046B047|jb      short loc_46B059
0046B049|mov     eax, [esp+0C8h+var_48]
0046B050|push    eax; Block
0046B051|call    j__free
0046B056|add     esp, 4
0046B059|mov     eax, [esp+0C8h+var_10]
0046B060|xor     ebx, ebx
0046B062|cmp     eax, esi
0046B064|mov     edi, 0Fh
0046B069|mov     [esp+0C8h+var_34], edi
0046B070|mov     [esp+0C8h+var_38], ebx
0046B077|mov     byte ptr [esp+0C8h+var_48], bl
0046B07E|jb      short loc_46B090
0046B080|mov     ecx, [esp+0C8h+var_24]
0046B087|push    ecx; Block
0046B088|call    j__free
0046B08D|add     esp, 4
0046B090|mov     byte ptr [esp+0C8h+var_4], 0Ch
0046B098|cmp     [esp+0C8h+var_50], esi
0046B09C|mov     [esp+0C8h+var_10], edi
0046B0A3|mov     [esp+0C8h+var_14], ebx
0046B0AA|mov     byte ptr [esp+0C8h+var_24], bl
0046B0B1|jb      short loc_46B0C0
0046B0B3|mov     edx, [esp+0C8h+Block]
0046B0B7|push    edx; Block
0046B0B8|call    j__free
0046B0BD|add     esp, 4
0046B0C0|cmp     [esp+0C8h+var_88], esi
0046B0C4|mov     eax, [esp+0C8h+var_9C]
0046B0C8|mov     [esp+0C8h+var_50], edi
0046B0CC|mov     [esp+0C8h+var_54], ebx
0046B0D0|mov     byte ptr [esp+0C8h+Block], bl
0046B0D4|jnb     short loc_46B0DA
0046B0D6|lea     eax, [esp+0C8h+var_9C]
0046B0DA|push    1
0046B0DC|push    eax
0046B0DD|mov     eax, [esp+0D0h+var_B4]
0046B0E1|call    sub_6DFDC0
0046B0E6|mov     [esp+0C8h+var_4], 0FFFFFFFFh
0046B0F1|cmp     [esp+0C8h+var_88], esi
0046B0F5|jb      short loc_46B104
0046B0F7|mov     eax, [esp+0C8h+var_9C]
0046B0FB|push    eax; Block
0046B0FC|call    j__free
0046B101|add     esp, 4
0046B104|mov     [esp+0C8h+var_88], edi
0046B108|mov     [esp+0C8h+var_8C], ebx
0046B10C|mov     byte ptr [esp+0C8h+var_9C], bl
0046B110|mov     edi, [esp+0C8h+arg_0]
0046B117|xor     ebx, ebx
0046B119|mov     ecx, dword_903B04
0046B11F|xor     edx, edx
0046B121|mov     dx, [ebp+14h]
0046B125|sub     dx, [ebp+10h]
0046B129|xor     eax, eax
0046B12B|mov     ax, [ecx+14h]
0046B12F|sub     ax, [ecx+10h]
0046B133|push    1
0046B135|push    1
0046B137|inc     edx
0046B138|movsx   edx, dx
0046B13B|inc     eax
0046B13C|movsx   eax, ax
0046B13F|sub     eax, edx
0046B141|cdq
0046B142|sub     eax, edx
0046B144|sar     eax, 1
0046B146|add     edi, eax
0046B148|xor     edx, edx
0046B14A|mov     dx, [ebp+16h]
0046B14E|sub     dx, [ebp+12h]
0046B152|xor     eax, eax
0046B154|mov     ax, [ecx+16h]
0046B158|sub     ax, [ecx+12h]
0046B15C|inc     edx
0046B15D|movsx   edx, dx
0046B160|inc     eax
0046B161|movsx   eax, ax
0046B164|sub     eax, edx
0046B166|cdq
0046B167|sub     eax, edx
0046B169|mov     ecx, eax
0046B16B|mov     eax, [esp+0D0h+arg_4]
0046B172|sar     ecx, 1
0046B174|add     eax, ecx
0046B176|mov     ecx, [ebp+10h]
0046B179|mov     [esp+0D0h+var_A8], ecx
0046B17D|mov     edx, [ebp+14h]
0046B180|mov     [esp+0D0h+var_A4], edx
0046B184|mov     edx, edi
0046B186|sub     edx, ecx
0046B188|add     word ptr [esp+0D0h+var_A4], dx
0046B18D|mov     esi, [esp+0D0h+var_A8+2]
0046B191|mov     edx, [esp+0D0h+var_A4]
0046B195|mov     ecx, eax
0046B197|sub     ecx, esi
0046B199|shr     edx, 10h
0046B19C|add     dx, cx
0046B19F|mov     word ptr [esp+0D0h+var_A8+2], ax
0046B1A4|lea     eax, [esp+0D0h+var_A8]
0046B1A8|mov     word ptr [esp+0D0h+var_A4+2], dx
0046B1AD|mov     word ptr [esp+0D0h+var_A8], di
0046B1B2|mov     edx, [ebp+0]
0046B1B5|push    eax
0046B1B6|mov     ecx, ebp
0046B1B8|call    dword ptr [edx+8]
0046B1BB|mov     edx, [ebp+0]
0046B1BE|push    1
0046B1C0|push    ebx
0046B1C1|mov     ecx, ebp
0046B1C3|call    dword ptr [edx+30h]
0046B1C6|mov     ecx, [esp+0C8h+var_C]
0046B1CD|pop     edi
0046B1CE|pop     esi
0046B1CF|mov     eax, ebp
0046B1D1|pop     ebp
0046B1D2|mov     large fs:0, ecx
0046B1D9|pop     ebx
0046B1DA|add     esp, 0B8h
0046B1E0|retn
