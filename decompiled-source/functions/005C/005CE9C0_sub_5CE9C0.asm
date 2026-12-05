005CE9C0|sub     esp, 12Ch
005CE9C6|xor     eax, eax
005CE9C8|mov     [esp+12Ch+var_10B], eax
005CE9CC|mov     [esp+12Ch+var_107], eax
005CE9D0|mov     [esp+12Ch+var_103], eax
005CE9D4|mov     [esp+12Ch+var_FF], ax
005CE9D9|push    ebp
005CE9DA|push    esi
005CE9DB|xor     esi, esi
005CE9DD|mov     [esp+134h+var_FD], al
005CE9E1|cmp     [edi+20h], esi
005CE9E4|mov     [esp+134h+var_12C], esi
005CE9E8|mov     [esp+134h+var_11C], esi
005CE9EC|mov     [esp+134h+var_110], esi
005CE9F0|mov     [esp+134h+var_128], 64h ; 'd'
005CE9F8|mov     [esp+134h+var_124], esi
005CE9FC|mov     [esp+134h+var_120], esi
005CEA00|mov     [esp+134h+var_118], esi
005CEA04|mov     [esp+134h+var_114], esi
005CEA08|mov     [esp+134h+Destination], 0
005CEA0D|jbe     loc_5CEFA2
005CEA13|push    ebx
005CEA14|mov     ebx, 10h
005CEA19|lea     esp, [esp+0]
005CEA20|mov     ecx, [edi+esi*8+24h]
005CEA24|push    offset off_7B8BF8; String2
005CEA29|push    ecx; String1
005CEA2A|mov     ebp, 1
005CEA2F|call    __stricmp
005CEA34|add     esp, 8
005CEA37|test    eax, eax
005CEA39|jnz     short loc_5CEAA2
005CEA3B|mov     ecx, [edi+esi*8+28h]
005CEA3F|lea     edx, [esp+138h+var_FC]
005CEA43|push    edx
005CEA44|call    sub_6E91B0
005CEA49|mov     ecx, [eax+18h]
005CEA4C|add     esp, 4
005CEA4F|cmp     ecx, ebx
005CEA51|jb      short loc_5CEA58
005CEA53|mov     eax, [eax+4]
005CEA56|jmp     short loc_5CEA5B
005CEA58|add     eax, 4
005CEA5B|push    eax; String
005CEA5C|call    _atol
005CEA61|mov     ebp, eax
005CEA63|mov     eax, [esp+13Ch+var_E4]
005CEA67|add     esp, 4
005CEA6A|cmp     eax, ebx
005CEA6C|mov     [esp+138h+var_12C], ebp
005CEA70|jb      short loc_5CEA7F
005CEA72|mov     eax, [esp+138h+Block]
005CEA76|push    eax; Block
005CEA77|call    j__free
005CEA7C|add     esp, 4
005CEA7F|mov     eax, [edi+20h]
005CEA82|inc     esi
005CEA83|cmp     esi, eax
005CEA85|mov     [esp+138h+var_E4], 0Fh
005CEA8D|mov     [esp+138h+var_E8], 0
005CEA95|mov     byte ptr [esp+138h+Block], 0
005CEA9A|jnb     loc_5CEF04
005CEAA0|xor     ebp, ebp
005CEAA2|mov     ecx, [edi+esi*8+24h]
005CEAA6|push    offset aName; "name"
005CEAAB|push    ecx; String1
005CEAAC|call    __stricmp
005CEAB1|add     esp, 8
005CEAB4|test    eax, eax
005CEAB6|jnz     short loc_5CEB37
005CEAB8|mov     ecx, [edi+esi*8+28h]
005CEABC|lea     edx, [esp+138h+var_70]
005CEAC3|push    edx
005CEAC4|call    sub_6E91B0
005CEAC9|mov     ecx, [eax+18h]
005CEACC|add     esp, 4
005CEACF|cmp     ecx, ebx
005CEAD1|jb      short loc_5CEAD8
005CEAD3|mov     eax, [eax+4]
005CEAD6|jmp     short loc_5CEADB
005CEAD8|add     eax, 4
005CEADB|push    0Fh; Count
005CEADD|push    eax; Source
005CEADE|lea     eax, [esp+140h+Destination]
005CEAE2|push    eax; Destination
005CEAE3|call    _strncpy
005CEAE8|mov     eax, [esp+144h+var_58]
005CEAEF|add     esp, 0Ch
005CEAF2|cmp     eax, ebx
005CEAF4|jb      short loc_5CEB06
005CEAF6|mov     ecx, [esp+138h+var_6C]
005CEAFD|push    ecx; Block
005CEAFE|call    j__free
005CEB03|add     esp, 4
005CEB06|mov     eax, [edi+20h]
005CEB09|inc     esi
005CEB0A|cmp     esi, eax
005CEB0C|mov     [esp+138h+var_58], 0Fh
005CEB17|mov     [esp+138h+var_5C], 0
005CEB22|mov     byte ptr [esp+138h+var_6C], 0
005CEB2A|mov     [esp+138h+var_FD], 0
005CEB2F|jnb     loc_5CEF00
005CEB35|xor     ebp, ebp
005CEB37|mov     edx, [edi+esi*8+24h]
005CEB3B|push    offset aImage; "image"
005CEB40|push    edx; String1
005CEB41|call    __stricmp
005CEB46|add     esp, 8
005CEB49|test    eax, eax
005CEB4B|jnz     short loc_5CEBC4
005CEB4D|mov     ecx, [edi+esi*8+28h]
005CEB51|lea     eax, [esp+138h+var_A8]
005CEB58|push    eax
005CEB59|call    sub_6E91B0
005CEB5E|mov     ecx, [eax+18h]
005CEB61|add     esp, 4
005CEB64|cmp     ecx, ebx
005CEB66|jb      short loc_5CEB6D
005CEB68|mov     eax, [eax+4]
005CEB6B|jmp     short loc_5CEB70
005CEB6D|add     eax, 4
005CEB70|push    eax; String
005CEB71|call    _atol
005CEB76|mov     [esp+13Ch+var_110], eax
005CEB7A|mov     eax, [esp+13Ch+var_90]
005CEB81|add     esp, 4
005CEB84|cmp     eax, ebx
005CEB86|jb      short loc_5CEB98
005CEB88|mov     ecx, [esp+138h+var_A4]
005CEB8F|push    ecx; Block
005CEB90|call    j__free
005CEB95|add     esp, 4
005CEB98|mov     eax, [edi+20h]
005CEB9B|inc     esi
005CEB9C|cmp     esi, eax
005CEB9E|mov     [esp+138h+var_90], 0Fh
005CEBA9|mov     [esp+138h+var_94], 0
005CEBB4|mov     byte ptr [esp+138h+var_A4], 0
005CEBBC|jnb     loc_5CEF00
005CEBC2|xor     ebp, ebp
005CEBC4|mov     edx, [edi+esi*8+24h]
005CEBC8|push    offset aPercent; "percent"
005CEBCD|push    edx; String1
005CEBCE|call    __stricmp
005CEBD3|add     esp, 8
005CEBD6|test    eax, eax
005CEBD8|jnz     short loc_5CEC51
005CEBDA|mov     ecx, [edi+esi*8+28h]
005CEBDE|lea     eax, [esp+138h+var_38]
005CEBE5|push    eax
005CEBE6|call    sub_6E91B0
005CEBEB|mov     ecx, [eax+18h]
005CEBEE|add     esp, 4
005CEBF1|cmp     ecx, ebx
005CEBF3|jb      short loc_5CEBFA
005CEBF5|mov     eax, [eax+4]
005CEBF8|jmp     short loc_5CEBFD
005CEBFA|add     eax, 4
005CEBFD|push    eax; String
005CEBFE|call    _atol
005CEC03|mov     [esp+13Ch+var_128], eax
005CEC07|mov     eax, [esp+13Ch+var_20]
005CEC0E|add     esp, 4
005CEC11|cmp     eax, ebx
005CEC13|jb      short loc_5CEC25
005CEC15|mov     ecx, [esp+138h+var_34]
005CEC1C|push    ecx; Block
005CEC1D|call    j__free
005CEC22|add     esp, 4
005CEC25|mov     eax, [edi+20h]
005CEC28|inc     esi
005CEC29|cmp     esi, eax
005CEC2B|mov     [esp+138h+var_20], 0Fh
005CEC36|mov     [esp+138h+var_24], 0
005CEC41|mov     byte ptr [esp+138h+var_34], 0
005CEC49|jnb     loc_5CEF00
005CEC4F|xor     ebp, ebp
005CEC51|mov     edx, [edi+esi*8+24h]
005CEC55|push    offset aZ; "z"
005CEC5A|push    edx; String1
005CEC5B|call    __stricmp
005CEC60|add     esp, 8
005CEC63|test    eax, eax
005CEC65|jnz     short loc_5CECCC
005CEC67|mov     ecx, [edi+esi*8+28h]
005CEC6B|lea     eax, [esp+138h+var_E0]
005CEC6F|push    eax
005CEC70|call    sub_6E91B0
005CEC75|mov     ecx, [eax+18h]
005CEC78|add     esp, 4
005CEC7B|cmp     ecx, ebx
005CEC7D|jb      short loc_5CEC84
005CEC7F|mov     eax, [eax+4]
005CEC82|jmp     short loc_5CEC87
005CEC84|add     eax, 4
005CEC87|push    eax; String
005CEC88|call    _atol
005CEC8D|mov     [esp+13Ch+var_11C], eax
005CEC91|mov     eax, [esp+13Ch+var_C8]
005CEC95|add     esp, 4
005CEC98|cmp     eax, ebx
005CEC9A|jb      short loc_5CECA9
005CEC9C|mov     ecx, [esp+138h+var_DC]
005CECA0|push    ecx; Block
005CECA1|call    j__free
005CECA6|add     esp, 4
005CECA9|mov     eax, [edi+20h]
005CECAC|inc     esi
005CECAD|cmp     esi, eax
005CECAF|mov     [esp+138h+var_C8], 0Fh
005CECB7|mov     [esp+138h+var_CC], 0
005CECBF|mov     byte ptr [esp+138h+var_DC], 0
005CECC4|jnb     loc_5CEF00
005CECCA|xor     ebp, ebp
005CECCC|mov     edx, [edi+esi*8+24h]
005CECD0|push    offset aOffsetx; "offsetx"
005CECD5|push    edx; String1
005CECD6|call    __stricmp
005CECDB|add     esp, 8
005CECDE|test    eax, eax
005CECE0|jnz     short loc_5CED50
005CECE2|mov     ecx, [edi+esi*8+28h]
005CECE6|lea     eax, [esp+138h+var_C4]
005CECEA|push    eax
005CECEB|call    sub_6E91B0
005CECF0|mov     ecx, [eax+18h]
005CECF3|add     esp, 4
005CECF6|cmp     ecx, ebx
005CECF8|jb      short loc_5CECFF
005CECFA|mov     eax, [eax+4]
005CECFD|jmp     short loc_5CED02
005CECFF|add     eax, 4
005CED02|push    eax; String
005CED03|call    _atol
005CED08|mov     [esp+13Ch+var_124], eax
005CED0C|mov     eax, [esp+13Ch+var_AC]
005CED13|add     esp, 4
005CED16|cmp     eax, ebx
005CED18|jb      short loc_5CED27
005CED1A|mov     ecx, [esp+138h+var_C0]
005CED1E|push    ecx; Block
005CED1F|call    j__free
005CED24|add     esp, 4
005CED27|mov     eax, [edi+20h]
005CED2A|inc     esi
005CED2B|cmp     esi, eax
005CED2D|mov     [esp+138h+var_AC], 0Fh
005CED38|mov     [esp+138h+var_B0], 0
005CED43|mov     byte ptr [esp+138h+var_C0], 0
005CED48|jnb     loc_5CEF00
005CED4E|xor     ebp, ebp
005CED50|mov     edx, [edi+esi*8+24h]
005CED54|push    offset aOffsety; "offsety"
005CED59|push    edx; String1
005CED5A|call    __stricmp
005CED5F|add     esp, 8
005CED62|test    eax, eax
005CED64|jnz     short loc_5CEDDD
005CED66|mov     ecx, [edi+esi*8+28h]
005CED6A|lea     eax, [esp+138h+var_8C]
005CED71|push    eax
005CED72|call    sub_6E91B0
005CED77|mov     ecx, [eax+18h]
005CED7A|add     esp, 4
005CED7D|cmp     ecx, ebx
005CED7F|jb      short loc_5CED86
005CED81|mov     eax, [eax+4]
005CED84|jmp     short loc_5CED89
005CED86|add     eax, 4
005CED89|push    eax; String
005CED8A|call    _atol
005CED8F|mov     [esp+13Ch+var_120], eax
005CED93|mov     eax, [esp+13Ch+var_74]
005CED9A|add     esp, 4
005CED9D|cmp     eax, ebx
005CED9F|jb      short loc_5CEDB1
005CEDA1|mov     ecx, [esp+138h+var_88]
005CEDA8|push    ecx; Block
005CEDA9|call    j__free
005CEDAE|add     esp, 4
005CEDB1|mov     eax, [edi+20h]
005CEDB4|inc     esi
005CEDB5|cmp     esi, eax
005CEDB7|mov     [esp+138h+var_74], 0Fh
005CEDC2|mov     [esp+138h+var_78], 0
005CEDCD|mov     byte ptr [esp+138h+var_88], 0
005CEDD5|jnb     loc_5CEF00
005CEDDB|xor     ebp, ebp
005CEDDD|mov     edx, [edi+esi*8+24h]
005CEDE1|push    offset aSortoffsetx; "sortoffsetx"
005CEDE6|push    edx; String1
005CEDE7|call    __stricmp
005CEDEC|add     esp, 8
005CEDEF|test    eax, eax
005CEDF1|jnz     short loc_5CEE6A
005CEDF3|mov     ecx, [edi+esi*8+28h]
005CEDF7|lea     eax, [esp+138h+var_54]
005CEDFE|push    eax
005CEDFF|call    sub_6E91B0
005CEE04|mov     ecx, [eax+18h]
005CEE07|add     esp, 4
005CEE0A|cmp     ecx, ebx
005CEE0C|jb      short loc_5CEE13
005CEE0E|mov     eax, [eax+4]
005CEE11|jmp     short loc_5CEE16
005CEE13|add     eax, 4
005CEE16|push    eax; String
005CEE17|call    _atol
005CEE1C|mov     [esp+13Ch+var_118], eax
005CEE20|mov     eax, [esp+13Ch+var_3C]
005CEE27|add     esp, 4
005CEE2A|cmp     eax, ebx
005CEE2C|jb      short loc_5CEE3E
005CEE2E|mov     ecx, [esp+138h+var_50]
005CEE35|push    ecx; Block
005CEE36|call    j__free
005CEE3B|add     esp, 4
005CEE3E|mov     eax, [edi+20h]
005CEE41|inc     esi
005CEE42|cmp     esi, eax
005CEE44|mov     [esp+138h+var_3C], 0Fh
005CEE4F|mov     [esp+138h+var_40], 0
005CEE5A|mov     byte ptr [esp+138h+var_50], 0
005CEE62|jnb     loc_5CEF00
005CEE68|xor     ebp, ebp
005CEE6A|mov     edx, [edi+esi*8+24h]
005CEE6E|push    offset aSortoffsety; "sortoffsety"
005CEE73|push    edx; String1
005CEE74|call    __stricmp
005CEE79|add     esp, 8
005CEE7C|test    eax, eax
005CEE7E|jnz     short loc_5CEEF3
005CEE80|mov     ecx, [edi+esi*8+28h]
005CEE84|lea     eax, [esp+138h+var_1C]
005CEE8B|push    eax
005CEE8C|call    sub_6E91B0
005CEE91|mov     ecx, [eax+18h]
005CEE94|add     esp, 4
005CEE97|cmp     ecx, ebx
005CEE99|jb      short loc_5CEEA0
005CEE9B|mov     eax, [eax+4]
005CEE9E|jmp     short loc_5CEEA3
005CEEA0|add     eax, 4
005CEEA3|push    eax; String
005CEEA4|call    _atol
005CEEA9|mov     [esp+13Ch+var_114], eax
005CEEAD|mov     eax, [esp+13Ch+var_4]
005CEEB4|add     esp, 4
005CEEB7|cmp     eax, ebx
005CEEB9|jb      short loc_5CEECB
005CEEBB|mov     ecx, [esp+138h+var_18]
005CEEC2|push    ecx; Block
005CEEC3|call    j__free
005CEEC8|add     esp, 4
005CEECB|mov     eax, [edi+20h]
005CEECE|inc     esi
005CEECF|cmp     esi, eax
005CEED1|mov     [esp+138h+var_4], 0Fh
005CEEDC|mov     [esp+138h+var_8], 0
005CEEE7|mov     byte ptr [esp+138h+var_18], 0
005CEEEF|jnb     short loc_5CEF00
005CEEF1|xor     ebp, ebp
005CEEF3|mov     eax, [edi+20h]
005CEEF6|add     esi, ebp
005CEEF8|cmp     esi, eax
005CEEFA|jb      loc_5CEA20
005CEF00|mov     ebp, [esp+138h+var_12C]
005CEF04|test    ebp, ebp
005CEF06|pop     ebx
005CEF07|jz      loc_5CEFA2
005CEF0D|cmp     ebp, 20h ; ' '
005CEF10|jg      loc_5CEFA2
005CEF16|mov     edx, [esp+134h+arg_0]
005CEF1D|mov     eax, [edx+88Ch]
005CEF23|cmp     eax, ebp
005CEF25|jg      short loc_5CEF29
005CEF27|mov     eax, ebp
005CEF29|dec     ebp
005CEF2A|imul    ebp, 2Ch ; ','
005CEF2D|mov     [edx+88Ch], eax
005CEF33|lea     eax, [edx+ebp]
005CEF36|lea     ecx, [esp+134h+Destination]
005CEF3A|lea     esi, [eax+890h]
005CEF40|mov     edx, ecx
005CEF42|sub     esi, edx
005CEF44|mov     dl, [ecx]
005CEF46|mov     [ecx+esi], dl
005CEF49|inc     ecx
005CEF4A|test    dl, dl
005CEF4C|jnz     short loc_5CEF44
005CEF4E|mov     ecx, [esp+134h+var_110]
005CEF52|mov     edx, [esp+134h+var_11C]
005CEF56|dec     ecx
005CEF57|mov     [eax+8A0h], ecx
005CEF5D|mov     ecx, [esp+134h+var_124]
005CEF61|mov     [eax+8A4h], edx
005CEF67|mov     edx, [esp+134h+var_120]
005CEF6B|mov     [eax+8A8h], ecx
005CEF71|mov     ecx, [esp+134h+var_118]
005CEF75|mov     [eax+8ACh], edx
005CEF7B|mov     edx, [esp+134h+var_114]
005CEF7F|mov     [eax+8B0h], ecx
005CEF85|mov     cl, byte ptr [esp+134h+var_128]
005CEF89|pop     esi
005CEF8A|mov     [eax+8B4h], edx
005CEF90|mov     [eax+8B8h], cl
005CEF96|xor     eax, eax
005CEF98|pop     ebp
005CEF99|add     esp, 12Ch
005CEF9F|retn    4
005CEFA2|mov     eax, off_80A874; "BADPARAMS"
005CEFA7|pop     esi
005CEFA8|pop     ebp
005CEFA9|add     esp, 12Ch
005CEFAF|retn    4
