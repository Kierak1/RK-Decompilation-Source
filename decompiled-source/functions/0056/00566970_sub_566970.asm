00566970|mov     eax, large fs:0
00566976|push    0FFFFFFFFh
00566978|push    offset SEH_566970
0056697D|push    eax
0056697E|mov     large fs:0, esp
00566985|sub     esp, 30h
00566988|push    ebx
00566989|push    ebp
0056698A|push    esi
0056698B|push    edi
0056698C|mov     edi, [esp+4Ch+arg_0]
00566990|mov     eax, [edi+10h]
00566993|xor     ebp, ebp
00566995|cmp     eax, ebp
00566997|mov     eax, [edi]
00566999|push    offset aMagic; "magic"
0056699E|jnz     loc_566B6E
005669A4|lea     ecx, [esp+50h+var_38]
005669A8|push    ecx
005669A9|mov     ecx, edi
005669AB|mov     [esp+54h+var_38], 76787367h
005669B3|call    dword ptr [eax+44h]
005669B6|mov     edx, [edi]
005669B8|push    offset aVersion; "version"
005669BD|push    offset dword_8094BC
005669C2|mov     ecx, edi
005669C4|call    dword ptr [edx+44h]
005669C7|mov     ecx, dword_8F3730
005669CD|cmp     ecx, ebp
005669CF|jz      short loc_566A2D
005669D1|mov     edx, off_809368; "CVXGameAdv"
005669D7|mov     eax, [ecx]
005669D9|push    edx
005669DA|call    dword ptr [eax+4]
005669DD|test    eax, eax
005669DF|jz      short loc_5669EB
005669E1|mov     [esp+4Ch+var_3C], 1
005669E9|jmp     short loc_566A4D
005669EB|mov     ecx, dword_8F3730
005669F1|cmp     ecx, ebp
005669F3|jz      short loc_566A2D
005669F5|mov     edx, off_809454; "CVXGameSingle"
005669FB|mov     eax, [ecx]
005669FD|push    edx
005669FE|call    dword ptr [eax+4]
00566A01|test    eax, eax
00566A03|jnz     short loc_566A45
00566A05|mov     ecx, dword_8F3730
00566A0B|cmp     ecx, ebp
00566A0D|jz      short loc_566A2D
00566A0F|mov     edx, off_809490; "CVXGameMultiplayer"
00566A15|mov     eax, [ecx]
00566A17|push    edx
00566A18|call    dword ptr [eax+4]
00566A1B|cmp     eax, ebp
00566A1D|jz      short loc_566A2D
00566A1F|mov     eax, dword_8F35CC
00566A24|call    sub_4BB940
00566A29|test    eax, eax
00566A2B|jz      short loc_566A45
00566A2D|mov     eax, off_80A884; "WHATAMESS"
00566A32|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00566A37|lea     ecx, [esp+50h+pExceptionObject]
00566A3B|push    ecx; pExceptionObject
00566A3C|mov     [esp+54h+pExceptionObject], eax
00566A40|call    __CxxThrowException@8; _CxxThrowException(x,x)
00566A45|mov     [esp+4Ch+var_3C], 2
00566A4D|mov     edx, [edi]
00566A4F|push    offset aGametype; "gametype"
00566A54|lea     eax, [esp+50h+var_3C]
00566A58|push    eax
00566A59|mov     ecx, edi
00566A5B|call    dword ptr [edx+4Ch]
00566A5E|mov     eax, dword_8F3768
00566A63|mov     ecx, [eax+108h]
00566A69|mov     esi, [eax+100h]
00566A6F|mov     edx, dword_914790
00566A75|sub     ecx, esi
00566A77|inc     ecx
00566A78|mov     [edx+0D18h], ecx
00566A7E|mov     ecx, [eax+10Ch]
00566A84|mov     ebx, [eax+104h]
00566A8A|mov     edx, dword_914790
00566A90|sub     ecx, ebx
00566A92|inc     ecx
00566A93|mov     [edx+0D1Ch], ecx
00566A99|mov     eax, dword_914790
00566A9E|mov     ecx, [eax+4]
00566AA1|mov     edx, [ecx+8]
00566AA4|lea     ecx, [edx+eax+4]
00566AA8|mov     eax, [ecx]
00566AAA|push    edi
00566AAB|call    dword ptr [eax+4]
00566AAE|cmp     [esp+4Ch+var_3C], 1
00566AB3|jnz     short loc_566AE8
00566AB5|mov     ecx, dword_8F3730
00566ABB|cmp     ecx, ebp
00566ABD|jz      short loc_566ACC
00566ABF|mov     eax, off_809368; "CVXGameAdv"
00566AC4|mov     edx, [ecx]
00566AC6|push    eax
00566AC7|call    dword ptr [edx+4]
00566ACA|jmp     short loc_566ACE
00566ACC|xor     eax, eax
00566ACE|cmp     [edi+10h], ebp
00566AD1|jnz     short loc_566ADE
00566AD3|mov     ecx, [eax+4Ch]
00566AD6|mov     ecx, [ecx+4]
00566AD9|mov     edx, [ecx]
00566ADB|call    dword ptr [edx+34h]
00566ADE|mov     ecx, offset aCurrentadvBfhp; "currentadv.bfhp"
00566AE3|call    sub_609170
00566AE8|push    edi
00566AE9|mov     ecx, offset unk_A6FC9C
00566AEE|call    sub_601650
00566AF3|mov     ecx, dword_8F3730
00566AF9|mov     eax, [ecx]
00566AFB|call    dword ptr [eax+54h]
00566AFE|mov     ecx, dword_8F3730
00566B04|mov     edx, [ecx]
00566B06|mov     bl, al
00566B08|call    dword ptr [edx+60h]
00566B0B|test    bl, bl
00566B0D|mov     byte ptr [esp+4Ch+arg_0], al
00566B11|jz      short loc_566B1F
00566B13|mov     ecx, dword_8F3730
00566B19|mov     eax, [ecx]
00566B1B|push    ebp
00566B1C|call    dword ptr [eax+4Ch]
00566B1F|mov     ecx, dword_8F3730
00566B25|mov     edx, [ecx]
00566B27|push    edi
00566B28|call    dword ptr [edx+8Ch]
00566B2E|test    bl, bl
00566B30|jz      loc_566DE7
00566B36|mov     ecx, dword_8F3730
00566B3C|mov     eax, [ecx]
00566B3E|push    ebp
00566B3F|call    dword ptr [eax+48h]
00566B42|mov     al, byte ptr [esp+4Ch+arg_0]
00566B46|test    al, al
00566B48|jnz     loc_566DE7
00566B4E|mov     ecx, dword_8F3730
00566B54|mov     edx, [ecx]
00566B56|call    dword ptr [edx+58h]
00566B59|pop     edi
00566B5A|pop     esi
00566B5B|pop     ebp
00566B5C|pop     ebx
00566B5D|mov     ecx, dword ptr [esp+3Ch+var_C]
00566B61|mov     large fs:0, ecx
00566B68|add     esp, 3Ch
00566B6B|retn    4
00566B6E|lea     ecx, [esp+50h+var_30]
00566B72|push    ecx
00566B73|mov     ecx, edi
00566B75|call    dword ptr [eax+44h]
00566B78|cmp     [esp+4Ch+var_30], 76787367h
00566B80|jz      short loc_566B9B
00566B82|mov     edx, off_80A880; "INVALIDFORMAT"
00566B88|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00566B8D|lea     eax, [esp+50h+pExceptionObject]
00566B91|push    eax; pExceptionObject
00566B92|mov     [esp+54h+pExceptionObject], edx
00566B96|call    __CxxThrowException@8; _CxxThrowException(x,x)
00566B9B|mov     edx, [edi]
00566B9D|push    offset aVersion; "version"
00566BA2|push    offset dword_86C700
00566BA7|mov     ecx, edi
00566BA9|call    dword ptr [edx+44h]
00566BAC|mov     eax, [edi]
00566BAE|push    offset aGametype; "gametype"
00566BB3|lea     ecx, [esp+50h+arg_0]
00566BB7|push    ecx
00566BB8|mov     ecx, edi
00566BBA|call    dword ptr [eax+4Ch]
00566BBD|mov     [esp+4Ch+var_1C], ebp
00566BC1|mov     [esp+4Ch+var_18], ebp
00566BC5|mov     [esp+4Ch+var_14], ebp
00566BC9|mov     [esp+4Ch+var_10], ebp
00566BCD|mov     [esp+4Ch+var_28], ebp
00566BD1|mov     dword ptr [esp+4Ch+var_24], ebp
00566BD5|mov     [esp+4Ch+var_4], ebp
00566BD9|mov     eax, [esp+4Ch+arg_0]
00566BDD|dec     eax
00566BDE|jz      short loc_566C20
00566BE0|dec     eax
00566BE1|jz      short loc_566BFC
00566BE3|mov     edx, off_80A880; "INVALIDFORMAT"
00566BE9|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00566BEE|lea     eax, [esp+50h+pExceptionObject]
00566BF2|push    eax; pExceptionObject
00566BF3|mov     [esp+54h+pExceptionObject], edx
00566BF7|call    __CxxThrowException@8; _CxxThrowException(x,x)
00566BFC|push    0D40h; Size
00566C01|call    ??2@YAPAXI@Z; operator new(uint)
00566C06|add     esp, 4
00566C09|mov     [esp+4Ch+var_2C], eax
00566C0D|cmp     eax, ebp
00566C0F|mov     byte ptr [esp+4Ch+var_4], 2
00566C14|jz      short loc_566C44
00566C16|push    1
00566C18|push    eax
00566C19|call    sub_565D40
00566C1E|jmp     short loc_566C46
00566C20|push    0D40h; Size
00566C25|call    ??2@YAPAXI@Z; operator new(uint)
00566C2A|add     esp, 4
00566C2D|mov     [esp+4Ch+var_2C], eax
00566C31|cmp     eax, ebp
00566C33|mov     byte ptr [esp+4Ch+var_4], 1
00566C38|jz      short loc_566C44
00566C3A|push    1
00566C3C|push    eax
00566C3D|call    sub_565F40
00566C42|jmp     short loc_566C46
00566C44|xor     eax, eax
00566C46|mov     byte ptr [esp+4Ch+var_4], 0
00566C4B|mov     ecx, [eax+4]
00566C4E|mov     edx, [ecx+8]
00566C51|lea     ecx, [edx+eax+4]
00566C55|mov     esi, eax
00566C57|mov     eax, [ecx]
00566C59|push    edi
00566C5A|call    dword ptr [eax+4]
00566C5D|mov     eax, dword_914790
00566C62|cmp     eax, ebp
00566C64|jz      short loc_566C76
00566C66|mov     ecx, [eax+4]
00566C69|mov     edx, [ecx+8]
00566C6C|lea     ecx, [edx+eax+4]
00566C70|mov     eax, [ecx]
00566C72|push    1
00566C74|call    dword ptr [eax]
00566C76|mov     ecx, dword_8F3730
00566C7C|cmp     ecx, ebp
00566C7E|setnz   bl
00566C81|test    bl, bl
00566C83|mov     dword_914790, esi
00566C89|jz      short loc_566CA1
00566C8B|mov     edx, [ecx]
00566C8D|call    dword ptr [edx+74h]
00566C90|mov     ecx, dword_8F3730
00566C96|cmp     ecx, ebp
00566C98|jz      short loc_566CA1
00566C9A|mov     eax, [ecx]
00566C9C|push    1
00566C9E|call    dword ptr [eax+40h]
00566CA1|mov     eax, [esp+4Ch+arg_0]
00566CA5|dec     eax
00566CA6|jz      short loc_566D13
00566CA8|dec     eax
00566CA9|jz      short loc_566CC4
00566CAB|mov     ecx, off_80A884; "WHATAMESS"
00566CB1|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00566CB6|lea     edx, [esp+50h+pExceptionObject]
00566CBA|push    edx; pExceptionObject
00566CBB|mov     [esp+54h+pExceptionObject], ecx
00566CBF|call    __CxxThrowException@8; _CxxThrowException(x,x)
00566CC4|push    650Ch; Size
00566CC9|call    ??2@YAPAXI@Z; operator new(uint)
00566CCE|add     esp, 4
00566CD1|mov     [esp+4Ch+var_2C], eax
00566CD5|cmp     eax, ebp
00566CD7|mov     byte ptr [esp+4Ch+var_4], 4
00566CDC|jz      short loc_566CE8
00566CDE|push    1
00566CE0|push    eax
00566CE1|call    sub_50DBB0
00566CE6|jmp     short loc_566CEA
00566CE8|xor     eax, eax
00566CEA|cmp     eax, ebp
00566CEC|mov     byte ptr [esp+4Ch+var_4], 0
00566CF1|jnz     short loc_566CF7
00566CF3|xor     ecx, ecx
00566CF5|jmp     short loc_566CFE
00566CF7|mov     ecx, [eax]
00566CF9|mov     ecx, [ecx+4]
00566CFC|add     ecx, eax
00566CFE|mov     edx, dword_914790
00566D04|mov     dword_8F3730, ecx
00566D0A|mov     byte ptr [edx+0D14h], 1
00566D11|jmp     short loc_566D83
00566D13|push    653Ch; Size
00566D18|call    ??2@YAPAXI@Z; operator new(uint)
00566D1D|add     esp, 4
00566D20|mov     [esp+4Ch+var_2C], eax
00566D24|cmp     eax, ebp
00566D26|mov     byte ptr [esp+4Ch+var_4], 3
00566D2B|jz      short loc_566D37
00566D2D|push    1
00566D2F|push    eax
00566D30|call    sub_4C51A0
00566D35|jmp     short loc_566D39
00566D37|xor     eax, eax
00566D39|cmp     eax, ebp
00566D3B|mov     byte ptr [esp+4Ch+var_4], 0
00566D40|jnz     short loc_566D46
00566D42|xor     ecx, ecx
00566D44|jmp     short loc_566D50
00566D46|mov     ecx, [eax+4]
00566D49|mov     edx, [ecx+4]
00566D4C|lea     ecx, [edx+eax+4]
00566D50|cmp     ecx, ebp
00566D52|mov     eax, dword_914790
00566D57|mov     dword_8F3730, ecx
00566D5D|mov     byte ptr [eax+0D14h], 1
00566D64|jz      short loc_566D73
00566D66|mov     eax, off_809368; "CVXGameAdv"
00566D6B|mov     edx, [ecx]
00566D6D|push    eax
00566D6E|call    dword ptr [edx+4]
00566D71|jmp     short loc_566D75
00566D73|xor     eax, eax
00566D75|push    eax
00566D76|mov     eax, edi
00566D78|call    sub_4C5570
00566D7D|mov     ecx, dword_8F3730
00566D83|test    bl, bl
00566D85|jnz     short loc_566DA3
00566D87|mov     edx, [ecx]
00566D89|call    dword ptr [edx+68h]
00566D8C|cmp     eax, ebp
00566D8E|jz      short loc_566DA3
00566D90|mov     [esp+4Ch+var_2C], eax
00566D94|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00566D99|lea     eax, [esp+50h+var_2C]
00566D9D|push    eax; pExceptionObject
00566D9E|call    __CxxThrowException@8; _CxxThrowException(x,x)
00566DA3|cmp     [esp+4Ch+arg_0], 3
00566DA8|jz      short loc_566DD5
00566DAA|push    edi
00566DAB|mov     ecx, offset unk_A6FC9C
00566DB0|call    sub_601650
00566DB5|mov     ecx, dword_8F3730
00566DBB|mov     eax, dword_914790
00566DC0|mov     edx, [ecx]
00566DC2|push    eax
00566DC3|call    dword ptr [edx+70h]
00566DC6|mov     ecx, dword_8F3730
00566DCC|mov     edx, [ecx]
00566DCE|push    edi
00566DCF|call    dword ptr [edx+8Ch]
00566DD5|lea     eax, [esp+4Ch+var_28]
00566DD9|push    eax
00566DDA|mov     [esp+50h+var_4], 0FFFFFFFFh
00566DE2|call    sub_563250
00566DE7|mov     ecx, dword ptr [esp+4Ch+var_C]
00566DEB|pop     edi
00566DEC|pop     esi
00566DED|pop     ebp
00566DEE|pop     ebx
00566DEF|mov     large fs:0, ecx
00566DF6|add     esp, 3Ch
00566DF9|retn    4
