00479A20|mov     al, byte_8F3684
00479A25|test    al, al
00479A27|push    ebp
00479A28|mov     ebp, [esp+4+arg_0]
00479A2C|jz      loc_479C16
00479A32|mov     ecx, off_80DA5C; "CUIComboBox"
00479A38|mov     eax, [ebp+0]
00479A3B|push    ebx
00479A3C|push    esi
00479A3D|push    edi
00479A3E|push    ecx
00479A3F|push    300h
00479A44|mov     ecx, ebp
00479A46|mov     byte_8F3684, 0
00479A4D|call    dword ptr [eax+7Ch]
00479A50|mov     esi, eax
00479A52|mov     eax, dword_8F3688
00479A57|push    1
00479A59|call    sub_6CF470
00479A5E|mov     eax, off_80DB8C; "CUITextW"
00479A63|mov     edx, [ebp+0]
00479A66|push    eax
00479A67|push    200h
00479A6C|mov     ecx, ebp
00479A6E|call    dword ptr [edx+7Ch]
00479A71|mov     edx, [ebp+0]
00479A74|mov     esi, eax
00479A76|mov     eax, off_80DB8C; "CUITextW"
00479A7B|push    eax
00479A7C|push    201h
00479A81|mov     ecx, ebp
00479A83|call    dword ptr [edx+7Ch]
00479A86|mov     edx, [ebp+0]
00479A89|mov     edi, eax
00479A8B|mov     eax, off_80DB8C; "CUITextW"
00479A90|push    eax
00479A91|push    202h
00479A96|mov     ecx, ebp
00479A98|call    dword ptr [edx+7Ch]
00479A9B|push    1
00479A9D|mov     ebx, eax
00479A9F|push    offset unk_83A248
00479AA4|mov     eax, esi
00479AA6|call    sub_6DFDC0
00479AAB|mov     ecx, dword_9141C4
00479AB1|mov     edx, [ecx]
00479AB3|call    dword ptr [edx+0Ch]
00479AB6|push    1
00479AB8|push    offset unk_83AA48
00479ABD|mov     eax, edi
00479ABF|call    sub_6DFDC0
00479AC4|push    1
00479AC6|push    offset unk_83B248
00479ACB|mov     eax, ebx
00479ACD|call    sub_6DFDC0
00479AD2|lea     esi, [ebp+64h]
00479AD5|push    esi
00479AD6|mov     edi, offset aImportTempTemp; "import_temp/temp.ent.xml"
00479ADB|call    sub_5CCAE0
00479AE0|add     esp, 4
00479AE3|test    eax, eax
00479AE5|jz      short loc_479AED
00479AE7|mov     dword ptr [esi], 0
00479AED|push    offset aImportTempTemp; "import_temp/temp.ent.xml"
00479AF2|call    off_80D7A4
00479AF8|add     esp, 4
00479AFB|mov     edx, offset aImportTempTemp; "import_temp/temp.ent.xml"
00479B00|call    sub_5CCA40
00479B05|mov     esi, 400h
00479B0A|mov     edi, offset unk_83BA48
00479B0F|nop
00479B10|mov     ecx, off_80DB8C; "CUITextW"
00479B16|mov     eax, [ebp+0]
00479B19|push    ecx
00479B1A|push    esi
00479B1B|mov     ecx, ebp
00479B1D|call    dword ptr [eax+7Ch]
00479B20|push    1
00479B22|push    edi
00479B23|call    sub_6DFDC0
00479B28|add     edi, 800h
00479B2E|inc     esi
00479B2F|cmp     esi, 403h
00479B35|jle     short loc_479B10
00479B37|mov     esi, 500h
00479B3C|mov     edi, offset unk_83DA48
00479B41|mov     eax, off_80DB8C; "CUITextW"
00479B46|mov     edx, [ebp+0]
00479B49|push    eax
00479B4A|push    esi
00479B4B|mov     ecx, ebp
00479B4D|call    dword ptr [edx+7Ch]
00479B50|push    1
00479B52|push    edi
00479B53|call    sub_6DFDC0
00479B58|add     edi, 800h
00479B5E|inc     esi
00479B5F|cmp     esi, 503h
00479B65|jle     short loc_479B41
00479B67|mov     eax, off_80DA64; "CUIControl"
00479B6C|mov     edi, [ebp+64h]
00479B6F|mov     edx, [ebp+0]
00479B72|push    eax
00479B73|test    edi, edi
00479B75|push    101h
00479B7A|mov     ecx, ebp
00479B7C|setz    bl
00479B7F|call    dword ptr [edx+7Ch]
00479B82|mov     esi, eax
00479B84|test    esi, esi
00479B86|jz      short loc_479BB7
00479B88|mov     edi, [esi]
00479B8A|push    1
00479B8C|mov     ecx, esi
00479B8E|call    dword ptr [edi+0Ch]
00479B91|mov     cl, bl
00479B93|neg     cl
00479B95|sbb     ecx, ecx
00479B97|and     ecx, 200h
00479B9D|not     ecx
00479B9F|and     eax, ecx
00479BA1|xor     edx, edx
00479BA3|test    bl, bl
00479BA5|setnz   dl
00479BA8|mov     ecx, esi
00479BAA|dec     edx
00479BAB|and     edx, 200h
00479BB1|or      eax, edx
00479BB3|push    eax
00479BB4|call    dword ptr [edi+10h]
00479BB7|mov     ecx, off_80DA64; "CUIControl"
00479BBD|mov     esi, [ebp+64h]
00479BC0|mov     eax, [ebp+0]
00479BC3|push    ecx
00479BC4|test    esi, esi
00479BC6|push    102h
00479BCB|mov     ecx, ebp
00479BCD|setnz   bl
00479BD0|call    dword ptr [eax+7Ch]
00479BD3|mov     esi, eax
00479BD5|test    esi, esi
00479BD7|jz      short loc_479C08
00479BD9|mov     edi, [esi]
00479BDB|push    1
00479BDD|mov     ecx, esi
00479BDF|call    dword ptr [edi+0Ch]
00479BE2|mov     dl, bl
00479BE4|neg     dl
00479BE6|sbb     edx, edx
00479BE8|and     edx, 200h
00479BEE|xor     ecx, ecx
00479BF0|not     edx
00479BF2|and     eax, edx
00479BF4|test    bl, bl
00479BF6|setnz   cl
00479BF9|dec     ecx
00479BFA|and     ecx, 200h
00479C00|or      eax, ecx
00479C02|push    eax
00479C03|mov     ecx, esi
00479C05|call    dword ptr [edi+10h]
00479C08|mov     ecx, dword_9141C4
00479C0E|mov     edx, [ecx]
00479C10|call    dword ptr [edx+0Ch]
00479C13|pop     edi
00479C14|pop     esi
00479C15|pop     ebx
00479C16|pop     ebp
00479C17|retn    4
