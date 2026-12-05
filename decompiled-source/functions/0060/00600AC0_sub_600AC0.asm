00600AC0|mov     eax, large fs:0
00600AC6|push    0FFFFFFFFh
00600AC8|push    offset SEH_632EB0
00600ACD|push    eax
00600ACE|mov     large fs:0, esp
00600AD5|sub     esp, 4Ch
00600AD8|push    ebx
00600AD9|push    ebp
00600ADA|mov     ebp, [esp+60h+arg_0]
00600ADE|mov     eax, [ebp+4]
00600AE1|xor     ebx, ebx
00600AE3|cmp     eax, ebx
00600AE5|jz      short loc_600B09
00600AE7|mov     ecx, [ebp+8]
00600AEA|sub     ecx, eax
00600AEC|mov     eax, 92492493h
00600AF1|imul    ecx
00600AF3|add     edx, ecx
00600AF5|sar     edx, 4
00600AF8|mov     eax, edx
00600AFA|shr     eax, 1Fh
00600AFD|add     eax, edx
00600AFF|mov     [esp+60h+arg_0], eax
00600B03|jnz     loc_600CC8
00600B09|lea     ecx, [esp+60h+var_58]
00600B0D|push    offset aLocal; "local/"
00600B12|push    ecx
00600B13|call    off_80D7AC
00600B19|add     esp, 8
00600B1C|cmp     eax, ebx
00600B1E|jnz     loc_600CC8
00600B24|push    esi
00600B25|push    edi
00600B26|jmp     short loc_600B30
00600B28|align 10h
00600B30|test    [esp+68h+var_4C], 10h
00600B35|jz      loc_600BC5
00600B3B|mov     edi, [esp+68h+var_48]
00600B3F|call    sub_600A70
00600B44|mov     edx, [esp+68h+var_48]
00600B48|mov     edi, offset aFonts; "fonts"
00600B4D|mov     esi, edx
00600B4F|mov     ecx, 6
00600B54|xor     eax, eax
00600B56|repe cmpsb
00600B58|jz      loc_600C82
00600B5E|mov     edi, 0Fh
00600B63|mov     eax, edx
00600B65|mov     [esp+68h+var_2C], edi
00600B69|mov     [esp+68h+var_30], ebx
00600B6D|mov     byte ptr [esp+68h+Block], bl
00600B71|lea     esi, [eax+1]
00600B74|mov     cl, [eax]
00600B76|inc     eax
00600B77|cmp     cl, bl
00600B79|jnz     short loc_600B74
00600B7B|sub     eax, esi
00600B7D|push    eax
00600B7E|push    edx
00600B7F|lea     ecx, [esp+70h+var_44]
00600B83|call    sub_401B20
00600B88|lea     ecx, [esp+68h+var_44]
00600B8C|push    ecx
00600B8D|mov     eax, ebp
00600B8F|mov     [esp+6Ch+var_4], ebx
00600B93|call    sub_4289E0
00600B98|mov     [esp+68h+var_4], 0FFFFFFFFh
00600BA0|cmp     [esp+68h+var_2C], 10h
00600BA5|jb      short loc_600BB4
00600BA7|mov     edx, [esp+68h+Block]
00600BAB|push    edx; Block
00600BAC|call    j__free
00600BB1|add     esp, 4
00600BB4|mov     [esp+68h+var_2C], edi
00600BB8|mov     [esp+68h+var_30], ebx
00600BBC|mov     byte ptr [esp+68h+Block], bl
00600BC0|jmp     loc_600C82
00600BC5|mov     esi, [esp+68h+var_48]
00600BC9|mov     eax, esi
00600BCB|lea     edx, [eax+1]
00600BCE|mov     edi, edi
00600BD0|mov     cl, [eax]
00600BD2|inc     eax
00600BD3|cmp     cl, bl
00600BD5|jnz     short loc_600BD0
00600BD7|sub     eax, edx
00600BD9|cmp     eax, 4
00600BDC|jbe     loc_600C82
00600BE2|mov     eax, esi
00600BE4|lea     edx, [eax+1]
00600BE7|mov     cl, [eax]
00600BE9|inc     eax
00600BEA|cmp     cl, bl
00600BEC|jnz     short loc_600BE7
00600BEE|sub     eax, edx
00600BF0|lea     eax, [eax+esi-4]
00600BF4|push    offset aPak; ".pak"
00600BF9|push    eax; String1
00600BFA|call    __stricmp
00600BFF|add     esp, 8
00600C02|test    eax, eax
00600C04|jnz     short loc_600C82
00600C06|mov     edi, [esp+68h+var_48]
00600C0A|call    sub_600A70
00600C0F|mov     ecx, [esp+68h+var_48]
00600C13|push    ecx
00600C14|lea     ecx, [esp+6Ch+var_28]
00600C18|call    sub_401DF0
00600C1D|mov     [esp+68h+var_4], 1
00600C25|mov     ecx, [esp+68h+var_14]
00600C29|lea     eax, [ecx-4]
00600C2C|cmp     eax, ecx
00600C2E|ja      short loc_600C3E
00600C30|push    0FFFFFFFFh
00600C32|push    eax
00600C33|lea     ecx, [esp+70h+var_28]
00600C37|call    sub_401C10
00600C3C|jmp     short loc_600C4A
00600C3E|push    ebx
00600C3F|sub     eax, ecx
00600C41|lea     esi, [esp+6Ch+var_28]
00600C45|call    sub_440360
00600C4A|lea     edx, [esp+68h+var_28]
00600C4E|push    edx
00600C4F|mov     eax, ebp
00600C51|call    sub_4289E0
00600C56|mov     [esp+68h+var_4], 0FFFFFFFFh
00600C5E|cmp     [esp+68h+var_10], 10h
00600C63|jb      short loc_600C72
00600C65|mov     eax, [esp+68h+var_24]
00600C69|push    eax; Block
00600C6A|call    j__free
00600C6F|add     esp, 4
00600C72|mov     [esp+68h+var_10], 0Fh
00600C7A|mov     [esp+68h+var_14], ebx
00600C7E|mov     byte ptr [esp+68h+var_24], bl
00600C82|lea     ecx, [esp+68h+var_58]
00600C86|push    ecx
00600C87|call    off_80D7B0
00600C8D|add     esp, 4
00600C90|cmp     eax, ebx
00600C92|jnz     short loc_600CA2
00600C94|cmp     off_80D808, ebx; "NOMOREFILES"
00600C9A|jnz     loc_600B30
00600CA0|jmp     short loc_600CB8
00600CA2|cmp     eax, off_80D808; "NOMOREFILES"
00600CA8|jz      short loc_600CB8
00600CAA|lea     edx, [esp+68h+var_58]
00600CAE|push    edx
00600CAF|call    off_80D7B4
00600CB5|add     esp, 4
00600CB8|lea     eax, [esp+68h+var_58]
00600CBC|push    eax
00600CBD|call    off_80D7B4
00600CC3|add     esp, 4
00600CC6|pop     edi
00600CC7|pop     esi
00600CC8|mov     ecx, [esp+60h+var_C]
00600CCC|pop     ebp
00600CCD|pop     ebx
00600CCE|mov     large fs:0, ecx
00600CD5|add     esp, 58h
00600CD8|retn
