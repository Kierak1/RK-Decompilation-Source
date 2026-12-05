004ADBA0|push    0FFFFFFFFh
004ADBA2|push    offset SEH_4ADBA0
004ADBA7|mov     eax, large fs:0
004ADBAD|push    eax
004ADBAE|mov     large fs:0, esp
004ADBB5|sub     esp, 0AC0h
004ADBBB|push    ebx
004ADBBC|push    ebp
004ADBBD|push    esi
004ADBBE|push    edi
004ADBBF|lea     eax, [esp+0ADCh+var_560]
004ADBC6|push    eax
004ADBC7|call    sub_4AD230
004ADBCC|xor     ebx, ebx
004ADBCE|mov     [esp+0ADCh+var_4], ebx
004ADBD5|call    sub_4AF480
004ADBDA|mov     esi, eax
004ADBDC|mov     [esp+0ADCh+var_AB8], esi
004ADBE0|mov     [esp+0ADCh+var_AB4], ebx
004ADBE4|lea     ecx, [esp+0ADCh+var_5A4]
004ADBEB|push    ecx
004ADBEC|mov     byte ptr [esp+0AE0h+var_4], 1
004ADBF4|call    sub_4AF060
004ADBF9|mov     edi, 0Fh
004ADBFE|mov     [esp+0ADCh+var_A94], edi
004ADC02|mov     [esp+0ADCh+var_A98], ebx
004ADC06|mov     byte ptr [esp+0ADCh+Block], bl
004ADC0A|mov     byte ptr [esp+0ADCh+var_4], 3
004ADC12|mov     edx, dword_8F3730
004ADC18|mov     eax, [edx+1E0h]
004ADC1E|mov     ecx, [eax]
004ADC20|cmp     ecx, eax
004ADC22|mov     [esp+0ADCh+var_AC9], 1
004ADC27|mov     [esp+0ADCh+var_AC8], ecx
004ADC2B|jz      loc_4ADD46
004ADC31|mov     esi, [esp+0ADCh+var_AC8]
004ADC35|push    0FFFFFFFFh
004ADC37|lea     eax, [esi+0Ch]
004ADC3A|push    ebx
004ADC3B|push    eax
004ADC3C|lea     ecx, [esp+0AE8h+var_5A4]
004ADC43|call    sub_4019A0
004ADC48|push    0FFFFFFFFh
004ADC4A|lea     eax, [esi+28h]
004ADC4D|push    ebx
004ADC4E|push    eax
004ADC4F|lea     ecx, [esp+0AE8h+var_588]
004ADC56|call    sub_4019A0
004ADC5B|mov     eax, [esp+0ADCh+var_568]
004ADC62|mov     ebp, [eax]
004ADC64|mov     [eax], eax
004ADC66|mov     eax, [esp+0ADCh+var_568]
004ADC6D|mov     [eax+4], eax
004ADC70|cmp     ebp, [esp+0ADCh+var_568]
004ADC77|mov     [esp+0ADCh+var_564], ebx
004ADC7E|jz      short loc_4ADCA7
004ADC80|mov     eax, [ebp+0]
004ADC83|lea     esi, [ebp+8]
004ADC86|mov     [esp+0ADCh+var_AC0], eax
004ADC8A|call    sub_4ADAD0
004ADC8F|push    ebp; Block
004ADC90|call    j__free
004ADC95|mov     ebp, [esp+0AE0h+var_AC0]
004ADC99|mov     eax, [esp+0AE0h+var_568]
004ADCA0|add     esp, 4
004ADCA3|cmp     ebp, eax
004ADCA5|jnz     short loc_4ADC80
004ADCA7|mov     ecx, [esp+0ADCh+var_AB8]
004ADCAB|mov     esi, [ecx]
004ADCAD|mov     eax, [esi+4]
004ADCB0|lea     edx, [esp+0ADCh+var_5A4]
004ADCB7|push    edx
004ADCB8|push    eax
004ADCB9|push    esi
004ADCBA|call    sub_4AF5F0
004ADCBF|mov     ecx, 1
004ADCC4|lea     edx, [esp+0ADCh+var_ABC]
004ADCC8|mov     ebp, eax
004ADCCA|call    sub_4AF670
004ADCCF|mov     [esi+4], ebp
004ADCD2|mov     eax, [ebp+4]
004ADCD5|mov     [eax], ebp
004ADCD7|mov     ebp, [esp+0ADCh+var_AC8]
004ADCDB|cmp     dword ptr [ebp+24h], 10h
004ADCDF|jb      short loc_4ADCE6
004ADCE1|mov     eax, [ebp+10h]
004ADCE4|jmp     short loc_4ADCE9
004ADCE6|lea     eax, [ebp+10h]
004ADCE9|push    eax
004ADCEA|lea     ecx, [esp+0AE0h+Buffer]
004ADCF1|push    offset aCurrentgameMap_3; "CurrentGame/Maps/%s/map.obj.xml"
004ADCF6|push    ecx; Buffer
004ADCF7|call    _sprintf
004ADCFC|mov     edx, [esp+0AE8h+var_AB8]
004ADD00|mov     eax, [edx]
004ADD02|add     esp, 0Ch
004ADD05|lea     ecx, [esp+0ADCh+Buffer]
004ADD0C|push    ecx
004ADD0D|add     eax, 8
004ADD10|push    eax
004ADD11|lea     edx, [esp+0AE4h+var_560]
004ADD18|push    edx
004ADD19|call    sub_4AD290
004ADD1E|mov     esi, eax
004ADD20|cmp     esi, ebx
004ADD22|jnz     short loc_4ADD95
004ADD24|lea     edx, [esp+0ADCh+var_AC8]
004ADD28|call    sub_44E450
004ADD2D|mov     eax, dword_8F3730
004ADD32|mov     eax, [eax+1E0h]
004ADD38|cmp     [esp+0ADCh+var_AC8], eax
004ADD3C|jnz     loc_4ADC31
004ADD42|mov     esi, [esp+0ADCh+var_AB8]
004ADD46|mov     eax, [esi]
004ADD48|cmp     eax, esi
004ADD4A|mov     [esp+0ADCh+var_AC8], eax
004ADD4E|jz      loc_4AEFE7
004ADD54|mov     ecx, [esp+0ADCh+var_AC8]
004ADD58|mov     eax, [ecx+44h]
004ADD5B|mov     ecx, [eax]
004ADD5D|cmp     ecx, eax
004ADD5F|mov     [esp+0ADCh+var_AC0], ecx
004ADD63|jz      loc_4AEFD3
004ADD69|lea     esp, [esp+0]
004ADD70|mov     ebp, [esp+0ADCh+var_AC0]
004ADD74|mov     eax, [ebp+20h]
004ADD77|add     ebp, 8
004ADD7A|cmp     eax, 10h
004ADD7D|mov     [esp+0ADCh+var_AC1], 1
004ADD82|mov     [esp+0ADCh+var_AC2], 1
004ADD87|jb      loc_4ADE59
004ADD8D|mov     ecx, [ebp+4]
004ADD90|jmp     loc_4ADE5C
004ADD95|cmp     dword ptr [ebp+40h], 10h
004ADD99|jb      short loc_4ADDA0
004ADD9B|mov     ebp, [ebp+2Ch]
004ADD9E|jmp     short loc_4ADDA3
004ADDA0|add     ebp, 2Ch ; ','
004ADDA3|push    esi
004ADDA4|push    ebp
004ADDA5|lea     ecx, [esp+0AE4h+var_50C]
004ADDAC|push    offset aAreaUnableToPa; "[Area] unable to parse areas in map '%s"...
004ADDB1|push    ecx; Buffer
004ADDB2|call    _sprintf
004ADDB7|lea     eax, [esp+0AECh+var_50C]
004ADDBE|add     esp, 10h
004ADDC1|lea     edx, [eax+1]
004ADDC4|mov     cl, [eax]
004ADDC6|inc     eax
004ADDC7|cmp     cl, bl
004ADDC9|jnz     short loc_4ADDC4
004ADDCB|sub     eax, edx
004ADDCD|push    eax
004ADDCE|lea     edx, [esp+0AE0h+var_50C]
004ADDD5|push    edx
004ADDD6|lea     ecx, [esp+0AE4h+var_AAC]
004ADDDA|call    sub_401B20
004ADDDF|mov     eax, [esp+0ADCh+arg_0]
004ADDE6|cmp     eax, ebx
004ADDE8|jz      short loc_4ADDEC
004ADDEA|inc     dword ptr [eax]
004ADDEC|mov     eax, [esp+0ADCh+arg_4]
004ADDF3|cmp     eax, ebx
004ADDF5|jz      short loc_4ADE04
004ADDF7|push    1
004ADDF9|lea     ecx, [esp+0AE0h+var_AAC]
004ADDFD|push    esi
004ADDFE|push    ecx
004ADDFF|call    eax
004ADE01|add     esp, 0Ch
004ADE04|cmp     [esp+0ADCh+var_A94], 10h
004ADE09|jb      short loc_4ADE18
004ADE0B|mov     edx, [esp+0ADCh+Block]
004ADE0F|push    edx; Block
004ADE10|call    j__free
004ADE15|add     esp, 4
004ADE18|lea     esi, [esp+0ADCh+var_5A4]
004ADE1F|mov     [esp+0ADCh+var_A94], edi
004ADE23|mov     [esp+0ADCh+var_A98], ebx
004ADE27|mov     byte ptr [esp+0ADCh+Block], bl
004ADE2B|call    sub_4AF0C0
004ADE30|lea     edi, [esp+0ADCh+var_ABC]
004ADE34|call    sub_4AF5B0
004ADE39|mov     eax, [esp+0ADCh+var_AB8]
004ADE3D|push    eax; Block
004ADE3E|call    j__free
004ADE43|add     esp, 4
004ADE46|lea     edi, [esp+0ADCh+var_560]
004ADE4D|call    sub_4ADB40
004ADE52|xor     al, al
004ADE54|jmp     loc_4AF039
004ADE59|lea     ecx, [ebp+4]
004ADE5C|mov     al, [ecx]
004ADE5E|cmp     al, bl
004ADE60|jz      short loc_4ADE72
004ADE62|cmp     al, 20h ; ' '
004ADE64|jnz     loc_4AE01A
004ADE6A|mov     al, [ecx+1]
004ADE6D|inc     ecx
004ADE6E|cmp     al, bl
004ADE70|jnz     short loc_4ADE62
004ADE72|push    0Eh
004ADE74|push    offset aHasBadName; "' has bad name"
004ADE79|lea     ecx, [esp+0AE4h+var_8B4]
004ADE80|mov     [esp+0AE4h+var_AC9], bl
004ADE84|mov     [esp+0AE4h+var_89C], edi
004ADE8B|mov     [esp+0AE4h+var_8A0], ebx
004ADE92|mov     byte ptr [esp+0AE4h+var_8B0], bl
004ADE99|call    sub_401B20
004ADE9E|mov     byte ptr [esp+0ADCh+var_4], 4
004ADEA6|push    14h
004ADEA8|push    offset aAreaAreaAtMap; "[Area] area at map '"
004ADEAD|lea     ecx, [esp+0AE4h+var_8EC]
004ADEB4|mov     [esp+0AE4h+var_8D4], edi
004ADEBB|mov     [esp+0AE4h+var_8D8], ebx
004ADEC2|mov     byte ptr [esp+0AE4h+var_8E8], bl
004ADEC9|call    sub_401B20
004ADECE|mov     byte ptr [esp+0ADCh+var_4], 5
004ADED6|mov     edx, [esp+0ADCh+var_AC8]
004ADEDA|add     edx, 24h ; '$'
004ADEDD|push    edx
004ADEDE|lea     eax, [esp+0AE0h+var_8EC]
004ADEE5|push    eax
004ADEE6|lea     esi, [esp+0AE4h+var_87C]
004ADEED|call    sub_409B80
004ADEF2|lea     ecx, [esp+0AE4h+var_8B4]
004ADEF9|push    ecx
004ADEFA|push    eax
004ADEFB|lea     esi, [esp+0AECh+var_844]
004ADF02|mov     byte ptr [esp+0AECh+var_4], 6
004ADF0A|call    sub_409B80
004ADF0F|add     esp, 10h
004ADF12|push    0FFFFFFFFh
004ADF14|push    ebx
004ADF15|push    eax
004ADF16|lea     ecx, [esp+0AE8h+var_AAC]
004ADF1A|mov     byte ptr [esp+0AE8h+var_4], 7
004ADF22|call    sub_4019A0
004ADF27|cmp     [esp+0ADCh+var_82C], 10h
004ADF2F|jb      short loc_4ADF41
004ADF31|mov     edx, [esp+0ADCh+var_840]
004ADF38|push    edx; Block
004ADF39|call    j__free
004ADF3E|add     esp, 4
004ADF41|mov     eax, [esp+0ADCh+var_864]
004ADF48|mov     esi, 10h
004ADF4D|cmp     eax, esi
004ADF4F|mov     [esp+0ADCh+var_82C], edi
004ADF56|mov     [esp+0ADCh+var_830], ebx
004ADF5D|mov     byte ptr [esp+0ADCh+var_840], bl
004ADF64|jb      short loc_4ADF76
004ADF66|mov     eax, [esp+0ADCh+var_878]
004ADF6D|push    eax; Block
004ADF6E|call    j__free
004ADF73|add     esp, 4
004ADF76|cmp     [esp+0ADCh+var_8D4], esi
004ADF7D|mov     [esp+0ADCh+var_864], edi
004ADF84|mov     [esp+0ADCh+var_868], ebx
004ADF8B|mov     byte ptr [esp+0ADCh+var_878], bl
004ADF92|jb      short loc_4ADFA4
004ADF94|mov     ecx, [esp+0ADCh+var_8E8]
004ADF9B|push    ecx; Block
004ADF9C|call    j__free
004ADFA1|add     esp, 4
004ADFA4|mov     byte ptr [esp+0ADCh+var_4], 3
004ADFAC|cmp     [esp+0ADCh+var_89C], esi
004ADFB3|mov     [esp+0ADCh+var_8D4], edi
004ADFBA|mov     [esp+0ADCh+var_8D8], ebx
004ADFC1|mov     byte ptr [esp+0ADCh+var_8E8], bl
004ADFC8|jb      short loc_4ADFDA
004ADFCA|mov     edx, [esp+0ADCh+var_8B0]
004ADFD1|push    edx; Block
004ADFD2|call    j__free
004ADFD7|add     esp, 4
004ADFDA|mov     eax, [esp+0ADCh+arg_0]
004ADFE1|cmp     eax, ebx
004ADFE3|mov     [esp+0ADCh+var_89C], edi
004ADFEA|mov     [esp+0ADCh+var_8A0], ebx
004ADFF1|mov     byte ptr [esp+0ADCh+var_8B0], bl
004ADFF8|jz      short loc_4ADFFC
004ADFFA|inc     dword ptr [eax]
004ADFFC|mov     eax, [esp+0ADCh+arg_4]
004AE003|cmp     eax, ebx
004AE005|jz      short loc_4AE01A
004AE007|mov     ecx, off_809318; "BAD_AREA_NAME"
004AE00D|push    1
004AE00F|push    ecx
004AE010|lea     edx, [esp+0AE4h+var_AAC]
004AE014|push    edx
004AE015|call    eax
004AE017|add     esp, 0Ch
004AE01A|cmp     [ebp+30h], ebx
004AE01D|jnz     loc_4AE2C1
004AE023|cmp     [ebp+4Ch], ebx
004AE026|jz      loc_4AEFBC
004AE02C|push    2Eh ; '.'
004AE02E|push    offset aHasNoTargetMap; "' has no target map but target area is "...
004AE033|lea     ecx, [esp+0AE4h+var_A04]
004AE03A|mov     [esp+0AE4h+var_AC9], bl
004AE03E|mov     [esp+0AE4h+var_9EC], edi
004AE045|mov     [esp+0AE4h+var_9F0], ebx
004AE04C|mov     byte ptr [esp+0AE4h+var_A00], bl
004AE053|call    sub_401B20
004AE058|mov     byte ptr [esp+0ADCh+var_4], 8
004AE060|push    0Ah
004AE062|push    offset aAtMap; "' at map '"
004AE067|lea     ecx, [esp+0AE4h+var_95C]
004AE06E|mov     [esp+0AE4h+var_944], edi
004AE075|mov     [esp+0AE4h+var_948], ebx
004AE07C|mov     byte ptr [esp+0AE4h+var_958], bl
004AE083|call    sub_401B20
004AE088|mov     byte ptr [esp+0ADCh+var_4], 9
004AE090|push    0Dh
004AE092|push    offset aAreaArea; "[Area] area '"
004AE097|lea     ecx, [esp+0AE4h+var_A3C]
004AE09E|mov     [esp+0AE4h+var_A24], edi
004AE0A5|mov     [esp+0AE4h+var_A28], ebx
004AE0AC|mov     byte ptr [esp+0AE4h+var_A38], bl
004AE0B3|call    sub_401B20
004AE0B8|lea     eax, [esp+0ADCh+var_A3C]
004AE0BF|push    ebp
004AE0C0|push    eax
004AE0C1|lea     esi, [esp+0AE4h+var_7D4]
004AE0C8|mov     byte ptr [esp+0AE4h+var_4], 0Ah
004AE0D0|call    sub_409B80
004AE0D5|lea     ecx, [esp+0AE4h+var_95C]
004AE0DC|push    ecx
004AE0DD|push    eax
004AE0DE|lea     esi, [esp+0AECh+var_5C0]
004AE0E5|mov     byte ptr [esp+0AECh+var_4], 0Bh
004AE0ED|call    sub_409B80
004AE0F2|mov     byte ptr [esp+0AECh+var_4], 0Ch
004AE0FA|mov     edx, [esp+0AECh+var_AC8]
004AE0FE|add     edx, 24h ; '$'
004AE101|push    edx
004AE102|push    eax
004AE103|lea     esi, [esp+0AF4h+var_80C]
004AE10A|call    sub_409B80
004AE10F|lea     ecx, [esp+0AF4h+var_A04]
004AE116|push    ecx
004AE117|push    eax
004AE118|lea     esi, [esp+0AFCh+var_6BC]
004AE11F|mov     byte ptr [esp+0AFCh+var_4], 0Dh
004AE127|call    sub_409B80
004AE12C|add     esp, 20h
004AE12F|push    0FFFFFFFFh
004AE131|push    ebx
004AE132|push    eax
004AE133|lea     ecx, [esp+0AE8h+var_AAC]
004AE137|mov     byte ptr [esp+0AE8h+var_4], 0Eh
004AE13F|call    sub_4019A0
004AE144|cmp     [esp+0ADCh+var_6A4], 10h
004AE14C|jb      short loc_4AE15E
004AE14E|mov     edx, [esp+0ADCh+var_6B8]
004AE155|push    edx; Block
004AE156|call    j__free
004AE15B|add     esp, 4
004AE15E|mov     eax, [esp+0ADCh+var_7F4]
004AE165|mov     esi, 10h
004AE16A|cmp     eax, esi
004AE16C|mov     [esp+0ADCh+var_6A4], edi
004AE173|mov     [esp+0ADCh+var_6A8], ebx
004AE17A|mov     byte ptr [esp+0ADCh+var_6B8], bl
004AE181|jb      short loc_4AE193
004AE183|mov     eax, [esp+0ADCh+var_808]
004AE18A|push    eax; Block
004AE18B|call    j__free
004AE190|add     esp, 4
004AE193|cmp     [esp+0ADCh+var_5A8], esi
004AE19A|mov     [esp+0ADCh+var_7F4], edi
004AE1A1|mov     [esp+0ADCh+var_7F8], ebx
004AE1A8|mov     byte ptr [esp+0ADCh+var_808], bl
004AE1AF|jb      short loc_4AE1C1
004AE1B1|mov     ecx, [esp+0ADCh+var_5BC]
004AE1B8|push    ecx; Block
004AE1B9|call    j__free
004AE1BE|add     esp, 4
004AE1C1|cmp     [esp+0ADCh+var_7BC], esi
004AE1C8|mov     [esp+0ADCh+var_5A8], edi
004AE1CF|mov     [esp+0ADCh+var_5AC], ebx
004AE1D6|mov     byte ptr [esp+0ADCh+var_5BC], bl
004AE1DD|jb      short loc_4AE1EF
004AE1DF|mov     edx, [esp+0ADCh+var_7D0]
004AE1E6|push    edx; Block
004AE1E7|call    j__free
004AE1EC|add     esp, 4
004AE1EF|cmp     [esp+0ADCh+var_A24], esi
004AE1F6|mov     [esp+0ADCh+var_7BC], edi
004AE1FD|mov     [esp+0ADCh+var_7C0], ebx
004AE204|mov     byte ptr [esp+0ADCh+var_7D0], bl
004AE20B|jb      short loc_4AE21D
004AE20D|mov     eax, [esp+0ADCh+var_A38]
004AE214|push    eax; Block
004AE215|call    j__free
004AE21A|add     esp, 4
004AE21D|cmp     [esp+0ADCh+var_944], esi
004AE224|mov     [esp+0ADCh+var_A24], edi
004AE22B|mov     [esp+0ADCh+var_A28], ebx
004AE232|mov     byte ptr [esp+0ADCh+var_A38], bl
004AE239|jb      short loc_4AE24B
004AE23B|mov     ecx, [esp+0ADCh+var_958]
004AE242|push    ecx; Block
004AE243|call    j__free
004AE248|add     esp, 4
004AE24B|mov     byte ptr [esp+0ADCh+var_4], 3
004AE253|cmp     [esp+0ADCh+var_9EC], esi
004AE25A|mov     [esp+0ADCh+var_944], edi
004AE261|mov     [esp+0ADCh+var_948], ebx
004AE268|mov     byte ptr [esp+0ADCh+var_958], bl
004AE26F|jb      short loc_4AE281
004AE271|mov     edx, [esp+0ADCh+var_A00]
004AE278|push    edx; Block
004AE279|call    j__free
004AE27E|add     esp, 4
004AE281|mov     eax, [esp+0ADCh+arg_0]
004AE288|cmp     eax, ebx
004AE28A|mov     [esp+0ADCh+var_9EC], edi
004AE291|mov     [esp+0ADCh+var_9F0], ebx
004AE298|mov     byte ptr [esp+0ADCh+var_A00], bl
004AE29F|jz      short loc_4AE2A3
004AE2A1|inc     dword ptr [eax]
004AE2A3|cmp     [esp+0ADCh+arg_4], ebx
004AE2AA|jz      loc_4AEFBC
004AE2B0|mov     eax, off_809314; "BAD_AREA"
004AE2B5|push    ebx
004AE2B6|push    eax
004AE2B7|lea     ecx, [esp+0AE4h+var_AAC]
004AE2BB|push    ecx
004AE2BC|jmp     loc_4AEFB2
004AE2C1|cmp     dword ptr [ebp+34h], 10h
004AE2C5|jb      short loc_4AE2CC
004AE2C7|mov     ecx, [ebp+20h]
004AE2CA|jmp     short loc_4AE2CF
004AE2CC|lea     ecx, [ebp+20h]
004AE2CF|mov     al, [ecx]
004AE2D1|cmp     al, bl
004AE2D3|jz      short loc_4AE2E5
004AE2D5|cmp     al, 20h ; ' '
004AE2D7|jnz     loc_4AE55F
004AE2DD|mov     al, [ecx+1]
004AE2E0|inc     ecx
004AE2E1|cmp     al, bl
004AE2E3|jnz     short loc_4AE2D5
004AE2E5|push    19h
004AE2E7|push    offset aHasBadTargetMa; "' has bad target map name"
004AE2EC|lea     ecx, [esp+0AE4h+var_924]
004AE2F3|mov     [esp+0AE4h+var_AC2], bl
004AE2F7|mov     [esp+0AE4h+var_AC9], bl
004AE2FB|mov     [esp+0AE4h+var_90C], edi
004AE302|mov     [esp+0AE4h+var_910], ebx
004AE309|mov     byte ptr [esp+0AE4h+var_920], bl
004AE310|call    sub_401B20
004AE315|mov     byte ptr [esp+0ADCh+var_4], 0Fh
004AE31D|push    0Ah
004AE31F|push    offset aAtMap; "' at map '"
004AE324|lea     ecx, [esp+0AE4h+var_9CC]
004AE32B|mov     [esp+0AE4h+var_9B4], edi
004AE332|mov     [esp+0AE4h+var_9B8], ebx
004AE339|mov     byte ptr [esp+0AE4h+var_9C8], bl
004AE340|call    sub_401B20
004AE345|mov     byte ptr [esp+0ADCh+var_4], 10h
004AE34D|push    0Dh
004AE34F|push    offset aAreaArea; "[Area] area '"
004AE354|lea     ecx, [esp+0AE4h+var_A90]
004AE358|mov     [esp+0AE4h+var_A78], edi
004AE35C|mov     [esp+0AE4h+var_A7C], ebx
004AE360|mov     byte ptr [esp+0AE4h+var_A8C], bl
004AE364|call    sub_401B20
004AE369|lea     edx, [esp+0ADCh+var_A90]
004AE36D|push    ebp
004AE36E|push    edx
004AE36F|lea     esi, [esp+0AE4h+var_764]
004AE376|mov     byte ptr [esp+0AE4h+var_4], 11h
004AE37E|call    sub_409B80
004AE383|lea     ecx, [esp+0AE4h+var_9CC]
004AE38A|push    ecx
004AE38B|push    eax
004AE38C|lea     esi, [esp+0AECh+var_5DC]
004AE393|mov     byte ptr [esp+0AECh+var_4], 12h
004AE39B|call    sub_409B80
004AE3A0|mov     byte ptr [esp+0AECh+var_4], 13h
004AE3A8|mov     edx, [esp+0AECh+var_AC8]
004AE3AC|add     edx, 24h ; '$'
004AE3AF|push    edx
004AE3B0|push    eax
004AE3B1|lea     esi, [esp+0AF4h+var_79C]
004AE3B8|call    sub_409B80
004AE3BD|lea     ecx, [esp+0AF4h+var_924]
004AE3C4|push    ecx
004AE3C5|push    eax
004AE3C6|lea     esi, [esp+0AFCh+var_684]
004AE3CD|mov     byte ptr [esp+0AFCh+var_4], 14h
004AE3D5|call    sub_409B80
004AE3DA|add     esp, 20h
004AE3DD|push    0FFFFFFFFh
004AE3DF|push    ebx
004AE3E0|push    eax
004AE3E1|lea     ecx, [esp+0AE8h+var_AAC]
004AE3E5|mov     byte ptr [esp+0AE8h+var_4], 15h
004AE3ED|call    sub_4019A0
004AE3F2|cmp     [esp+0ADCh+var_66C], 10h
004AE3FA|jb      short loc_4AE40C
004AE3FC|mov     edx, [esp+0ADCh+var_680]
004AE403|push    edx; Block
004AE404|call    j__free
004AE409|add     esp, 4
004AE40C|mov     eax, [esp+0ADCh+var_784]
004AE413|mov     esi, 10h
004AE418|cmp     eax, esi
004AE41A|mov     [esp+0ADCh+var_66C], edi
004AE421|mov     [esp+0ADCh+var_670], ebx
004AE428|mov     byte ptr [esp+0ADCh+var_680], bl
004AE42F|jb      short loc_4AE441
004AE431|mov     eax, [esp+0ADCh+var_798]
004AE438|push    eax; Block
004AE439|call    j__free
004AE43E|add     esp, 4
004AE441|cmp     [esp+0ADCh+var_5C4], esi
004AE448|mov     [esp+0ADCh+var_784], edi
004AE44F|mov     [esp+0ADCh+var_788], ebx
004AE456|mov     byte ptr [esp+0ADCh+var_798], bl
004AE45D|jb      short loc_4AE46F
004AE45F|mov     ecx, [esp+0ADCh+var_5D8]
004AE466|push    ecx; Block
004AE467|call    j__free
004AE46C|add     esp, 4
004AE46F|cmp     [esp+0ADCh+var_74C], esi
004AE476|mov     [esp+0ADCh+var_5C4], edi
004AE47D|mov     [esp+0ADCh+var_5C8], ebx
004AE484|mov     byte ptr [esp+0ADCh+var_5D8], bl
004AE48B|jb      short loc_4AE49D
004AE48D|mov     edx, [esp+0ADCh+var_760]
004AE494|push    edx; Block
004AE495|call    j__free
004AE49A|add     esp, 4
004AE49D|cmp     [esp+0ADCh+var_A78], esi
004AE4A1|mov     [esp+0ADCh+var_74C], edi
004AE4A8|mov     [esp+0ADCh+var_750], ebx
004AE4AF|mov     byte ptr [esp+0ADCh+var_760], bl
004AE4B6|jb      short loc_4AE4C5
004AE4B8|mov     eax, [esp+0ADCh+var_A8C]
004AE4BC|push    eax; Block
004AE4BD|call    j__free
004AE4C2|add     esp, 4
004AE4C5|cmp     [esp+0ADCh+var_9B4], esi
004AE4CC|mov     [esp+0ADCh+var_A78], edi
004AE4D0|mov     [esp+0ADCh+var_A7C], ebx
004AE4D4|mov     byte ptr [esp+0ADCh+var_A8C], bl
004AE4D8|jb      short loc_4AE4EA
004AE4DA|mov     ecx, [esp+0ADCh+var_9C8]
004AE4E1|push    ecx; Block
004AE4E2|call    j__free
004AE4E7|add     esp, 4
004AE4EA|mov     byte ptr [esp+0ADCh+var_4], 3
004AE4F2|cmp     [esp+0ADCh+var_90C], esi
004AE4F9|mov     [esp+0ADCh+var_9B4], edi
004AE500|mov     [esp+0ADCh+var_9B8], ebx
004AE507|mov     byte ptr [esp+0ADCh+var_9C8], bl
004AE50E|jb      short loc_4AE520
004AE510|mov     edx, [esp+0ADCh+var_920]
004AE517|push    edx; Block
004AE518|call    j__free
004AE51D|add     esp, 4
004AE520|mov     eax, [esp+0ADCh+arg_0]
004AE527|cmp     eax, ebx
004AE529|mov     [esp+0ADCh+var_90C], edi
004AE530|mov     [esp+0ADCh+var_910], ebx
004AE537|mov     byte ptr [esp+0ADCh+var_920], bl
004AE53E|jz      short loc_4AE542
004AE540|inc     dword ptr [eax]
004AE542|mov     eax, [esp+0ADCh+arg_4]
004AE549|cmp     eax, ebx
004AE54B|jz      short loc_4AE55F
004AE54D|mov     ecx, off_80931C; "BAD_AREA_TARGETMAP_NAME"
004AE553|push    ebx
004AE554|push    ecx
004AE555|lea     edx, [esp+0AE4h+var_AAC]
004AE559|push    edx
004AE55A|call    eax
004AE55C|add     esp, 0Ch
004AE55F|cmp     dword ptr [ebp+50h], 10h
004AE563|jb      short loc_4AE56A
004AE565|mov     ecx, [ebp+3Ch]
004AE568|jmp     short loc_4AE56D
004AE56A|lea     ecx, [ebp+3Ch]
004AE56D|mov     al, [ecx]
004AE56F|cmp     al, bl
004AE571|jz      short loc_4AE583
004AE573|cmp     al, 20h ; ' '
004AE575|jnz     loc_4AE809
004AE57B|mov     al, [ecx+1]
004AE57E|inc     ecx
004AE57F|cmp     al, bl
004AE581|jnz     short loc_4AE573
004AE583|push    1Ah
004AE585|push    offset aHasBadTargetAr; "' has bad target area name"
004AE58A|lea     ecx, [esp+0AE4h+var_A58]
004AE591|mov     [esp+0AE4h+var_AC1], bl
004AE595|mov     [esp+0AE4h+var_AC9], bl
004AE599|mov     [esp+0AE4h+var_A40], edi
004AE5A0|mov     [esp+0AE4h+var_A44], ebx
004AE5A7|mov     byte ptr [esp+0AE4h+var_A54], bl
004AE5AE|call    sub_401B20
004AE5B3|mov     byte ptr [esp+0ADCh+var_4], 16h
004AE5BB|push    0Ah
004AE5BD|push    offset aAtMap; "' at map '"
004AE5C2|lea     ecx, [esp+0AE4h+var_A74]
004AE5C6|mov     [esp+0AE4h+var_A5C], edi
004AE5CD|mov     [esp+0AE4h+var_A60], ebx
004AE5D4|mov     byte ptr [esp+0AE4h+var_A70], bl
004AE5D8|call    sub_401B20
004AE5DD|mov     byte ptr [esp+0ADCh+var_4], 17h
004AE5E5|push    0Dh
004AE5E7|push    offset aAreaArea; "[Area] area '"
004AE5EC|lea     ecx, [esp+0AE4h+var_994]
004AE5F3|mov     [esp+0AE4h+var_97C], edi
004AE5FA|mov     [esp+0AE4h+var_980], ebx
004AE601|mov     byte ptr [esp+0AE4h+var_990], bl
004AE608|call    sub_401B20
004AE60D|lea     eax, [esp+0ADCh+var_994]
004AE614|push    ebp
004AE615|push    eax
004AE616|lea     esi, [esp+0AE4h+var_6F4]
004AE61D|mov     byte ptr [esp+0AE4h+var_4], 18h
004AE625|call    sub_409B80
004AE62A|lea     ecx, [esp+0AE4h+var_A74]
004AE62E|push    ecx
004AE62F|push    eax
004AE630|lea     esi, [esp+0AECh+var_5F8]
004AE637|mov     byte ptr [esp+0AECh+var_4], 19h
004AE63F|call    sub_409B80
004AE644|mov     byte ptr [esp+0AECh+var_4], 1Ah
004AE64C|mov     edx, [esp+0AECh+var_AC8]
004AE650|add     edx, 24h ; '$'
004AE653|push    edx
004AE654|push    eax
004AE655|lea     esi, [esp+0AF4h+var_72C]
004AE65C|call    sub_409B80
004AE661|lea     ecx, [esp+0AF4h+var_A58]
004AE668|push    ecx
004AE669|push    eax
004AE66A|lea     esi, [esp+0AFCh+var_64C]
004AE671|mov     byte ptr [esp+0AFCh+var_4], 1Bh
004AE679|call    sub_409B80
004AE67E|add     esp, 20h
004AE681|push    0FFFFFFFFh
004AE683|push    ebx
004AE684|push    eax
004AE685|lea     ecx, [esp+0AE8h+var_AAC]
004AE689|mov     byte ptr [esp+0AE8h+var_4], 1Ch
004AE691|call    sub_4019A0
004AE696|cmp     [esp+0ADCh+var_634], 10h
004AE69E|jb      short loc_4AE6B0
004AE6A0|mov     edx, [esp+0ADCh+var_648]
004AE6A7|push    edx; Block
004AE6A8|call    j__free
004AE6AD|add     esp, 4
004AE6B0|mov     eax, [esp+0ADCh+var_714]
004AE6B7|mov     esi, 10h
004AE6BC|cmp     eax, esi
004AE6BE|mov     [esp+0ADCh+var_634], edi
004AE6C5|mov     [esp+0ADCh+var_638], ebx
004AE6CC|mov     byte ptr [esp+0ADCh+var_648], bl
004AE6D3|jb      short loc_4AE6E5
004AE6D5|mov     eax, [esp+0ADCh+var_728]
004AE6DC|push    eax; Block
004AE6DD|call    j__free
004AE6E2|add     esp, 4
004AE6E5|cmp     [esp+0ADCh+var_5E0], esi
004AE6EC|mov     [esp+0ADCh+var_714], edi
004AE6F3|mov     [esp+0ADCh+var_718], ebx
004AE6FA|mov     byte ptr [esp+0ADCh+var_728], bl
004AE701|jb      short loc_4AE713
004AE703|mov     ecx, [esp+0ADCh+var_5F4]
004AE70A|push    ecx; Block
004AE70B|call    j__free
004AE710|add     esp, 4
004AE713|cmp     [esp+0ADCh+var_6DC], esi
004AE71A|mov     [esp+0ADCh+var_5E0], edi
004AE721|mov     [esp+0ADCh+var_5E4], ebx
004AE728|mov     byte ptr [esp+0ADCh+var_5F4], bl
004AE72F|jb      short loc_4AE741
004AE731|mov     edx, [esp+0ADCh+var_6F0]
004AE738|push    edx; Block
004AE739|call    j__free
004AE73E|add     esp, 4
004AE741|cmp     [esp+0ADCh+var_97C], esi
004AE748|mov     [esp+0ADCh+var_6DC], edi
004AE74F|mov     [esp+0ADCh+var_6E0], ebx
004AE756|mov     byte ptr [esp+0ADCh+var_6F0], bl
004AE75D|jb      short loc_4AE76F
004AE75F|mov     eax, [esp+0ADCh+var_990]
004AE766|push    eax; Block
004AE767|call    j__free
004AE76C|add     esp, 4
004AE76F|cmp     [esp+0ADCh+var_A5C], esi
004AE776|mov     [esp+0ADCh+var_97C], edi
004AE77D|mov     [esp+0ADCh+var_980], ebx
004AE784|mov     byte ptr [esp+0ADCh+var_990], bl
004AE78B|jb      short loc_4AE79A
004AE78D|mov     ecx, [esp+0ADCh+var_A70]
004AE791|push    ecx; Block
004AE792|call    j__free
004AE797|add     esp, 4
004AE79A|mov     byte ptr [esp+0ADCh+var_4], 3
004AE7A2|cmp     [esp+0ADCh+var_A40], esi
004AE7A9|mov     [esp+0ADCh+var_A5C], edi
004AE7B0|mov     [esp+0ADCh+var_A60], ebx
004AE7B4|mov     byte ptr [esp+0ADCh+var_A70], bl
004AE7B8|jb      short loc_4AE7CA
004AE7BA|mov     edx, [esp+0ADCh+var_A54]
004AE7C1|push    edx; Block
004AE7C2|call    j__free
004AE7C7|add     esp, 4
004AE7CA|mov     eax, [esp+0ADCh+arg_0]
004AE7D1|cmp     eax, ebx
004AE7D3|mov     [esp+0ADCh+var_A40], edi
004AE7DA|mov     [esp+0ADCh+var_A44], ebx
004AE7E1|mov     byte ptr [esp+0ADCh+var_A54], bl
004AE7E8|jz      short loc_4AE7EC
004AE7EA|inc     dword ptr [eax]
004AE7EC|mov     eax, [esp+0ADCh+arg_4]
004AE7F3|cmp     eax, ebx
004AE7F5|jz      short loc_4AE809
004AE7F7|mov     ecx, off_809320; "BAD_AREA_TARGETAREA_NAME"
004AE7FD|push    ebx
004AE7FE|push    ecx
004AE7FF|lea     edx, [esp+0AE4h+var_AAC]
004AE803|push    edx
004AE804|call    eax
004AE806|add     esp, 0Ch
004AE809|mov     eax, [esp+0ADCh+var_AB8]
004AE80D|mov     esi, [eax]
004AE80F|cmp     esi, eax
004AE811|jz      short loc_4AE84E
004AE813|cmp     dword ptr [ebp+34h], 10h
004AE817|mov     edx, [ebp+30h]
004AE81A|lea     ecx, [esi+8]
004AE81D|mov     [esp+0ADCh+var_AB0], ecx
004AE821|jb      short loc_4AE828
004AE823|mov     eax, [ebp+20h]
004AE826|jmp     short loc_4AE82B
004AE828|lea     eax, [ebp+20h]
004AE82B|push    edx
004AE82C|push    eax
004AE82D|mov     eax, [ecx+14h]
004AE830|push    ebx
004AE831|call    sub_41A1E0
004AE836|test    eax, eax
004AE838|mov     eax, [esp+0ADCh+var_AB8]
004AE83C|jz      short loc_4AE846
004AE83E|mov     esi, [esi]
004AE840|cmp     esi, eax
004AE842|jnz     short loc_4AE813
004AE844|jmp     short loc_4AE84E
004AE846|cmp     esi, eax
004AE848|jnz     loc_4AEBE2
004AE84E|cmp     [esp+0ADCh+var_AC2], bl
004AE852|jz      loc_4AEBE2
004AE858|push    0Bh
004AE85A|push    offset aNotFound; "' not found"
004AE85F|lea     ecx, [esp+0AE4h+var_978]
004AE866|mov     [esp+0AE4h+var_AC9], bl
004AE86A|mov     [esp+0AE4h+var_960], edi
004AE871|mov     [esp+0AE4h+var_964], ebx
004AE878|mov     byte ptr [esp+0AE4h+var_974], bl
004AE87F|call    sub_401B20
004AE884|mov     byte ptr [esp+0ADCh+var_4], 1Dh
004AE88C|push    0Ah
004AE88E|push    offset aAtMap; "' at map '"
004AE893|lea     ecx, [esp+0AE4h+var_9B0]
004AE89A|mov     [esp+0AE4h+var_998], edi
004AE8A1|mov     [esp+0AE4h+var_99C], ebx
004AE8A8|mov     byte ptr [esp+0AE4h+var_9AC], bl
004AE8AF|call    sub_401B20
004AE8B4|mov     byte ptr [esp+0ADCh+var_4], 1Eh
004AE8BC|push    0Ch
004AE8BE|push    offset aForArea; "' for area '"
004AE8C3|lea     ecx, [esp+0AE4h+var_9E8]
004AE8CA|mov     [esp+0AE4h+var_9D0], edi
004AE8D1|mov     [esp+0AE4h+var_9D4], ebx
004AE8D8|mov     byte ptr [esp+0AE4h+var_9E4], bl
004AE8DF|call    sub_401B20
004AE8E4|mov     byte ptr [esp+0ADCh+var_4], 1Fh
004AE8EC|push    13h
004AE8EE|push    offset aAreaTargetMap; "[Area] target map '"
004AE8F3|lea     ecx, [esp+0AE4h+var_A20]
004AE8FA|mov     [esp+0AE4h+var_A08], edi
004AE901|mov     [esp+0AE4h+var_A0C], ebx
004AE908|mov     byte ptr [esp+0AE4h+var_A1C], bl
004AE90F|call    sub_401B20
004AE914|lea     eax, [ebp+1Ch]
004AE917|push    eax
004AE918|lea     eax, [esp+0AE0h+var_A20]
004AE91F|push    eax
004AE920|lea     esi, [esp+0AE4h+var_780]
004AE927|mov     byte ptr [esp+0AE4h+var_4], 20h ; ' '
004AE92F|call    sub_409B80
004AE934|lea     ecx, [esp+0AE4h+var_9E8]
004AE93B|push    ecx
004AE93C|push    eax
004AE93D|lea     esi, [esp+0AECh+var_7B8]
004AE944|mov     byte ptr [esp+0AECh+var_4], 21h ; '!'
004AE94C|call    sub_409B80
004AE951|push    ebp
004AE952|push    eax
004AE953|lea     esi, [esp+0AF4h+var_7F0]
004AE95A|mov     byte ptr [esp+0AF4h+var_4], 22h ; '"'
004AE962|call    sub_409B80
004AE967|lea     edx, [esp+0AF4h+var_9B0]
004AE96E|push    edx
004AE96F|push    eax
004AE970|lea     esi, [esp+0AFCh+var_828]
004AE977|mov     byte ptr [esp+0AFCh+var_4], 23h ; '#'
004AE97F|call    sub_409B80
004AE984|mov     byte ptr [esp+0AFCh+var_4], 24h ; '$'
004AE98C|mov     ecx, [esp+0AFCh+var_AC8]
004AE990|add     ecx, 24h ; '$'
004AE993|push    ecx
004AE994|push    eax
004AE995|lea     esi, [esp+0B04h+var_860]
004AE99C|call    sub_409B80
004AE9A1|lea     edx, [esp+0B04h+var_978]
004AE9A8|push    edx
004AE9A9|push    eax
004AE9AA|lea     esi, [esp+0B0Ch+var_614]
004AE9B1|mov     byte ptr [esp+0B0Ch+var_4], 25h ; '%'
004AE9B9|call    sub_409B80
004AE9BE|add     esp, 30h
004AE9C1|mov     byte ptr [esp+0ADCh+var_4], 26h ; '&'
004AE9C9|push    0FFFFFFFFh
004AE9CB|push    ebx
004AE9CC|push    eax
004AE9CD|lea     ecx, [esp+0AE8h+var_AAC]
004AE9D1|call    sub_4019A0
004AE9D6|cmp     [esp+0ADCh+var_5FC], 10h
004AE9DE|jb      short loc_4AE9F0
004AE9E0|mov     eax, [esp+0ADCh+var_610]
004AE9E7|push    eax; Block
004AE9E8|call    j__free
004AE9ED|add     esp, 4
004AE9F0|mov     eax, [esp+0ADCh+var_848]
004AE9F7|mov     esi, 10h
004AE9FC|cmp     eax, esi
004AE9FE|mov     [esp+0ADCh+var_5FC], edi
004AEA05|mov     [esp+0ADCh+var_600], ebx
004AEA0C|mov     byte ptr [esp+0ADCh+var_610], bl
004AEA13|jb      short loc_4AEA25
004AEA15|mov     ecx, [esp+0ADCh+var_85C]
004AEA1C|push    ecx; Block
004AEA1D|call    j__free
004AEA22|add     esp, 4
004AEA25|cmp     [esp+0ADCh+var_810], esi
004AEA2C|mov     [esp+0ADCh+var_848], edi
004AEA33|mov     [esp+0ADCh+var_84C], ebx
004AEA3A|mov     byte ptr [esp+0ADCh+var_85C], bl
004AEA41|jb      short loc_4AEA53
004AEA43|mov     edx, [esp+0ADCh+var_824]
004AEA4A|push    edx; Block
004AEA4B|call    j__free
004AEA50|add     esp, 4
004AEA53|cmp     [esp+0ADCh+var_7D8], esi
004AEA5A|mov     [esp+0ADCh+var_810], edi
004AEA61|mov     [esp+0ADCh+var_814], ebx
004AEA68|mov     byte ptr [esp+0ADCh+var_824], bl
004AEA6F|jb      short loc_4AEA81
004AEA71|mov     eax, [esp+0ADCh+var_7EC]
004AEA78|push    eax; Block
004AEA79|call    j__free
004AEA7E|add     esp, 4
004AEA81|cmp     [esp+0ADCh+var_7A0], esi
004AEA88|mov     [esp+0ADCh+var_7D8], edi
004AEA8F|mov     [esp+0ADCh+var_7DC], ebx
004AEA96|mov     byte ptr [esp+0ADCh+var_7EC], bl
004AEA9D|jb      short loc_4AEAAF
004AEA9F|mov     ecx, [esp+0ADCh+var_7B4]
004AEAA6|push    ecx; Block
004AEAA7|call    j__free
004AEAAC|add     esp, 4
004AEAAF|cmp     [esp+0ADCh+var_768], esi
004AEAB6|mov     [esp+0ADCh+var_7A0], edi
004AEABD|mov     [esp+0ADCh+var_7A4], ebx
004AEAC4|mov     byte ptr [esp+0ADCh+var_7B4], bl
004AEACB|jb      short loc_4AEADD
004AEACD|mov     edx, [esp+0ADCh+var_77C]
004AEAD4|push    edx; Block
004AEAD5|call    j__free
004AEADA|add     esp, 4
004AEADD|cmp     [esp+0ADCh+var_A08], esi
004AEAE4|mov     [esp+0ADCh+var_768], edi
004AEAEB|mov     [esp+0ADCh+var_76C], ebx
004AEAF2|mov     byte ptr [esp+0ADCh+var_77C], bl
004AEAF9|jb      short loc_4AEB0B
004AEAFB|mov     eax, [esp+0ADCh+var_A1C]
004AEB02|push    eax; Block
004AEB03|call    j__free
004AEB08|add     esp, 4
004AEB0B|cmp     [esp+0ADCh+var_9D0], esi
004AEB12|mov     [esp+0ADCh+var_A08], edi
004AEB19|mov     [esp+0ADCh+var_A0C], ebx
004AEB20|mov     byte ptr [esp+0ADCh+var_A1C], bl
004AEB27|jb      short loc_4AEB39
004AEB29|mov     ecx, [esp+0ADCh+var_9E4]
004AEB30|push    ecx; Block
004AEB31|call    j__free
004AEB36|add     esp, 4
004AEB39|cmp     [esp+0ADCh+var_998], esi
004AEB40|mov     [esp+0ADCh+var_9D0], edi
004AEB47|mov     [esp+0ADCh+var_9D4], ebx
004AEB4E|mov     byte ptr [esp+0ADCh+var_9E4], bl
004AEB55|jb      short loc_4AEB67
004AEB57|mov     edx, [esp+0ADCh+var_9AC]
004AEB5E|push    edx; Block
004AEB5F|call    j__free
004AEB64|add     esp, 4
004AEB67|mov     byte ptr [esp+0ADCh+var_4], 3
004AEB6F|cmp     [esp+0ADCh+var_960], esi
004AEB76|mov     [esp+0ADCh+var_998], edi
004AEB7D|mov     [esp+0ADCh+var_99C], ebx
004AEB84|mov     byte ptr [esp+0ADCh+var_9AC], bl
004AEB8B|jb      short loc_4AEB9D
004AEB8D|mov     eax, [esp+0ADCh+var_974]
004AEB94|push    eax; Block
004AEB95|call    j__free
004AEB9A|add     esp, 4
004AEB9D|mov     eax, [esp+0ADCh+arg_0]
004AEBA4|cmp     eax, ebx
004AEBA6|mov     [esp+0ADCh+var_960], edi
004AEBAD|mov     [esp+0ADCh+var_964], ebx
004AEBB4|mov     byte ptr [esp+0ADCh+var_974], bl
004AEBBB|jz      short loc_4AEBBF
004AEBBD|inc     dword ptr [eax]
004AEBBF|mov     eax, [esp+0ADCh+arg_4]
004AEBC6|cmp     eax, ebx
004AEBC8|jz      loc_4AEFBC
004AEBCE|mov     ecx, off_809324; "UNKNOWN_AREA_TARGETMAP_NAME"
004AEBD4|push    ebx
004AEBD5|push    ecx
004AEBD6|lea     edx, [esp+0AE4h+var_AAC]
004AEBDA|push    edx
004AEBDB|call    eax
004AEBDD|jmp     loc_4AEFB9
004AEBE2|mov     eax, [esp+0ADCh+var_AB0]
004AEBE6|mov     eax, [eax+3Ch]
004AEBE9|mov     esi, [eax]
004AEBEB|cmp     esi, eax
004AEBED|jz      short loc_4AEC1E
004AEBEF|nop
004AEBF0|cmp     dword ptr [ebp+50h], 10h
004AEBF4|mov     edx, [ebp+4Ch]
004AEBF7|lea     ecx, [esi+8]
004AEBFA|jb      short loc_4AEC01
004AEBFC|mov     eax, [ebp+3Ch]
004AEBFF|jmp     short loc_4AEC04
004AEC01|lea     eax, [ebp+3Ch]
004AEC04|push    edx
004AEC05|push    eax
004AEC06|mov     eax, [ecx+14h]
004AEC09|push    ebx
004AEC0A|call    sub_41A1E0
004AEC0F|test    eax, eax
004AEC11|jz      short loc_4AEC1E
004AEC13|mov     ecx, [esp+0ADCh+var_AB0]
004AEC17|mov     esi, [esi]
004AEC19|cmp     esi, [ecx+3Ch]
004AEC1C|jnz     short loc_4AEBF0
004AEC1E|mov     edx, [esp+0ADCh+var_AB0]
004AEC22|cmp     esi, [edx+3Ch]
004AEC25|jnz     loc_4AEFBC
004AEC2B|cmp     [esp+0ADCh+var_AC1], bl
004AEC2F|jz      loc_4AEFBC
004AEC35|push    0Bh
004AEC37|push    offset aNotFound; "' not found"
004AEC3C|lea     ecx, [esp+0AE4h+var_898]
004AEC43|mov     [esp+0AE4h+var_AC9], bl
004AEC47|mov     [esp+0AE4h+var_880], edi
004AEC4E|mov     [esp+0AE4h+var_884], ebx
004AEC55|mov     byte ptr [esp+0AE4h+var_894], bl
004AEC5C|call    sub_401B20
004AEC61|mov     byte ptr [esp+0ADCh+var_4], 27h ; '''
004AEC69|push    0Ah
004AEC6B|push    offset aAtMap; "' at map '"
004AEC70|lea     ecx, [esp+0AE4h+var_8D0]
004AEC77|mov     [esp+0AE4h+var_8B8], edi
004AEC7E|mov     [esp+0AE4h+var_8BC], ebx
004AEC85|mov     byte ptr [esp+0AE4h+var_8CC], bl
004AEC8C|call    sub_401B20
004AEC91|mov     byte ptr [esp+0ADCh+var_4], 28h ; '('
004AEC99|push    0Ch
004AEC9B|push    offset aForArea; "' for area '"
004AECA0|lea     ecx, [esp+0AE4h+var_908]
004AECA7|mov     [esp+0AE4h+var_8F0], edi
004AECAE|mov     [esp+0AE4h+var_8F4], ebx
004AECB5|mov     byte ptr [esp+0AE4h+var_904], bl
004AECBC|call    sub_401B20
004AECC1|mov     byte ptr [esp+0ADCh+var_4], 29h ; ')'
004AECC9|push    14h
004AECCB|push    offset aAreaTargetArea; "[Area] target area '"
004AECD0|lea     ecx, [esp+0AE4h+var_940]
004AECD7|mov     [esp+0AE4h+var_928], edi
004AECDE|mov     [esp+0AE4h+var_92C], ebx
004AECE5|mov     byte ptr [esp+0AE4h+var_93C], bl
004AECEC|call    sub_401B20
004AECF1|lea     eax, [ebp+38h]
004AECF4|push    eax
004AECF5|lea     eax, [esp+0AE0h+var_940]
004AECFC|push    eax
004AECFD|lea     esi, [esp+0AE4h+var_630]
004AED04|mov     byte ptr [esp+0AE4h+var_4], 2Ah ; '*'
004AED0C|call    sub_409B80
004AED11|lea     ecx, [esp+0AE4h+var_908]
004AED18|push    ecx
004AED19|push    eax
004AED1A|lea     esi, [esp+0AECh+var_668]
004AED21|mov     byte ptr [esp+0AECh+var_4], 2Bh ; '+'
004AED29|call    sub_409B80
004AED2E|push    ebp
004AED2F|push    eax
004AED30|lea     esi, [esp+0AF4h+var_6A0]
004AED37|mov     byte ptr [esp+0AF4h+var_4], 2Ch ; ','
004AED3F|call    sub_409B80
004AED44|lea     edx, [esp+0AF4h+var_8D0]
004AED4B|push    edx
004AED4C|push    eax
004AED4D|lea     esi, [esp+0AFCh+var_6D8]
004AED54|mov     byte ptr [esp+0AFCh+var_4], 2Dh ; '-'
004AED5C|call    sub_409B80
004AED61|mov     byte ptr [esp+0AFCh+var_4], 2Eh ; '.'
004AED69|mov     ecx, [esp+0AFCh+var_AC8]
004AED6D|add     ecx, 24h ; '$'
004AED70|push    ecx
004AED71|push    eax
004AED72|lea     esi, [esp+0B04h+var_710]
004AED79|call    sub_409B80
004AED7E|lea     edx, [esp+0B04h+var_898]
004AED85|push    edx
004AED86|push    eax
004AED87|lea     esi, [esp+0B0Ch+var_748]
004AED8E|mov     byte ptr [esp+0B0Ch+var_4], 2Fh ; '/'
004AED96|call    sub_409B80
004AED9B|add     esp, 30h
004AED9E|mov     byte ptr [esp+0ADCh+var_4], 30h ; '0'
004AEDA6|push    0FFFFFFFFh
004AEDA8|push    ebx
004AEDA9|push    eax
004AEDAA|lea     ecx, [esp+0AE8h+var_AAC]
004AEDAE|call    sub_4019A0
004AEDB3|cmp     [esp+0ADCh+var_730], 10h
004AEDBB|jb      short loc_4AEDCD
004AEDBD|mov     eax, [esp+0ADCh+var_744]
004AEDC4|push    eax; Block
004AEDC5|call    j__free
004AEDCA|add     esp, 4
004AEDCD|mov     eax, [esp+0ADCh+var_6F8]
004AEDD4|mov     esi, 10h
004AEDD9|cmp     eax, esi
004AEDDB|mov     [esp+0ADCh+var_730], edi
004AEDE2|mov     [esp+0ADCh+var_734], ebx
004AEDE9|mov     byte ptr [esp+0ADCh+var_744], bl
004AEDF0|jb      short loc_4AEE02
004AEDF2|mov     ecx, [esp+0ADCh+var_70C]
004AEDF9|push    ecx; Block
004AEDFA|call    j__free
004AEDFF|add     esp, 4
004AEE02|cmp     [esp+0ADCh+var_6C0], esi
004AEE09|mov     [esp+0ADCh+var_6F8], edi
004AEE10|mov     [esp+0ADCh+var_6FC], ebx
004AEE17|mov     byte ptr [esp+0ADCh+var_70C], bl
004AEE1E|jb      short loc_4AEE30
004AEE20|mov     edx, [esp+0ADCh+var_6D4]
004AEE27|push    edx; Block
004AEE28|call    j__free
004AEE2D|add     esp, 4
004AEE30|cmp     [esp+0ADCh+var_688], esi
004AEE37|mov     [esp+0ADCh+var_6C0], edi
004AEE3E|mov     [esp+0ADCh+var_6C4], ebx
004AEE45|mov     byte ptr [esp+0ADCh+var_6D4], bl
004AEE4C|jb      short loc_4AEE5E
004AEE4E|mov     eax, [esp+0ADCh+var_69C]
004AEE55|push    eax; Block
004AEE56|call    j__free
004AEE5B|add     esp, 4
004AEE5E|cmp     [esp+0ADCh+var_650], esi
004AEE65|mov     [esp+0ADCh+var_688], edi
004AEE6C|mov     [esp+0ADCh+var_68C], ebx
004AEE73|mov     byte ptr [esp+0ADCh+var_69C], bl
004AEE7A|jb      short loc_4AEE8C
004AEE7C|mov     ecx, [esp+0ADCh+var_664]
004AEE83|push    ecx; Block
004AEE84|call    j__free
004AEE89|add     esp, 4
004AEE8C|cmp     [esp+0ADCh+var_618], esi
004AEE93|mov     [esp+0ADCh+var_650], edi
004AEE9A|mov     [esp+0ADCh+var_654], ebx
004AEEA1|mov     byte ptr [esp+0ADCh+var_664], bl
004AEEA8|jb      short loc_4AEEBA
004AEEAA|mov     edx, [esp+0ADCh+var_62C]
004AEEB1|push    edx; Block
004AEEB2|call    j__free
004AEEB7|add     esp, 4
004AEEBA|cmp     [esp+0ADCh+var_928], esi
004AEEC1|mov     [esp+0ADCh+var_618], edi
004AEEC8|mov     [esp+0ADCh+var_61C], ebx
004AEECF|mov     byte ptr [esp+0ADCh+var_62C], bl
004AEED6|jb      short loc_4AEEE8
004AEED8|mov     eax, [esp+0ADCh+var_93C]
004AEEDF|push    eax; Block
004AEEE0|call    j__free
004AEEE5|add     esp, 4
004AEEE8|cmp     [esp+0ADCh+var_8F0], esi
004AEEEF|mov     [esp+0ADCh+var_928], edi
004AEEF6|mov     [esp+0ADCh+var_92C], ebx
004AEEFD|mov     byte ptr [esp+0ADCh+var_93C], bl
004AEF04|jb      short loc_4AEF16
004AEF06|mov     ecx, [esp+0ADCh+var_904]
004AEF0D|push    ecx; Block
004AEF0E|call    j__free
004AEF13|add     esp, 4
004AEF16|cmp     [esp+0ADCh+var_8B8], esi
004AEF1D|mov     [esp+0ADCh+var_8F0], edi
004AEF24|mov     [esp+0ADCh+var_8F4], ebx
004AEF2B|mov     byte ptr [esp+0ADCh+var_904], bl
004AEF32|jb      short loc_4AEF44
004AEF34|mov     edx, [esp+0ADCh+var_8CC]
004AEF3B|push    edx; Block
004AEF3C|call    j__free
004AEF41|add     esp, 4
004AEF44|mov     byte ptr [esp+0ADCh+var_4], 3
004AEF4C|cmp     [esp+0ADCh+var_880], esi
004AEF53|mov     [esp+0ADCh+var_8B8], edi
004AEF5A|mov     [esp+0ADCh+var_8BC], ebx
004AEF61|mov     byte ptr [esp+0ADCh+var_8CC], bl
004AEF68|jb      short loc_4AEF7A
004AEF6A|mov     eax, [esp+0ADCh+var_894]
004AEF71|push    eax; Block
004AEF72|call    j__free
004AEF77|add     esp, 4
004AEF7A|mov     eax, [esp+0ADCh+arg_0]
004AEF81|cmp     eax, ebx
004AEF83|mov     [esp+0ADCh+var_880], edi
004AEF8A|mov     [esp+0ADCh+var_884], ebx
004AEF91|mov     byte ptr [esp+0ADCh+var_894], bl
004AEF98|jz      short loc_4AEF9C
004AEF9A|inc     dword ptr [eax]
004AEF9C|cmp     [esp+0ADCh+arg_4], ebx
004AEFA3|jz      short loc_4AEFBC
004AEFA5|mov     ecx, off_809328; "UNKNOWN_AREA_TARGETAREA_NAME"
004AEFAB|push    ebx
004AEFAC|push    ecx
004AEFAD|lea     edx, [esp+0AE4h+var_AAC]
004AEFB1|push    edx
004AEFB2|call    [esp+0AE8h+arg_4]
004AEFB9|add     esp, 0Ch
004AEFBC|mov     eax, [esp+0ADCh+var_AC0]
004AEFC0|mov     ecx, [esp+0ADCh+var_AC8]
004AEFC4|mov     eax, [eax]
004AEFC6|cmp     eax, [ecx+44h]
004AEFC9|mov     [esp+0ADCh+var_AC0], eax
004AEFCD|jnz     loc_4ADD70
004AEFD3|mov     edx, [esp+0ADCh+var_AC8]
004AEFD7|mov     eax, [edx]
004AEFD9|cmp     eax, [esp+0ADCh+var_AB8]
004AEFDD|mov     [esp+0ADCh+var_AC8], eax
004AEFE1|jnz     loc_4ADD54
004AEFE7|cmp     [esp+0ADCh+var_A94], 10h
004AEFEC|jb      short loc_4AEFFB
004AEFEE|mov     eax, [esp+0ADCh+Block]
004AEFF2|push    eax; Block
004AEFF3|call    j__free
004AEFF8|add     esp, 4
004AEFFB|lea     esi, [esp+0ADCh+var_5A4]
004AF002|mov     [esp+0ADCh+var_A94], edi
004AF006|mov     [esp+0ADCh+var_A98], ebx
004AF00A|mov     byte ptr [esp+0ADCh+Block], bl
004AF00E|call    sub_4AF0C0
004AF013|lea     edi, [esp+0ADCh+var_ABC]
004AF017|call    sub_4AF5B0
004AF01C|mov     ecx, [esp+0ADCh+var_AB8]
004AF020|push    ecx; Block
004AF021|call    j__free
004AF026|add     esp, 4
004AF029|lea     edi, [esp+0ADCh+var_560]
004AF030|call    sub_4ADB40
004AF035|mov     al, [esp+0ADCh+var_AC9]
004AF039|mov     ecx, [esp+0ADCh+var_C]
004AF040|pop     edi
004AF041|pop     esi
004AF042|pop     ebp
004AF043|pop     ebx
004AF044|mov     large fs:0, ecx
004AF04B|add     esp, 0ACCh
004AF051|retn
