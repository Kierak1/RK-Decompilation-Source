00724A80|mov     eax, large fs:0
00724A86|push    0FFFFFFFFh
00724A88|push    offset SEH_724A80
00724A8D|push    eax
00724A8E|mov     eax, [esp+0Ch+arg_0]
00724A92|mov     large fs:0, esp
00724A99|sub     esp, 470h
00724A9F|push    ebx
00724AA0|push    eax
00724AA1|lea     ecx, [esp+484h+var_430]
00724AA5|push    ecx
00724AA6|call    off_80D7AC
00724AAC|xor     ebx, ebx
00724AAE|add     esp, 8
00724AB1|cmp     eax, ebx
00724AB3|jnz     loc_724E36
00724AB9|push    edi
00724ABA|mov     [esp+484h+var_474], ebx
00724ABE|mov     [esp+484h+var_470], ebx
00724AC2|mov     [esp+484h+var_46C], ebx
00724AC6|mov     edi, [esp+484h+arg_8]
00724ACD|cmp     edi, ebx
00724ACF|mov     [esp+484h+var_4], ebx
00724AD6|jz      short loc_724AFD
00724AD8|lea     edx, [esp+484h+Str2]
00724ADF|mov     eax, edi
00724AE1|sub     edx, edi
00724AE3|mov     cl, [eax]
00724AE5|mov     [edx+eax], cl
00724AE8|inc     eax
00724AE9|cmp     cl, bl
00724AEB|jnz     short loc_724AE3
00724AED|lea     edx, [esp+484h+Str2]
00724AF4|push    edx; String
00724AF5|call    __strlwr
00724AFA|add     esp, 4
00724AFD|push    ebp
00724AFE|mov     ebp, 0Fh
00724B03|push    esi
00724B04|mov     esi, [esp+48Ch+var_420]
00724B08|mov     eax, esi
00724B0A|lea     edx, [eax+1]
00724B0D|lea     ecx, [ecx+0]
00724B10|mov     cl, [eax]
00724B12|inc     eax
00724B13|cmp     cl, bl
00724B15|jnz     short loc_724B10
00724B17|sub     eax, edx
00724B19|cmp     eax, 4
00724B1C|jbe     loc_724D0C
00724B22|mov     eax, esi
00724B24|lea     edx, [eax+1]
00724B27|mov     cl, [eax]
00724B29|inc     eax
00724B2A|cmp     cl, bl
00724B2C|jnz     short loc_724B27
00724B2E|sub     eax, edx
00724B30|lea     eax, [eax+esi-4]
00724B34|push    offset aPak; ".pak"
00724B39|push    eax; String1
00724B3A|call    __stricmp
00724B3F|add     esp, 8
00724B42|test    eax, eax
00724B44|jnz     loc_724D0C
00724B4A|cmp     edi, ebx
00724B4C|lea     edx, [esp+48Ch+Str1]
00724B50|jz      loc_724C5A
00724B56|mov     eax, [esp+48Ch+var_420]
00724B5A|sub     edx, eax
00724B5C|lea     esp, [esp+0]
00724B60|mov     cl, [eax]
00724B62|mov     [edx+eax], cl
00724B65|inc     eax
00724B66|cmp     cl, bl
00724B68|jnz     short loc_724B60
00724B6A|lea     ecx, [esp+48Ch+Str1]
00724B6E|push    ecx; String
00724B6F|call    __strlwr
00724B74|mov     eax, edi
00724B76|add     esp, 4
00724B79|lea     edx, [eax+1]
00724B7C|lea     esp, [esp+0]
00724B80|mov     cl, [eax]
00724B82|inc     eax
00724B83|cmp     cl, bl
00724B85|jnz     short loc_724B80
00724B87|sub     eax, edx
00724B89|push    eax; MaxCount
00724B8A|lea     edx, [esp+490h+Str2]
00724B91|push    edx; Str2
00724B92|lea     eax, [esp+494h+Str1]
00724B96|push    eax; Str1
00724B97|call    _strncmp
00724B9C|add     esp, 0Ch
00724B9F|test    eax, eax
00724BA1|jnz     loc_724D0C
00724BA7|mov     eax, [esp+48Ch+arg_0]
00724BAE|lea     edx, [esp+48Ch+Str1]
00724BB2|sub     edx, eax
00724BB4|mov     cl, [eax]
00724BB6|mov     [edx+eax], cl
00724BB9|inc     eax
00724BBA|cmp     cl, bl
00724BBC|jnz     short loc_724BB4
00724BBE|mov     eax, [esp+48Ch+var_420]
00724BC2|mov     esi, eax
00724BC4|mov     cl, [eax]
00724BC6|inc     eax
00724BC7|cmp     cl, bl
00724BC9|jnz     short loc_724BC4
00724BCB|lea     edi, [esp+48Ch+Str1]
00724BCF|sub     eax, esi
00724BD1|dec     edi
00724BD2|mov     cl, [edi+1]
00724BD5|inc     edi
00724BD6|cmp     cl, bl
00724BD8|jnz     short loc_724BD2
00724BDA|mov     ecx, eax
00724BDC|shr     ecx, 2
00724BDF|rep movsd
00724BE1|mov     ecx, eax
00724BE3|and     ecx, 3
00724BE6|lea     eax, [esp+48Ch+Str1]
00724BEA|rep movsb
00724BEC|mov     [esp+48Ch+var_450], ebp
00724BF0|mov     [esp+48Ch+var_454], ebx
00724BF4|mov     byte ptr [esp+48Ch+Block], bl
00724BF8|lea     edx, [eax+1]
00724BFB|jmp     short loc_724C00
00724BFD|align 10h
00724C00|mov     cl, [eax]
00724C02|inc     eax
00724C03|cmp     cl, bl
00724C05|jnz     short loc_724C00
00724C07|sub     eax, edx
00724C09|push    eax
00724C0A|lea     ecx, [esp+490h+Str1]
00724C0E|push    ecx
00724C0F|lea     ecx, [esp+494h+var_468]
00724C13|call    sub_401B20
00724C18|lea     edx, [esp+48Ch+var_468]
00724C1C|push    edx
00724C1D|lea     eax, [esp+490h+var_478]
00724C21|mov     byte ptr [esp+490h+var_4], 1
00724C29|call    sub_4289E0
00724C2E|mov     byte ptr [esp+48Ch+var_4], bl
00724C35|cmp     [esp+48Ch+var_450], 10h
00724C3A|jb      short loc_724C49
00724C3C|mov     eax, [esp+48Ch+Block]
00724C40|push    eax; Block
00724C41|call    j__free
00724C46|add     esp, 4
00724C49|mov     [esp+48Ch+var_450], ebp
00724C4D|mov     [esp+48Ch+var_454], ebx
00724C51|mov     byte ptr [esp+48Ch+Block], bl
00724C55|jmp     loc_724D05
00724C5A|mov     eax, [esp+48Ch+arg_0]
00724C61|sub     edx, eax
00724C63|mov     cl, [eax]
00724C65|mov     [edx+eax], cl
00724C68|inc     eax
00724C69|cmp     cl, bl
00724C6B|jnz     short loc_724C63
00724C6D|mov     eax, [esp+48Ch+var_420]
00724C71|mov     esi, eax
00724C73|mov     cl, [eax]
00724C75|inc     eax
00724C76|cmp     cl, bl
00724C78|jnz     short loc_724C73
00724C7A|lea     edi, [esp+48Ch+Str1]
00724C7E|sub     eax, esi
00724C80|dec     edi
00724C81|mov     cl, [edi+1]
00724C84|inc     edi
00724C85|cmp     cl, bl
00724C87|jnz     short loc_724C81
00724C89|mov     ecx, eax
00724C8B|shr     ecx, 2
00724C8E|rep movsd
00724C90|mov     ecx, eax
00724C92|and     ecx, 3
00724C95|lea     eax, [esp+48Ch+Str1]
00724C99|rep movsb
00724C9B|mov     [esp+48Ch+var_434], ebp
00724C9F|mov     [esp+48Ch+var_438], ebx
00724CA3|mov     byte ptr [esp+48Ch+var_448], bl
00724CA7|lea     edx, [eax+1]
00724CAA|lea     ebx, [ebx+0]
00724CB0|mov     cl, [eax]
00724CB2|inc     eax
00724CB3|cmp     cl, bl
00724CB5|jnz     short loc_724CB0
00724CB7|sub     eax, edx
00724CB9|push    eax
00724CBA|lea     ecx, [esp+490h+Str1]
00724CBE|push    ecx
00724CBF|lea     ecx, [esp+494h+var_44C]
00724CC3|call    sub_401B20
00724CC8|lea     edx, [esp+48Ch+var_44C]
00724CCC|push    edx
00724CCD|lea     eax, [esp+490h+var_478]
00724CD1|mov     byte ptr [esp+490h+var_4], 2
00724CD9|call    sub_4289E0
00724CDE|mov     byte ptr [esp+48Ch+var_4], bl
00724CE5|cmp     [esp+48Ch+var_434], 10h
00724CEA|jb      short loc_724CF9
00724CEC|mov     eax, [esp+48Ch+var_448]
00724CF0|push    eax; Block
00724CF1|call    j__free
00724CF6|add     esp, 4
00724CF9|mov     [esp+48Ch+var_434], ebp
00724CFD|mov     [esp+48Ch+var_438], ebx
00724D01|mov     byte ptr [esp+48Ch+var_448], bl
00724D05|mov     edi, [esp+48Ch+arg_8]
00724D0C|lea     ecx, [esp+48Ch+var_430]
00724D10|push    ecx
00724D11|call    off_80D7B0
00724D17|add     esp, 4
00724D1A|test    eax, eax
00724D1C|jz      loc_724B04
00724D22|lea     edx, [esp+48Ch+var_430]
00724D26|push    edx
00724D27|call    off_80D7B4
00724D2D|mov     edi, [esp+490h+var_474]
00724D31|mov     ecx, [esp+490h+var_470]
00724D35|mov     ebp, [esp+490h+var_470]
00724D39|sub     ecx, edi
00724D3B|mov     eax, 92492493h
00724D40|imul    ecx
00724D42|mov     eax, [esp+490h+var_474]
00724D46|add     edx, ecx
00724D48|sar     edx, 4
00724D4B|mov     edi, edx
00724D4D|shr     edi, 1Fh
00724D50|add     edi, edx
00724D52|push    edi
00724D53|push    ebp
00724D54|push    eax
00724D55|call    sub_4AC730
00724D5A|mov     eax, [esp+49Ch+var_474]
00724D5E|mov     ecx, ebp
00724D60|add     esp, 10h
00724D63|cmp     eax, ecx
00724D65|mov     esi, eax
00724D67|jnb     short loc_724D85
00724D69|lea     esp, [esp+0]
00724D70|sub     ebp, 1Ch
00724D73|mov     edx, ebp
00724D75|call    sub_486560
00724D7A|add     esi, 1Ch
00724D7D|cmp     esi, ebp
00724D7F|jb      short loc_724D70
00724D81|mov     eax, [esp+48Ch+var_474]
00724D85|mov     [esp+48Ch+var_47C], ebx
00724D89|lea     ebp, [eax+4]
00724D8C|lea     esp, [esp+0]
00724D90|cmp     eax, ebx
00724D92|jz      loc_724E33
00724D98|cmp     [esp+48Ch+var_47C], edi
00724D9C|jnb     short loc_724E18
00724D9E|push    0Ch; Size
00724DA0|call    ??2@YAPAXI@Z; operator new(uint)
00724DA5|add     esp, 4
00724DA8|cmp     eax, ebx
00724DAA|jz      short loc_724DBC
00724DAC|mov     dword ptr [eax], offset off_7DEEC4
00724DB2|mov     [eax+4], ebx
00724DB5|mov     [eax+8], ebx
00724DB8|mov     esi, eax
00724DBA|jmp     short loc_724DBE
00724DBC|xor     esi, esi
00724DBE|cmp     dword ptr [ebp+14h], 10h
00724DC2|jb      short loc_724DC9
00724DC4|mov     ecx, [ebp+0]
00724DC7|jmp     short loc_724DCB
00724DC9|mov     ecx, ebp
00724DCB|lea     edx, [esp+48Ch+Str1]
00724DCF|nop
00724DD0|mov     al, [ecx]
00724DD2|inc     ecx
00724DD3|mov     [edx], al
00724DD5|inc     edx
00724DD6|cmp     al, bl
00724DD8|jnz     short loc_724DD0
00724DDA|push    ebx
00724DDB|lea     ecx, [esp+490h+Str1]
00724DDF|push    41h ; 'A'
00724DE1|push    ecx
00724DE2|call    off_80D7A0
00724DE8|add     esp, 0Ch
00724DEB|cmp     eax, ebx
00724DED|jz      short loc_724E03
00724DEF|push    esi
00724DF0|mov     ecx, eax
00724DF2|call    sub_6C0AD0
00724DF7|mov     eax, [esp+48Ch+arg_4]
00724DFE|call    sub_6A2F30
00724E03|mov     ecx, [esp+48Ch+var_47C]
00724E07|mov     eax, [esp+48Ch+var_474]
00724E0B|inc     ecx
00724E0C|mov     [esp+48Ch+var_47C], ecx
00724E10|add     ebp, 1Ch
00724E13|jmp     loc_724D90
00724E18|mov     edx, [esp+48Ch+var_47C]
00724E1C|mov     edi, [esp+48Ch+var_470]
00724E20|push    edx
00724E21|call    sub_429660
00724E26|mov     eax, [esp+490h+var_474]
00724E2A|push    eax; Block
00724E2B|call    j__free
00724E30|add     esp, 8
00724E33|pop     esi
00724E34|pop     ebp
00724E35|pop     edi
00724E36|mov     ecx, [esp+480h+var_C]
00724E3D|pop     ebx
00724E3E|mov     large fs:0, ecx
00724E45|add     esp, 47Ch
00724E4B|retn
