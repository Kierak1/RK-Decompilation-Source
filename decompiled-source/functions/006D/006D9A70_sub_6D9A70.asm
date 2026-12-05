006D9A70|mov     eax, large fs:0
006D9A76|push    0FFFFFFFFh
006D9A78|push    offset SEH_6D9A70
006D9A7D|push    eax
006D9A7E|mov     large fs:0, esp
006D9A85|sub     esp, 2BCh
006D9A8B|push    ebx
006D9A8C|push    ebp
006D9A8D|push    esi
006D9A8E|mov     esi, [esp+2D4h+arg_0]
006D9A95|cmp     dword ptr [esi], 0
006D9A98|push    edi; ArgList
006D9A99|jnz     short loc_6D9ADF
006D9A9B|push    2D0h; Size
006D9AA0|call    ??2@YAPAXI@Z; operator new(uint)
006D9AA5|mov     edx, eax
006D9AA7|add     esp, 4
006D9AAA|mov     [esp+2D8h+var_2BC], edx
006D9AAE|test    edx, edx
006D9AB0|mov     [esp+2D8h+var_4], 0
006D9ABB|jz      short loc_6D9AD0
006D9ABD|mov     ecx, [esp+2D8h+arg_4]
006D9AC4|mov     eax, 1
006D9AC9|call    sub_6CF200
006D9ACE|jmp     short loc_6D9AD2
006D9AD0|xor     eax, eax
006D9AD2|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006D9ADD|mov     [esi], eax
006D9ADF|mov     ebx, [esp+2D8h+arg_8]
006D9AE6|mov     eax, [esp+2D8h+arg_4]
006D9AED|mov     ebp, [esi]
006D9AEF|push    ebx
006D9AF0|push    eax
006D9AF1|push    esi
006D9AF2|call    sub_6D6870
006D9AF7|add     esp, 0Ch
006D9AFA|mov     al, 0FFh
006D9AFC|lea     ecx, [esp+2D8h+Str]
006D9B03|push    ecx; Str
006D9B04|mov     [esp+2DCh+var_296], al
006D9B08|mov     [esp+2DCh+var_297], al
006D9B0C|mov     [esp+2DCh+var_298], al
006D9B10|push    offset aBkcolor; "BkColor"
006D9B15|mov     eax, 200h
006D9B1A|mov     ecx, ebx; int
006D9B1C|mov     byte ptr [esp+2E0h+var_2A0+2], 0
006D9B21|mov     byte ptr [esp+2E0h+var_2A0+1], 0
006D9B26|mov     byte ptr [esp+2E0h+var_2A0], 0
006D9B2B|mov     byte ptr [esp+2E0h+var_2A0+3], 0
006D9B30|mov     [esp+2E0h+var_295], 0
006D9B35|mov     [esp+2E0h+var_29A], 0
006D9B3A|mov     [esp+2E0h+var_29B], 0
006D9B3F|mov     [esp+2E0h+var_29C], 0
006D9B44|mov     [esp+2E0h+var_299], 0
006D9B49|call    sub_6D5C10
006D9B4E|test    eax, eax
006D9B50|jnz     short loc_6D9B62
006D9B52|lea     edi, [esp+2D8h+var_2BC]
006D9B56|lea     eax, [esp+2D8h+Str]
006D9B5D|call    sub_6D60D0
006D9B62|lea     edx, [esp+2D8h+Str]
006D9B69|push    edx; Str
006D9B6A|push    offset aTextcolor; "TextColor"
006D9B6F|mov     eax, 200h
006D9B74|mov     ecx, ebx; int
006D9B76|call    sub_6D5C10
006D9B7B|test    eax, eax
006D9B7D|jnz     short loc_6D9B8F
006D9B7F|lea     edi, [esp+2D8h+var_2A0]
006D9B83|lea     eax, [esp+2D8h+Str]
006D9B8A|call    sub_6D60D0
006D9B8F|lea     eax, [esp+2D8h+Str]
006D9B96|push    eax; Str
006D9B97|push    offset aSelcolor; "SelColor"
006D9B9C|mov     eax, 200h
006D9BA1|mov     ecx, ebx; int
006D9BA3|call    sub_6D5C10
006D9BA8|test    eax, eax
006D9BAA|jnz     short loc_6D9BBC
006D9BAC|lea     edi, [esp+2D8h+var_298]
006D9BB0|lea     eax, [esp+2D8h+Str]
006D9BB7|call    sub_6D60D0
006D9BBC|lea     ecx, [esp+2D8h+Str]
006D9BC3|push    ecx; Str
006D9BC4|push    offset aSelbgcolor; "SelBgColor"
006D9BC9|mov     eax, 200h
006D9BCE|mov     ecx, ebx; int
006D9BD0|call    sub_6D5C10
006D9BD5|test    eax, eax
006D9BD7|jnz     short loc_6D9BE9
006D9BD9|lea     edi, [esp+2D8h+var_29C]
006D9BDD|lea     eax, [esp+2D8h+Str]
006D9BE4|call    sub_6D60D0
006D9BE9|lea     edx, [esp+2D8h+Str]
006D9BF0|push    edx; Str
006D9BF1|push    offset aFramecolor1; "FrameColor1"
006D9BF6|mov     eax, 200h
006D9BFB|mov     ecx, ebx; int
006D9BFD|call    sub_6D5C10
006D9C02|test    eax, eax
006D9C04|jnz     short loc_6D9C16
006D9C06|lea     edi, [esp+2D8h+var_2BC]
006D9C0A|lea     eax, [esp+2D8h+Str]
006D9C11|call    sub_6D60D0
006D9C16|lea     eax, [esp+2D8h+Str]
006D9C1D|push    eax; Str
006D9C1E|push    offset aFramecolor2; "FrameColor2"
006D9C23|mov     eax, 200h
006D9C28|mov     ecx, ebx; int
006D9C2A|call    sub_6D5C10
006D9C2F|test    eax, eax
006D9C31|jnz     short loc_6D9C43
006D9C33|lea     edi, [esp+2D8h+var_2BC]
006D9C37|lea     eax, [esp+2D8h+Str]
006D9C3E|call    sub_6D60D0
006D9C43|lea     ecx, [esp+2D8h+Str]
006D9C4A|push    ecx; Str
006D9C4B|push    offset aFramecolor3; "FrameColor3"
006D9C50|mov     eax, 200h
006D9C55|mov     ecx, ebx; int
006D9C57|call    sub_6D5C10
006D9C5C|test    eax, eax
006D9C5E|jnz     short loc_6D9C70
006D9C60|lea     edi, [esp+2D8h+var_2BC]
006D9C64|lea     eax, [esp+2D8h+Str]
006D9C6B|call    sub_6D60D0
006D9C70|lea     edx, [esp+2D8h+Str]
006D9C77|push    edx; Str
006D9C78|push    offset aFramecolor4; "FrameColor4"
006D9C7D|mov     eax, 200h
006D9C82|mov     ecx, ebx; int
006D9C84|call    sub_6D5C10
006D9C89|test    eax, eax
006D9C8B|jnz     short loc_6D9C9D
006D9C8D|lea     edi, [esp+2D8h+var_2BC]
006D9C91|lea     eax, [esp+2D8h+Str]
006D9C98|call    sub_6D60D0
006D9C9D|mov     eax, [esp+2D8h+var_2A0]
006D9CA1|lea     ecx, [esp+2D8h+Str]
006D9CA8|push    ecx; Str
006D9CA9|mov     [esp+2DCh+var_288], eax
006D9CAD|push    offset aListtextcolor; "ListTextColor"
006D9CB2|mov     eax, 200h
006D9CB7|mov     ecx, ebx; int
006D9CB9|call    sub_6D5C10
006D9CBE|test    eax, eax
006D9CC0|jnz     short loc_6D9CD2
006D9CC2|lea     edi, [esp+2D8h+var_288]
006D9CC6|lea     eax, [esp+2D8h+Str]
006D9CCD|call    sub_6D60D0
006D9CD2|push    0Dh; int
006D9CD4|lea     esi, [ebp+88h]
006D9CDA|push    ebx; int
006D9CDB|mov     ecx, offset aFont; "Font"
006D9CE0|call    sub_6D6430
006D9CE5|mov     eax, [esi]
006D9CE7|add     esp, 8
006D9CEA|test    eax, eax
006D9CEC|jnz     short loc_6D9D66
006D9CEE|mov     eax, dword_903B90
006D9CF3|test    eax, eax
006D9CF5|jnz     short loc_6D9D18
006D9CF7|push    40A8h; Size
006D9CFC|call    ??2@YAPAXI@Z; operator new(uint)
006D9D01|add     esp, 4
006D9D04|test    eax, eax
006D9D06|jz      short loc_6D9D11
006D9D08|mov     edx, eax
006D9D0A|call    sub_403F50
006D9D0F|jmp     short loc_6D9D13
006D9D11|xor     eax, eax
006D9D13|mov     dword_903B90, eax
006D9D18|mov     cl, [eax+40A3h]
006D9D1E|test    cl, cl
006D9D20|jz      short loc_6D9D48
006D9D22|push    offset asc_7B7EDC; "\r\n "
006D9D27|call    NetConsole_Get
006D9D2C|call    sub_404060
006D9D31|add     esp, 4
006D9D34|push    offset aFontNotFound; "Font not found"
006D9D39|call    NetConsole_Get
006D9D3E|mov     edi, eax
006D9D40|call    NetConsole_Printf
006D9D45|add     esp, 4
006D9D48|mov     eax, off_80A880; "INVALIDFORMAT"
006D9D4D|mov     ecx, [esp+2D8h+var_C]
006D9D54|pop     edi
006D9D55|pop     esi
006D9D56|pop     ebp
006D9D57|pop     ebx
006D9D58|mov     large fs:0, ecx
006D9D5F|add     esp, 2C8h
006D9D65|retn
006D9D66|lea     edx, [esp+2D8h+var_2AC]
006D9D6A|push    edx; int
006D9D6B|lea     esi, [ebp+90h]
006D9D71|push    ebx; int
006D9D72|mov     eax, esi
006D9D74|mov     ecx, offset aButtonimage; "ButtonImage"
006D9D79|call    sub_6D6490
006D9D7E|lea     eax, [esp+2E0h+var_284]
006D9D82|push    eax; int
006D9D83|lea     edi, [ebp+0A4h]
006D9D89|push    ebx; int
006D9D8A|mov     eax, edi
006D9D8C|mov     ecx, offset aListframe; "ListFrame"
006D9D91|call    sub_6D6490
006D9D96|lea     ecx, [esp+2E8h+var_294]
006D9D9A|push    ecx; int
006D9D9B|lea     eax, [ebp+0A8h]
006D9DA1|push    ebx; int
006D9DA2|mov     ecx, offset aTextframe; "TextFrame"
006D9DA7|call    sub_6D6490
006D9DAC|mov     eax, [esi]
006D9DAE|add     esp, 18h
006D9DB1|test    eax, eax
006D9DB3|jz      short loc_6D9DC4
006D9DB5|cmp     dword ptr [edi], 0
006D9DB8|jz      short loc_6D9DC4
006D9DBA|mov     eax, [ebp+0A8h]
006D9DC0|test    eax, eax
006D9DC2|jnz     short loc_6D9DF3
006D9DC4|call    NetConsole_Get
006D9DC9|mov     cl, [eax+40A3h]
006D9DCF|test    cl, cl
006D9DD1|jz      loc_6D9D48
006D9DD7|push    offset asc_7B7EDC; "\r\n "
006D9DDC|call    NetConsole_Get
006D9DE1|call    sub_404060
006D9DE6|add     esp, 4
006D9DE9|push    offset aButtonimageNot; "ButtonImage not found"
006D9DEE|jmp     loc_6D9D39
006D9DF3|push    74h ; 't'; Size
006D9DF5|call    ??2@YAPAXI@Z; operator new(uint)
006D9DFA|mov     esi, eax
006D9DFC|add     esp, 4
006D9DFF|mov     [esp+2D8h+var_2BC], esi
006D9E03|test    esi, esi
006D9E05|mov     eax, 1
006D9E0A|mov     [esp+2D8h+var_4], eax
006D9E11|jz      short loc_6D9E28
006D9E13|mov     ecx, [esp+2D8h+arg_4]
006D9E1A|push    ebp
006D9E1B|call    sub_6D4FF0
006D9E20|mov     ebx, eax
006D9E22|mov     [esp+2D8h+var_2A4], ebx
006D9E26|jmp     short loc_6D9E34
006D9E28|mov     [esp+2D8h+var_2A4], 0
006D9E30|mov     ebx, [esp+2D8h+var_2A4]
006D9E34|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006D9E3F|mov     [ebp+0ACh], ebx
006D9E45|mov     esi, [ebx]
006D9E47|push    0
006D9E49|mov     ecx, ebx
006D9E4B|call    dword ptr [esi+0Ch]
006D9E4E|or      eax, 3
006D9E51|push    eax
006D9E52|mov     ecx, ebx
006D9E54|call    dword ptr [esi+10h]
006D9E57|mov     edx, [ebx]
006D9E59|push    0
006D9E5B|push    0
006D9E5D|lea     edi, [ebp+10h]
006D9E60|push    edi
006D9E61|mov     ecx, ebx
006D9E63|call    dword ptr [edx+8]
006D9E66|mov     ecx, [ebp+88h]
006D9E6C|mov     eax, [ecx]
006D9E6E|lea     edx, [esp+2D8h+var_27C]
006D9E72|push    edx
006D9E73|call    dword ptr [eax+1Ch]
006D9E76|mov     eax, [edi]
006D9E78|mov     ecx, [edi+4]
006D9E7B|mov     edx, [ebp+0A8h]
006D9E81|mov     dword ptr [esp+2D8h+var_2C8], eax
006D9E85|mov     [esp+2D8h+var_2C4], ecx
006D9E89|mov     eax, [edx+0Ch]
006D9E8C|push    94h; Size
006D9E91|mov     [esp+2DCh+var_28C], eax
006D9E95|call    ??2@YAPAXI@Z; operator new(uint)
006D9E9A|mov     esi, eax
006D9E9C|add     esp, 4
006D9E9F|mov     [esp+2D8h+var_2BC], esi
006D9EA3|test    esi, esi
006D9EA5|mov     [esp+2D8h+var_4], 2
006D9EB0|jz      short loc_6D9ECC
006D9EB2|push    0
006D9EB4|push    0
006D9EB6|push    ebx
006D9EB7|mov     eax, 1
006D9EBC|xor     ecx, ecx
006D9EBE|mov     edx, 2
006D9EC3|call    sub_6D0FA0
006D9EC8|mov     esi, eax
006D9ECA|jmp     short loc_6D9ECE
006D9ECC|xor     esi, esi
006D9ECE|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006D9ED9|mov     eax, [ebp+0A8h]
006D9EDF|xor     ecx, ecx
006D9EE1|mov     [ebp+0B8h], esi
006D9EE7|mov     cx, [eax+0Ch]
006D9EEB|dec     cx
006D9EED|xor     edx, edx
006D9EEF|mov     dx, [eax+8]
006D9EF3|dec     dx
006D9EF5|push    ecx
006D9EF6|mov     ecx, [esp+4Ah]
006D9EFA|push    0
006D9EFC|push    edx
006D9EFD|mov     edx, [esp+2E4h+var_294]
006D9F01|push    0
006D9F03|push    eax
006D9F04|mov     eax, 1
006D9F09|call    sub_6D1190
006D9F0E|mov     eax, [ebp+0B8h]
006D9F14|mov     word ptr [eax+40h], 1
006D9F1A|mov     ecx, [ebp+0B8h]
006D9F20|xor     eax, eax
006D9F22|mov     [ecx+42h], ax
006D9F26|mov     edx, [ebp+0B8h]
006D9F2C|push    eax
006D9F2D|mov     [edx+44h], ax
006D9F31|mov     ecx, [ebp+0B8h]
006D9F37|mov     edx, [ecx]
006D9F39|push    1
006D9F3B|lea     eax, [esp+2E0h+var_2C8]
006D9F3F|push    eax
006D9F40|call    dword ptr [edx+8]
006D9F43|mov     ecx, [ebp+88h]
006D9F49|mov     edx, [ecx]
006D9F4B|lea     eax, [esp+2D8h+var_27C]
006D9F4F|push    eax
006D9F50|call    dword ptr [edx+1Ch]
006D9F53|fld     dword ptr [eax]
006D9F55|call    __ftol2
006D9F5A|mov     ecx, [esp+2D8h+var_28C]
006D9F5E|sub     ecx, eax
006D9F60|mov     si, word ptr [esp+2D8h+var_2C4]
006D9F65|mov     eax, ecx
006D9F67|cdq
006D9F68|sub     eax, edx
006D9F6A|mov     edx, [ebp+90h]
006D9F70|mov     edx, [edx+8]
006D9F73|mov     ecx, eax
006D9F75|mov     eax, 55555556h
006D9F7A|imul    edx
006D9F7C|mov     eax, edx
006D9F7E|shr     eax, 1Fh
006D9F81|add     edx, eax
006D9F83|mov     eax, 0FFFFFFFDh
006D9F88|sub     eax, edx
006D9F8A|mov     dx, [esp+2D8h+var_2C8]
006D9F8F|add     si, ax
006D9F92|mov     ax, word ptr [esp+2D8h+var_2C4+2]
006D9F97|sar     ecx, 1
006D9F99|add     [esp+2D8h+var_2C6], cx
006D9F9E|add     dx, 3
006D9FA2|add     dx, 8
006D9FA6|sub     ax, cx
006D9FA9|inc     [esp+2D8h+var_2C6]
006D9FAE|add     si, 8
006D9FB2|inc     ax
006D9FB4|push    158h; Size
006D9FB9|mov     [esp+2DCh+var_2C8], dx
006D9FBE|mov     word ptr [esp+2DCh+var_2C4], si
006D9FC3|mov     word ptr [esp+2DCh+var_2C4+2], ax
006D9FC8|call    ??2@YAPAXI@Z; operator new(uint)
006D9FCD|add     esp, 4
006D9FD0|mov     [esp+2D8h+var_2BC], eax
006D9FD4|xor     esi, esi
006D9FD6|cmp     eax, esi
006D9FD8|mov     [esp+2D8h+var_4], 3
006D9FE3|jz      short loc_6DA003
006D9FE5|mov     ecx, [ebp+34h]
006D9FE8|push    ecx
006D9FE9|push    33h ; '3'
006D9FEB|lea     edx, [esp+2E0h+var_2C8]
006D9FEF|push    edx
006D9FF0|push    ebx
006D9FF1|push    eax
006D9FF2|mov     ecx, 1
006D9FF7|mov     edx, 2
006D9FFC|call    sub_6DC570
006DA001|jmp     short loc_6DA005
006DA003|xor     eax, eax
006DA005|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA010|mov     [ebp+64h], eax
006DA013|mov     [eax+40h], si
006DA017|mov     eax, [ebp+64h]
006DA01A|mov     word ptr [eax+42h], 1
006DA020|mov     ecx, [ebp+64h]
006DA023|mov     [ecx+44h], si
006DA027|mov     edx, [ebp+0]
006DA02A|mov     ecx, ebp
006DA02C|mov     [esp+2D8h+var_294], 3000000h
006DA034|call    dword ptr [edx+0Ch]
006DA037|test    eax, 400000h
006DA03C|jz      short loc_6DA046
006DA03E|mov     [esp+2D8h+var_294], 3580000h
006DA046|mov     esi, [ebp+64h]
006DA049|mov     eax, [esi]
006DA04B|push    1
006DA04D|mov     ecx, esi
006DA04F|mov     [esp+2DCh+var_2BC], eax
006DA053|call    dword ptr [eax+0Ch]
006DA056|mov     edx, dword ptr [esp+2D8h+var_290]
006DA05A|and     eax, 0F7FFFFFFh
006DA05F|or      eax, edx
006DA061|push    eax
006DA062|mov     eax, [esp+2DCh+var_2B8]
006DA066|mov     ecx, esi
006DA068|call    dword ptr [eax+10h]
006DA06B|mov     ecx, [ebp+64h]
006DA06E|push    800h
006DA073|push    0
006DA075|push    ecx
006DA076|mov     ecx, [ebp+88h]
006DA07C|lea     eax, [ebp+0C6h]
006DA082|mov     edx, 100h
006DA087|call    sub_6DC7F0
006DA08C|mov     eax, [ebp+64h]
006DA08F|lea     esi, [esp+2D8h+var_29C]
006DA093|lea     edx, [esp+2D8h+var_298]
006DA097|lea     ecx, [esp+2D8h+var_2A0]
006DA09B|call    sub_6DFF50
006DA0A0|mov     edx, [edi]
006DA0A2|mov     eax, [edi+4]
006DA0A5|mov     ecx, [ebp+90h]
006DA0AB|mov     dword ptr [esp+2D8h+var_2C8], edx
006DA0AF|mov     edx, [ecx+8]
006DA0B2|mov     [esp+2D8h+var_2C4], eax
006DA0B6|mov     eax, 55555556h
006DA0BB|imul    edx
006DA0BD|mov     eax, edx
006DA0BF|shr     eax, 1Fh
006DA0C2|add     eax, edx
006DA0C4|xor     edx, edx
006DA0C6|mov     dx, [ebp+14h]
006DA0CA|sub     dx, ax
006DA0CD|mov     eax, [esp+2D8h+var_28C]
006DA0D1|push    8Ch; Size
006DA0D6|sub     edx, 8
006DA0D9|mov     [esp+2DCh+var_2C8], dx
006DA0DE|mov     edx, [ecx+0Ch]
006DA0E1|movsx   ecx, word ptr [ecx+0Ch]
006DA0E5|sub     eax, edx
006DA0E7|cdq
006DA0E8|sub     eax, edx
006DA0EA|mov     edx, eax
006DA0EC|mov     eax, dword ptr [esp+2DCh+var_2C8]
006DA0F0|sar     edx, 1
006DA0F2|shr     eax, 10h
006DA0F5|add     ax, dx
006DA0F8|add     cx, ax
006DA0FB|mov     [esp+2DCh+var_2C6], ax
006DA100|dec     ecx
006DA101|mov     word ptr [esp+2DCh+var_2C4+2], cx
006DA106|call    ??2@YAPAXI@Z; operator new(uint)
006DA10B|mov     esi, eax
006DA10D|add     esp, 4
006DA110|mov     [esp+2D8h+var_2BC], esi
006DA114|test    esi, esi
006DA116|mov     [esp+2D8h+var_4], 4
006DA121|jz      short loc_6DA143
006DA123|mov     edx, [ebp+34h]
006DA126|push    edx
006DA127|lea     eax, [esp+2DCh+var_2C8]
006DA12B|push    eax
006DA12C|push    ebx
006DA12D|mov     eax, 1
006DA132|mov     ecx, 2
006DA137|mov     edx, 3
006DA13C|call    sub_6CEA20
006DA141|jmp     short loc_6DA145
006DA143|xor     eax, eax
006DA145|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA150|mov     [ebp+6Ch], eax
006DA153|mov     word ptr [eax+40h], 1
006DA159|mov     ecx, [ebp+6Ch]
006DA15C|xor     eax, eax
006DA15E|mov     [ecx+42h], ax
006DA162|mov     edx, [ebp+6Ch]
006DA165|mov     ecx, [esp+2D8h+var_2AC+2]
006DA169|mov     [edx+44h], ax
006DA16D|mov     edx, [esp+2D8h+var_2AC]
006DA171|mov     ebx, [ebp+90h]
006DA177|mov     esi, [ebp+6Ch]
006DA17A|push    1
006DA17C|push    offset aAabbc; "AABBC"
006DA181|call    sub_6CEFB0
006DA186|mov     esi, [esp+2D8h+arg_8]
006DA18D|lea     eax, [esp+2D8h+var_2A0]
006DA191|push    eax; int
006DA192|push    esi; int
006DA193|mov     ecx, offset aTiley1; "TileY1"
006DA198|call    sub_6D5D80
006DA19D|lea     ecx, [esp+2E0h+var_294]
006DA1A1|push    ecx; int
006DA1A2|push    esi; int
006DA1A3|mov     ecx, offset aTiley2; "TileY2"
006DA1A8|call    sub_6D5D80
006DA1AD|mov     edx, [edi]
006DA1AF|mov     cx, word ptr [esp+2E8h+var_28C]
006DA1B4|mov     eax, [edi+4]
006DA1B7|mov     esi, edx
006DA1B9|shr     esi, 10h
006DA1BC|add     si, cx
006DA1BF|mov     [esp+2E8h+var_2B4], edx
006DA1C3|push    94h; Size
006DA1C8|mov     [esp+2ECh+var_2B0], eax
006DA1CC|mov     word ptr [esp+2ECh+var_2B4+2], si
006DA1D1|call    ??2@YAPAXI@Z; operator new(uint)
006DA1D6|mov     esi, eax
006DA1D8|add     esp, 14h
006DA1DB|mov     [esp+2D8h+var_2BC], esi
006DA1DF|xor     ebx, ebx
006DA1E1|cmp     esi, ebx
006DA1E3|mov     [esp+2D8h+var_4], 5
006DA1EE|jz      short loc_6DA20C
006DA1F0|mov     edx, [esp+2D8h+var_2A4]
006DA1F4|push    ebx
006DA1F5|push    ebx
006DA1F6|push    edx
006DA1F7|mov     eax, 1
006DA1FC|xor     ecx, ecx
006DA1FE|mov     edx, 2
006DA203|call    sub_6D0FA0
006DA208|mov     esi, eax
006DA20A|jmp     short loc_6DA20E
006DA20C|xor     esi, esi
006DA20E|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA219|mov     eax, [ebp+0A4h]
006DA21F|xor     ecx, ecx
006DA221|mov     [ebp+0B4h], esi
006DA227|mov     cx, [eax+0Ch]
006DA22B|xor     edx, edx
006DA22D|mov     dx, [eax+8]
006DA231|sub     cx, 18h
006DA235|sub     dx, 18h
006DA239|push    ecx
006DA23A|mov     ecx, [esp+2DCh+var_284+2]
006DA23E|push    18h
006DA240|push    edx
006DA241|mov     edx, [esp+2E4h+var_284]
006DA245|push    18h
006DA247|push    eax
006DA248|mov     eax, 1
006DA24D|call    sub_6D1190
006DA252|mov     ecx, [ebp+0B4h]
006DA258|mov     eax, [ecx]
006DA25A|push    ebx
006DA25B|push    1
006DA25D|lea     edx, [esp+2E0h+var_2B4]
006DA261|push    edx
006DA262|call    dword ptr [eax+8]
006DA265|mov     eax, 8
006DA26A|add     word ptr [esp+2D8h+var_2B4], ax
006DA26F|add     word ptr [esp+2D8h+var_2B4+2], ax
006DA274|add     word ptr [esp+2D8h+var_2B0], ax
006DA279|add     word ptr [esp+2D8h+var_2B0+2], ax
006DA27E|push    148h; Size
006DA283|call    ??2@YAPAXI@Z; operator new(uint)
006DA288|add     esp, 4
006DA28B|mov     [esp+2D8h+var_2BC], eax
006DA28F|cmp     eax, ebx
006DA291|mov     [esp+2D8h+var_4], 6
006DA29C|jz      short loc_6DA2F6
006DA29E|mov     ecx, [ebp+88h]
006DA2A4|mov     eax, [ecx]
006DA2A6|xor     esi, esi
006DA2A8|mov     si, [edi+4]
006DA2AC|sub     si, [edi]
006DA2AF|lea     edx, [esp+2D8h+var_44]
006DA2B6|push    edx
006DA2B7|inc     esi
006DA2B8|call    dword ptr [eax+1Ch]
006DA2BB|fld     dword ptr [eax]
006DA2BD|fadd    ds:flt_7E4244
006DA2C3|call    __ftol2
006DA2C8|mov     edx, [esp+2D8h+var_2A4]
006DA2CC|lea     ecx, [esp+2D8h+var_2B4]
006DA2D0|push    eax
006DA2D1|mov     eax, [ebp+34h]
006DA2D4|push    eax
006DA2D5|mov     eax, [esp+2E0h+var_2BC]
006DA2D9|push    1
006DA2DB|push    22B0033h
006DA2E0|push    ecx
006DA2E1|push    edx
006DA2E2|push    eax
006DA2E3|mov     eax, 1
006DA2E8|mov     ecx, esi
006DA2EA|mov     edx, 3
006DA2EF|call    sub_6D2D00
006DA2F4|jmp     short loc_6DA2F8
006DA2F6|xor     eax, eax
006DA2F8|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA303|mov     [ebp+68h], eax
006DA306|mov     dword ptr [eax+134h], offset sub_6D4760
006DA310|mov     ecx, [ebp+68h]
006DA313|mov     dword ptr [ecx+138h], offset sub_6D4990
006DA31D|mov     edx, [ebp+68h]
006DA320|mov     eax, [ebp+88h]
006DA326|mov     [edx+0ACh], eax
006DA32C|mov     ecx, [ebp+68h]
006DA32F|mov     [ecx+0A6h], bx
006DA336|mov     edx, [ebp+68h]
006DA339|mov     [edx+40h], bx
006DA33D|mov     eax, [ebp+68h]
006DA340|mov     word ptr [eax+42h], 1
006DA346|mov     ecx, [ebp+68h]
006DA349|mov     [ecx+44h], bx
006DA34D|mov     edx, [ebp+68h]
006DA350|mov     eax, [esp+2D8h+var_288]
006DA354|mov     [edx+0B4h], eax
006DA35A|mov     ecx, [ebp+68h]
006DA35D|mov     byte ptr [ecx+0F7h], 1
006DA364|mov     edx, [ebp+68h]
006DA367|mov     eax, dword ptr [esp+2D8h+var_298]
006DA36B|mov     [edx+0C4h], eax
006DA371|mov     ecx, [ebp+68h]
006DA374|mov     edx, dword ptr [esp+2D8h+var_29C]
006DA378|mov     [ecx+104h], edx
006DA37E|mov     eax, [ebp+68h]
006DA381|mov     ecx, [eax+0B4h]
006DA387|mov     [eax+0B8h], ecx
006DA38D|mov     eax, [ebp+68h]
006DA390|mov     edx, [eax+0B8h]
006DA396|mov     [eax+0BCh], edx
006DA39C|mov     eax, [ebp+68h]
006DA39F|mov     ecx, [eax+0BCh]
006DA3A5|mov     [eax+0C0h], ecx
006DA3AB|mov     eax, [ebp+68h]
006DA3AE|mov     edx, [eax+0F4h]
006DA3B4|mov     [eax+0F8h], edx
006DA3BA|mov     eax, [ebp+68h]
006DA3BD|mov     ecx, [eax+0F8h]
006DA3C3|mov     [eax+0FCh], ecx
006DA3C9|mov     eax, [ebp+68h]
006DA3CC|mov     edx, [eax+0FCh]
006DA3D2|mov     [eax+100h], edx
006DA3D8|mov     eax, [ebp+68h]
006DA3DB|mov     ecx, [eax+0C4h]
006DA3E1|mov     [eax+0C8h], ecx
006DA3E7|mov     eax, [ebp+68h]
006DA3EA|mov     edx, [eax+0C8h]
006DA3F0|mov     [eax+0CCh], edx
006DA3F6|mov     eax, [ebp+68h]
006DA3F9|mov     ecx, [eax+0CCh]
006DA3FF|mov     [eax+0D0h], ecx
006DA405|mov     eax, [ebp+68h]
006DA408|mov     edx, [eax+104h]
006DA40E|mov     [eax+108h], edx
006DA414|mov     eax, [ebp+68h]
006DA417|mov     ecx, [eax+108h]
006DA41D|mov     [eax+10Ch], ecx
006DA423|mov     eax, [ebp+68h]
006DA426|mov     edx, [eax+10Ch]
006DA42C|mov     ecx, [esp+2D8h+arg_8]
006DA433|mov     [eax+110h], edx
006DA439|lea     eax, [esp+2D8h+var_2AC]
006DA43D|push    eax; int
006DA43E|push    ecx; int
006DA43F|lea     eax, [esp+2E0h+var_2B8]
006DA443|mov     ecx, offset aScrollupimage; "ScrollUpImage"
006DA448|call    sub_6D6490
006DA44D|mov     ecx, [esp+2E0h+var_2B8]
006DA451|mov     edx, [ecx+8]
006DA454|mov     eax, 55555556h
006DA459|imul    edx
006DA45B|mov     eax, [esp+2E0h+var_2B0]
006DA45F|mov     edi, edx
006DA461|shr     edi, 1Fh
006DA464|add     edi, edx
006DA466|mov     edx, [esp+2E0h+var_2B4]
006DA46A|mov     dword ptr [esp+2E0h+var_2C8], edx
006DA46E|mov     [esp+2E0h+var_2C4], eax
006DA472|mov     cx, [ecx+0Ch]
006DA476|sub     eax, edi
006DA478|mov     [esp+2E0h+var_2C8], ax
006DA47D|mov     eax, dword ptr [esp+2E0h+var_2C8]
006DA481|shr     eax, 10h
006DA484|inc     ax
006DA486|add     cx, ax
006DA489|push    8Ch; Size
006DA48E|mov     [esp+2E4h+var_2C6], ax
006DA493|mov     word ptr [esp+2E4h+var_2C4+2], cx
006DA498|call    ??2@YAPAXI@Z; operator new(uint)
006DA49D|mov     esi, eax
006DA49F|add     esp, 0Ch
006DA4A2|mov     [esp+2D8h+var_2BC], esi
006DA4A6|cmp     esi, ebx
006DA4A8|mov     [esp+2D8h+var_4], 7
006DA4B3|jz      short loc_6DA4D7
006DA4B5|mov     eax, [esp+2D8h+var_2A4]
006DA4B9|push    3
006DA4BB|lea     edx, [esp+2DCh+var_2C8]
006DA4BF|push    edx
006DA4C0|push    eax
006DA4C1|mov     eax, 1
006DA4C6|mov     ecx, 4
006DA4CB|mov     edx, 2
006DA4D0|call    sub_6CEA20
006DA4D5|jmp     short loc_6DA4D9
006DA4D7|xor     eax, eax
006DA4D9|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA4E4|mov     [ebp+70h], eax
006DA4E7|mov     word ptr [eax+40h], 1
006DA4ED|mov     ecx, [ebp+70h]
006DA4F0|mov     [ecx+42h], bx
006DA4F4|mov     edx, [ebp+70h]
006DA4F7|mov     ecx, [esp+2D8h+var_2AC+2]
006DA4FB|mov     [edx+44h], bx
006DA4FF|mov     edx, [esp+2D8h+var_2AC]
006DA503|mov     ebx, [esp+2D8h+var_2B8]
006DA507|mov     esi, [ebp+70h]
006DA50A|push    1
006DA50C|push    offset aAabbc; "AABBC"
006DA511|call    sub_6CEFB0
006DA516|mov     eax, [esp+2D8h+var_2B8]
006DA51A|mov     edx, [esp+2D8h+arg_8]
006DA521|lea     ecx, [esp+2D8h+var_2AC]
006DA525|push    ecx; int
006DA526|mov     [ebp+94h], eax
006DA52C|push    edx; int
006DA52D|lea     eax, [esp+2E0h+var_2B8]
006DA531|mov     ecx, offset aScrolldownimag; "ScrollDownImage"
006DA536|call    sub_6D6490
006DA53B|mov     ecx, [esp+2E0h+var_2B8]
006DA53F|xor     ebx, ebx
006DA541|add     esp, 8
006DA544|cmp     ecx, ebx
006DA546|jnz     short loc_6DA575
006DA548|call    NetConsole_Get
006DA54D|cmp     [eax+40A3h], bl
006DA553|jz      loc_6D9D48
006DA559|push    offset asc_7B7EDC; "\r\n "
006DA55E|call    NetConsole_Get
006DA563|call    sub_404060
006DA568|add     esp, 4
006DA56B|push    offset aScrolldownimag_0; "ScrollDownImage not found"
006DA570|jmp     loc_6D9D39
006DA575|mov     eax, [esp+2D8h+var_2B4]
006DA579|mov     dword ptr [esp+2D8h+var_2C8], eax
006DA57D|mov     eax, [esp+2D8h+var_2B0]
006DA581|mov     [esp+2D8h+var_2C4], eax
006DA585|sub     eax, edi
006DA587|mov     [esp+2D8h+var_2C8], ax
006DA58C|mov     eax, [esp+2D8h+var_2C4]
006DA590|shr     eax, 10h
006DA593|xor     edx, edx
006DA595|mov     dx, ax
006DA598|sub     dx, [ecx+0Ch]
006DA59C|push    8Ch; Size
006DA5A1|dec     edx
006DA5A2|dec     ax
006DA5A4|mov     [esp+2DCh+var_2C6], dx
006DA5A9|mov     word ptr [esp+2DCh+var_2C4+2], ax
006DA5AE|call    ??2@YAPAXI@Z; operator new(uint)
006DA5B3|mov     esi, eax
006DA5B5|add     esp, 4
006DA5B8|mov     [esp+2D8h+var_2BC], esi
006DA5BC|cmp     esi, ebx
006DA5BE|mov     [esp+2D8h+var_4], 8
006DA5C9|jz      short loc_6DA5ED
006DA5CB|mov     ecx, [esp+2D8h+var_2A4]
006DA5CF|push    3
006DA5D1|lea     eax, [esp+2DCh+var_2C8]
006DA5D5|push    eax
006DA5D6|push    ecx
006DA5D7|mov     eax, 1
006DA5DC|mov     ecx, 5
006DA5E1|mov     edx, 2
006DA5E6|call    sub_6CEA20
006DA5EB|jmp     short loc_6DA5EF
006DA5ED|xor     eax, eax
006DA5EF|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA5FA|mov     ecx, [esp+2D8h+var_2AC+2]
006DA5FE|mov     [ebp+74h], eax
006DA601|mov     word ptr [eax+40h], 1
006DA607|mov     edx, [ebp+74h]
006DA60A|mov     [edx+42h], bx
006DA60E|mov     eax, [ebp+74h]
006DA611|mov     edx, [esp+2D8h+var_2AC]
006DA615|mov     [eax+44h], bx
006DA619|mov     ebx, [esp+2D8h+var_2B8]
006DA61D|mov     esi, [ebp+74h]
006DA620|push    1
006DA622|push    offset aAabbc; "AABBC"
006DA627|call    sub_6CEFB0
006DA62C|mov     ecx, [esp+2D8h+var_2B8]
006DA630|mov     eax, [esp+2D8h+arg_8]
006DA637|lea     edx, [esp+2D8h+var_2AC]
006DA63B|push    edx; int
006DA63C|mov     [ebp+98h], ecx
006DA642|push    eax; int
006DA643|lea     eax, [esp+2E0h+var_2B8]
006DA647|mov     ecx, offset aScrollback; "ScrollBack"
006DA64C|call    sub_6D6490
006DA651|mov     ecx, [esp+2E0h+var_2B8]
006DA655|xor     ebx, ebx
006DA657|add     esp, 8
006DA65A|cmp     ecx, ebx
006DA65C|jnz     short loc_6DA68B
006DA65E|call    NetConsole_Get
006DA663|cmp     [eax+40A3h], bl
006DA669|jz      loc_6D9D48
006DA66F|push    offset asc_7B7EDC; "\r\n "
006DA674|call    NetConsole_Get
006DA679|call    sub_404060
006DA67E|add     esp, 4
006DA681|push    offset aScrollbackNotF; "ScrollBack not found"
006DA686|jmp     loc_6D9D39
006DA68B|mov     eax, [esp+2D8h+var_2B0]
006DA68F|movsx   ecx, word ptr [ecx+8]
006DA693|mov     edx, [esp+2D8h+var_2B4]
006DA697|mov     [esp+2D8h+var_2C4], eax
006DA69B|sub     eax, edi
006DA69D|add     cx, ax
006DA6A0|mov     dword ptr [esp+2D8h+var_2C8], edx
006DA6A4|mov     edx, [ebp+70h]
006DA6A7|mov     [esp+2D8h+var_2C8], ax
006DA6AC|mov     ax, [edx+16h]
006DA6B0|push    94h; Size
006DA6B5|dec     ecx
006DA6B6|mov     word ptr [esp+2DCh+var_2C4], cx
006DA6BB|mov     ecx, [ebp+74h]
006DA6BE|mov     dx, [ecx+12h]
006DA6C2|inc     ax
006DA6C4|dec     dx
006DA6C6|mov     [esp+2DCh+var_2C6], ax
006DA6CB|mov     word ptr [esp+2DCh+var_2C4+2], dx
006DA6D0|call    ??2@YAPAXI@Z; operator new(uint)
006DA6D5|mov     esi, eax
006DA6D7|add     esp, 4
006DA6DA|mov     [esp+2D8h+var_2BC], esi
006DA6DE|cmp     esi, ebx
006DA6E0|mov     ecx, 9
006DA6E5|mov     [esp+2D8h+var_4], ecx
006DA6EC|jz      short loc_6DA70A
006DA6EE|mov     edx, [esp+2D8h+var_2A4]
006DA6F2|push    ebx
006DA6F3|lea     eax, [esp+2DCh+var_2C8]
006DA6F7|push    eax
006DA6F8|push    edx
006DA6F9|mov     eax, 1
006DA6FE|mov     edx, 2
006DA703|call    sub_6D0FA0
006DA708|jmp     short loc_6DA70C
006DA70A|xor     eax, eax
006DA70C|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA717|mov     edx, [esp+2D8h+var_294]
006DA71B|mov     [ebp+0B0h], eax
006DA721|mov     word ptr [eax+40h], 1
006DA727|mov     eax, [ebp+0B0h]
006DA72D|mov     [eax+42h], bx
006DA731|mov     ecx, [ebp+0B0h]
006DA737|mov     eax, [esp+2D8h+var_2A0]
006DA73B|push    edx
006DA73C|mov     edx, [esp+2DCh+var_2AC]
006DA740|mov     [ecx+44h], bx
006DA744|mov     esi, [ebp+0B0h]
006DA74A|push    eax
006DA74B|mov     eax, [esp+2E0h+var_2B8]
006DA74F|xor     ecx, ecx
006DA751|mov     cx, [eax+8]
006DA755|dec     cx
006DA757|push    ecx
006DA758|mov     ecx, [esp+2E4h+var_2AC+2]
006DA75C|push    ebx
006DA75D|push    eax
006DA75E|mov     eax, 1
006DA763|call    sub_6D1190
006DA768|mov     ecx, [esp+2D8h+arg_8]
006DA76F|mov     edx, [esp+2D8h+var_2B8]
006DA773|lea     eax, [esp+2D8h+var_2AC]
006DA777|push    eax; int
006DA778|push    ecx; int
006DA779|lea     eax, [esp+2E0h+var_2B8]
006DA77D|mov     ecx, offset aThumbimage; "ThumbImage"
006DA782|mov     [ebp+0A0h], edx
006DA788|call    sub_6D6490
006DA78D|mov     eax, [esp+2E0h+var_2B8]
006DA791|add     esp, 8
006DA794|cmp     eax, ebx
006DA796|jnz     short loc_6DA7C5
006DA798|call    NetConsole_Get
006DA79D|cmp     [eax+40A3h], bl
006DA7A3|jz      loc_6D9D48
006DA7A9|push    offset asc_7B7EDC; "\r\n "
006DA7AE|call    NetConsole_Get
006DA7B3|call    sub_404060
006DA7B8|add     esp, 4
006DA7BB|push    offset aThumbimageNotF; "ThumbImage not found"
006DA7C0|jmp     loc_6D9D39
006DA7C5|mov     eax, [esp+2D8h+var_2B0]
006DA7C9|mov     edx, [esp+2D8h+var_2B4]
006DA7CD|mov     [esp+2D8h+var_2C4], eax
006DA7D1|sub     eax, edi
006DA7D3|mov     dword ptr [esp+2D8h+var_2C8], edx
006DA7D7|mov     edx, [ebp+74h]
006DA7DA|mov     [esp+2D8h+var_2C8], ax
006DA7DF|mov     eax, [ebp+70h]
006DA7E2|mov     cx, [eax+16h]
006DA7E6|mov     ax, [edx+12h]
006DA7EA|push    0B0h; Size
006DA7EF|mov     [esp+2DCh+var_2C6], cx
006DA7F4|mov     word ptr [esp+2DCh+var_2C4+2], ax
006DA7F9|call    ??2@YAPAXI@Z; operator new(uint)
006DA7FE|mov     esi, eax
006DA800|add     esp, 4
006DA803|mov     [esp+2D8h+var_2BC], esi
006DA807|cmp     esi, ebx
006DA809|mov     [esp+2D8h+var_4], 0Ah
006DA814|jz      short loc_6DA838
006DA816|mov     edx, [esp+2D8h+var_2A4]
006DA81A|push    1
006DA81C|lea     ecx, [esp+2DCh+var_2C8]
006DA820|push    ecx
006DA821|push    edx
006DA822|mov     ecx, 1
006DA827|mov     edx, 3
006DA82C|mov     eax, 190002h
006DA831|call    sub_6DACC0
006DA836|jmp     short loc_6DA83A
006DA838|xor     eax, eax
006DA83A|mov     [esp+2D8h+var_4], 0FFFFFFFFh
006DA845|mov     edx, [esp+2D8h+var_2AC+2]
006DA849|mov     [ebp+84h], eax
006DA84F|mov     word ptr [eax+40h], 1
006DA855|mov     eax, [ebp+84h]
006DA85B|mov     [eax+42h], bx
006DA85F|mov     ecx, [ebp+84h]
006DA865|mov     eax, [esp+2D8h+var_2AC]
006DA869|mov     [ecx+44h], bx
006DA86D|mov     ecx, [esp+2D8h+var_2B8]
006DA871|mov     esi, [ebp+84h]
006DA877|push    edx
006DA878|mov     edx, [ebp+74h]
006DA87B|push    eax
006DA87C|mov     eax, [ebp+70h]
006DA87F|mov     eax, [eax+34h]
006DA882|push    ecx
006DA883|mov     ecx, [edx+34h]
006DA886|mov     ebx, offset aAabbc; "AABBC"
006DA88B|call    sub_6DAE00
006DA890|mov     ecx, [esp+2D8h+var_2B8]
006DA894|mov     edx, [ebp+0B0h]
006DA89A|mov     eax, [ebp+84h]
006DA8A0|mov     [ebp+9Ch], ecx
006DA8A6|mov     ecx, [edx+34h]
006DA8A9|mov     [eax+80h], ecx
006DA8AF|mov     eax, [esp+2D8h+var_2A4]
006DA8B3|mov     ecx, [esp+2D8h+arg_4]
006DA8BA|push    1
006DA8BC|call    sub_69F340
006DA8C1|xor     edx, edx
006DA8C3|mov     dx, [ebp+16h]
006DA8C7|sub     dx, [ebp+12h]
006DA8CB|xor     ecx, ecx
006DA8CD|mov     cx, [ebp+12h]
006DA8D1|add     cx, word ptr [esp+2D8h+var_28C]
006DA8D6|inc     edx
006DA8D7|movsx   eax, dx
006DA8DA|mov     [ebp+0BCh], eax
006DA8E0|mov     eax, [ebp+0B4h]
006DA8E6|dec     ecx
006DA8E7|test    eax, eax
006DA8E9|mov     [ebp+16h], cx
006DA8ED|jz      loc_6D9D48
006DA8F3|mov     eax, [ebp+0B8h]
006DA8F9|test    eax, eax
006DA8FB|jz      loc_6D9D48
006DA901|mov     eax, [ebp+68h]
006DA904|test    eax, eax
006DA906|jz      loc_6D9D48
006DA90C|mov     eax, [ebp+64h]
006DA90F|test    eax, eax
006DA911|jz      loc_6D9D48
006DA917|mov     eax, [ebp+6Ch]
006DA91A|test    eax, eax
006DA91C|jz      loc_6D9D48
006DA922|xor     eax, eax
006DA924|jmp     loc_6D9D4D
