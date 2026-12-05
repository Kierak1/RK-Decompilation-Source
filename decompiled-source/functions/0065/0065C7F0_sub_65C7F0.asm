0065C7F0|push    0FFFFFFFFh
0065C7F2|push    offset SEH_65C7F0
0065C7F7|mov     eax, large fs:0
0065C7FD|push    eax
0065C7FE|mov     large fs:0, esp
0065C805|sub     esp, 0F4h
0065C80B|push    edi
0065C80C|mov     edi, [esp+104h+arg_4]
0065C813|mov     eax, [edi]
0065C815|push    offset aRank; "rank"
0065C81A|push    eax; String1
0065C81B|mov     [esp+10Ch+var_100], ecx
0065C81F|call    __stricmp
0065C824|add     esp, 8
0065C827|test    eax, eax
0065C829|jnz     loc_65CF2F
0065C82F|or      eax, 0FFFFFFFFh
0065C832|push    ebx
0065C833|xor     ebx, ebx
0065C835|mov     [esp+108h+var_68], eax
0065C83C|mov     [esp+108h+var_64], eax
0065C843|mov     eax, 0Fh
0065C848|push    ebp
0065C849|push    esi
0065C84A|mov     [esp+110h+var_70], ebx
0065C851|mov     [esp+110h+var_6C], ebx
0065C858|mov     [esp+110h+var_48], eax
0065C85F|mov     [esp+110h+var_4C], ebx
0065C866|mov     byte ptr [esp+110h+var_5C], bl
0065C86D|mov     [esp+110h+var_2C], eax
0065C874|mov     [esp+110h+var_30], ebx
0065C87B|mov     byte ptr [esp+110h+var_40], bl
0065C882|mov     [esp+110h+var_4], ebx
0065C889|mov     [esp+110h+var_74], eax
0065C890|mov     [esp+110h+var_78], ebx
0065C897|mov     byte ptr [esp+110h+var_88], bl
0065C89E|mov     byte ptr [esp+110h+var_4], 1
0065C8A6|mov     eax, [edi+20h]
0065C8A9|xor     esi, esi
0065C8AB|cmp     eax, ebx
0065C8AD|jbe     loc_65CBA0
0065C8B3|mov     ecx, [edi+esi*8+24h]
0065C8B7|push    offset aRace; "race"
0065C8BC|push    ecx; String1
0065C8BD|mov     ebp, 1
0065C8C2|call    __stricmp
0065C8C7|add     esp, 8
0065C8CA|test    eax, eax
0065C8CC|jnz     loc_65C951
0065C8D2|mov     ecx, [edi+esi*8+28h]
0065C8D6|lea     edx, [esp+110h+var_E0]
0065C8DA|push    edx
0065C8DB|call    sub_6E91B0
0065C8E0|add     esp, 4
0065C8E3|mov     byte ptr [esp+110h+var_4], 2
0065C8EB|cmp     dword ptr [eax+18h], 10h
0065C8EF|jb      short loc_65C8F6
0065C8F1|mov     edx, [eax+4]
0065C8F4|jmp     short loc_65C8F9
0065C8F6|lea     edx, [eax+4]
0065C8F9|mov     eax, edx
0065C8FB|lea     ebp, [eax+1]
0065C8FE|mov     edi, edi
0065C900|mov     cl, [eax]
0065C902|inc     eax
0065C903|cmp     cl, bl
0065C905|jnz     short loc_65C900
0065C907|sub     eax, ebp
0065C909|push    eax
0065C90A|push    edx
0065C90B|lea     ecx, [esp+118h+var_8C]
0065C912|call    sub_401B20
0065C917|mov     byte ptr [esp+110h+var_4], 1
0065C91F|cmp     [esp+110h+var_C8], 10h
0065C924|jb      short loc_65C933
0065C926|mov     eax, [esp+110h+Block]
0065C92A|push    eax; Block
0065C92B|call    j__free
0065C930|add     esp, 4
0065C933|mov     eax, [edi+20h]
0065C936|inc     esi
0065C937|cmp     esi, eax
0065C939|mov     [esp+110h+var_C8], 0Fh
0065C941|mov     [esp+110h+var_CC], ebx
0065C945|mov     byte ptr [esp+110h+Block], bl
0065C949|jnb     loc_65CBA0
0065C94F|xor     ebp, ebp
0065C951|mov     ecx, [edi+esi*8+24h]
0065C955|push    offset aMinWins; "min_wins"
0065C95A|push    ecx; String1
0065C95B|call    __stricmp
0065C960|add     esp, 8
0065C963|test    eax, eax
0065C965|jnz     short loc_65C9CF
0065C967|mov     ecx, [edi+esi*8+28h]
0065C96B|lea     edx, [esp+110h+var_FC]
0065C96F|push    edx
0065C970|call    sub_6E91B0
0065C975|mov     ecx, [eax+18h]
0065C978|mov     ebp, 10h
0065C97D|add     esp, 4
0065C980|cmp     ecx, ebp
0065C982|jb      short loc_65C989
0065C984|mov     eax, [eax+4]
0065C987|jmp     short loc_65C98C
0065C989|add     eax, 4
0065C98C|push    eax; String
0065C98D|call    _atol
0065C992|mov     [esp+114h+var_68], eax
0065C999|mov     eax, [esp+114h+var_E4]
0065C99D|add     esp, 4
0065C9A0|cmp     eax, ebp
0065C9A2|jb      short loc_65C9B1
0065C9A4|mov     eax, [esp+110h+var_F8]
0065C9A8|push    eax; Block
0065C9A9|call    j__free
0065C9AE|add     esp, 4
0065C9B1|mov     eax, [edi+20h]
0065C9B4|inc     esi
0065C9B5|cmp     esi, eax
0065C9B7|mov     [esp+110h+var_E4], 0Fh
0065C9BF|mov     [esp+110h+var_E8], ebx
0065C9C3|mov     byte ptr [esp+110h+var_F8], bl
0065C9C7|jnb     loc_65CBA0
0065C9CD|xor     ebp, ebp
0065C9CF|mov     ecx, [edi+esi*8+24h]
0065C9D3|push    offset aMaxWins; "max_wins"
0065C9D8|push    ecx; String1
0065C9D9|call    __stricmp
0065C9DE|add     esp, 8
0065C9E1|test    eax, eax
0065C9E3|jnz     short loc_65CA5F
0065C9E5|mov     ecx, [edi+esi*8+28h]
0065C9E9|lea     edx, [esp+110h+var_28]
0065C9F0|push    edx
0065C9F1|call    sub_6E91B0
0065C9F6|mov     ecx, [eax+18h]
0065C9F9|mov     ebp, 10h
0065C9FE|add     esp, 4
0065CA01|cmp     ecx, ebp
0065CA03|jb      short loc_65CA0A
0065CA05|mov     eax, [eax+4]
0065CA08|jmp     short loc_65CA0D
0065CA0A|add     eax, 4
0065CA0D|push    eax; String
0065CA0E|call    _atol
0065CA13|mov     [esp+114h+var_64], eax
0065CA1A|mov     eax, [esp+114h+var_10]
0065CA21|add     esp, 4
0065CA24|cmp     eax, ebp
0065CA26|jb      short loc_65CA38
0065CA28|mov     eax, [esp+110h+var_24]
0065CA2F|push    eax; Block
0065CA30|call    j__free
0065CA35|add     esp, 4
0065CA38|mov     eax, [edi+20h]
0065CA3B|inc     esi
0065CA3C|cmp     esi, eax
0065CA3E|mov     [esp+110h+var_10], 0Fh
0065CA49|mov     [esp+110h+var_14], ebx
0065CA50|mov     byte ptr [esp+110h+var_24], bl
0065CA57|jnb     loc_65CBA0
0065CA5D|xor     ebp, ebp
0065CA5F|mov     ecx, [edi+esi*8+24h]
0065CA63|push    offset aName; "name"
0065CA68|push    ecx; String1
0065CA69|call    __stricmp
0065CA6E|add     esp, 8
0065CA71|test    eax, eax
0065CA73|jnz     loc_65CAF6
0065CA79|mov     ecx, [edi+esi*8+28h]
0065CA7D|lea     edx, [esp+110h+var_C4]
0065CA81|push    edx
0065CA82|call    sub_6E91B0
0065CA87|add     esp, 4
0065CA8A|mov     byte ptr [esp+110h+var_4], 3
0065CA92|cmp     dword ptr [eax+18h], 10h
0065CA96|jb      short loc_65CA9D
0065CA98|mov     edx, [eax+4]
0065CA9B|jmp     short loc_65CAA0
0065CA9D|lea     edx, [eax+4]
0065CAA0|mov     eax, edx
0065CAA2|lea     ebp, [eax+1]
0065CAA5|mov     cl, [eax]
0065CAA7|inc     eax
0065CAA8|cmp     cl, bl
0065CAAA|jnz     short loc_65CAA5
0065CAAC|sub     eax, ebp
0065CAAE|push    eax
0065CAAF|push    edx
0065CAB0|lea     ecx, [esp+118h+var_60]
0065CAB7|call    sub_401B20
0065CABC|mov     byte ptr [esp+110h+var_4], 1
0065CAC4|cmp     [esp+110h+var_AC], 10h
0065CAC9|jb      short loc_65CAD8
0065CACB|mov     eax, [esp+110h+var_C0]
0065CACF|push    eax; Block
0065CAD0|call    j__free
0065CAD5|add     esp, 4
0065CAD8|mov     eax, [edi+20h]
0065CADB|inc     esi
0065CADC|cmp     esi, eax
0065CADE|mov     [esp+110h+var_AC], 0Fh
0065CAE6|mov     [esp+110h+var_B0], ebx
0065CAEA|mov     byte ptr [esp+110h+var_C0], bl
0065CAEE|jnb     loc_65CBA0
0065CAF4|xor     ebp, ebp
0065CAF6|mov     ecx, [edi+esi*8+24h]
0065CAFA|push    offset aIcon; "icon"
0065CAFF|push    ecx; String1
0065CB00|call    __stricmp
0065CB05|add     esp, 8
0065CB08|test    eax, eax
0065CB0A|jnz     loc_65CB93
0065CB10|mov     ecx, [edi+esi*8+28h]
0065CB14|lea     edx, [esp+110h+var_A8]
0065CB18|push    edx
0065CB19|call    sub_6E91B0
0065CB1E|add     esp, 4
0065CB21|mov     byte ptr [esp+110h+var_4], 4
0065CB29|cmp     dword ptr [eax+18h], 10h
0065CB2D|jb      short loc_65CB34
0065CB2F|mov     edx, [eax+4]
0065CB32|jmp     short loc_65CB37
0065CB34|lea     edx, [eax+4]
0065CB37|mov     eax, edx
0065CB39|lea     ebp, [eax+1]
0065CB3C|lea     esp, [esp+0]
0065CB40|mov     cl, [eax]
0065CB42|inc     eax
0065CB43|cmp     cl, bl
0065CB45|jnz     short loc_65CB40
0065CB47|sub     eax, ebp
0065CB49|push    eax
0065CB4A|push    edx
0065CB4B|lea     ecx, [esp+118h+var_44]
0065CB52|call    sub_401B20
0065CB57|mov     byte ptr [esp+110h+var_4], 1
0065CB5F|cmp     [esp+110h+var_90], 10h
0065CB67|jb      short loc_65CB76
0065CB69|mov     eax, [esp+110h+var_A4]
0065CB6D|push    eax; Block
0065CB6E|call    j__free
0065CB73|add     esp, 4
0065CB76|mov     eax, [edi+20h]
0065CB79|inc     esi
0065CB7A|cmp     esi, eax
0065CB7C|mov     [esp+110h+var_90], 0Fh
0065CB87|mov     [esp+110h+var_94], ebx
0065CB8B|mov     byte ptr [esp+110h+var_A4], bl
0065CB8F|jnb     short loc_65CBA0
0065CB91|xor     ebp, ebp
0065CB93|mov     eax, [edi+20h]
0065CB96|add     esi, ebp
0065CB98|cmp     esi, eax
0065CB9A|jb      loc_65C8B3
0065CBA0|push    6
0065CBA2|mov     ebp, 0Fh
0065CBA7|push    offset a1Bmp; " 1.bmp"
0065CBAC|lea     ecx, [esp+118h+var_E0]
0065CBB0|mov     [esp+118h+var_C8], ebp
0065CBB4|mov     [esp+118h+var_CC], ebx
0065CBB8|mov     byte ptr [esp+118h+Block], bl
0065CBBC|call    sub_401B20
0065CBC1|mov     byte ptr [esp+110h+var_4], 5
0065CBC9|push    23h ; '#'
0065CBCB|push    offset aAssetsInterfac_26; "assets/interface/menu/profileicons/"
0065CBD0|lea     ecx, [esp+118h+var_FC]
0065CBD4|mov     [esp+118h+var_E4], ebp
0065CBD8|mov     [esp+118h+var_E8], ebx
0065CBDC|mov     byte ptr [esp+118h+var_F8], bl
0065CBE0|call    sub_401B20
0065CBE5|lea     ecx, [esp+110h+var_44]
0065CBEC|push    ecx
0065CBED|lea     edx, [esp+114h+var_FC]
0065CBF1|push    edx
0065CBF2|lea     esi, [esp+118h+var_C4]
0065CBF6|mov     byte ptr [esp+118h+var_4], 6
0065CBFE|call    sub_409B80
0065CC03|lea     ecx, [esp+118h+var_E0]
0065CC07|push    ecx
0065CC08|push    eax
0065CC09|lea     esi, [esp+120h+var_A8]
0065CC0D|mov     byte ptr [esp+120h+var_4], 7
0065CC15|call    sub_409B80
0065CC1A|add     esp, 10h
0065CC1D|mov     byte ptr [esp+110h+var_4], 8
0065CC25|cmp     dword ptr [eax+18h], 10h
0065CC29|jb      short loc_65CC30
0065CC2B|mov     eax, [eax+4]
0065CC2E|jmp     short loc_65CC33
0065CC30|add     eax, 4
0065CC33|push    ebx
0065CC34|push    41h ; 'A'
0065CC36|push    eax
0065CC37|call    off_80D7A0
0065CC3D|mov     esi, eax
0065CC3F|add     esp, 0Ch
0065CC42|cmp     esi, ebx
0065CC44|jnz     short loc_65CC4A
0065CC46|xor     edi, edi
0065CC48|jmp     short loc_65CC60
0065CC4A|push    ebx
0065CC4B|push    ebx
0065CC4C|push    esi
0065CC4D|call    sub_69BF10
0065CC52|mov     edx, [esi]
0065CC54|add     esp, 0Ch
0065CC57|push    1
0065CC59|mov     ecx, esi
0065CC5B|mov     edi, eax
0065CC5D|call    dword ptr [edx+8]
0065CC60|mov     eax, [esp+110h+var_90]
0065CC67|mov     esi, 10h
0065CC6C|cmp     eax, esi
0065CC6E|mov     [esp+110h+var_70], edi
0065CC75|jb      short loc_65CC84
0065CC77|mov     eax, [esp+110h+var_A4]
0065CC7B|push    eax; Block
0065CC7C|call    j__free
0065CC81|add     esp, 4
0065CC84|cmp     [esp+110h+var_AC], esi
0065CC88|mov     [esp+110h+var_90], ebp
0065CC8F|mov     [esp+110h+var_94], ebx
0065CC93|mov     byte ptr [esp+110h+var_A4], bl
0065CC97|jb      short loc_65CCA6
0065CC99|mov     ecx, [esp+110h+var_C0]
0065CC9D|push    ecx; Block
0065CC9E|call    j__free
0065CCA3|add     esp, 4
0065CCA6|cmp     [esp+110h+var_E4], esi
0065CCAA|mov     [esp+110h+var_AC], ebp
0065CCAE|mov     [esp+110h+var_B0], ebx
0065CCB2|mov     byte ptr [esp+110h+var_C0], bl
0065CCB6|jb      short loc_65CCC5
0065CCB8|mov     edx, [esp+110h+var_F8]
0065CCBC|push    edx; Block
0065CCBD|call    j__free
0065CCC2|add     esp, 4
0065CCC5|mov     byte ptr [esp+110h+var_4], 1
0065CCCD|cmp     [esp+110h+var_C8], esi
0065CCD1|mov     [esp+110h+var_E4], ebp
0065CCD5|mov     [esp+110h+var_E8], ebx
0065CCD9|mov     byte ptr [esp+110h+var_F8], bl
0065CCDD|jb      short loc_65CCEC
0065CCDF|mov     eax, [esp+110h+Block]
0065CCE3|push    eax; Block
0065CCE4|call    j__free
0065CCE9|add     esp, 4
0065CCEC|push    4
0065CCEE|push    offset aBmp; ".bmp"
0065CCF3|lea     ecx, [esp+118h+var_E0]
0065CCF7|mov     [esp+118h+var_C8], ebp
0065CCFB|mov     [esp+118h+var_CC], ebx
0065CCFF|mov     byte ptr [esp+118h+Block], bl
0065CD03|call    sub_401B20
0065CD08|mov     byte ptr [esp+110h+var_4], 9
0065CD10|push    23h ; '#'
0065CD12|push    offset aAssetsInterfac_26; "assets/interface/menu/profileicons/"
0065CD17|lea     ecx, [esp+118h+var_FC]
0065CD1B|mov     [esp+118h+var_E4], ebp
0065CD1F|mov     [esp+118h+var_E8], ebx
0065CD23|mov     byte ptr [esp+118h+var_F8], bl
0065CD27|call    sub_401B20
0065CD2C|lea     ecx, [esp+110h+var_44]
0065CD33|push    ecx
0065CD34|lea     edx, [esp+114h+var_FC]
0065CD38|push    edx
0065CD39|lea     esi, [esp+118h+var_C4]
0065CD3D|mov     byte ptr [esp+118h+var_4], 0Ah
0065CD45|call    sub_409B80
0065CD4A|lea     ecx, [esp+118h+var_E0]
0065CD4E|push    ecx
0065CD4F|push    eax
0065CD50|lea     esi, [esp+120h+var_A8]
0065CD54|mov     byte ptr [esp+120h+var_4], 0Bh
0065CD5C|call    sub_409B80
0065CD61|add     esp, 10h
0065CD64|mov     byte ptr [esp+110h+var_4], 0Ch
0065CD6C|cmp     dword ptr [eax+18h], 10h
0065CD70|jb      short loc_65CD77
0065CD72|mov     eax, [eax+4]
0065CD75|jmp     short loc_65CD7A
0065CD77|add     eax, 4
0065CD7A|push    ebx
0065CD7B|push    41h ; 'A'
0065CD7D|push    eax
0065CD7E|call    off_80D7A0
0065CD84|mov     esi, eax
0065CD86|add     esp, 0Ch
0065CD89|cmp     esi, ebx
0065CD8B|jnz     short loc_65CD91
0065CD8D|xor     edi, edi
0065CD8F|jmp     short loc_65CDA7
0065CD91|push    ebx
0065CD92|push    ebx
0065CD93|push    esi
0065CD94|call    sub_69BF10
0065CD99|mov     edx, [esi]
0065CD9B|add     esp, 0Ch
0065CD9E|push    1
0065CDA0|mov     ecx, esi
0065CDA2|mov     edi, eax
0065CDA4|call    dword ptr [edx+8]
0065CDA7|mov     eax, [esp+110h+var_90]
0065CDAE|mov     esi, 10h
0065CDB3|cmp     eax, esi
0065CDB5|mov     [esp+110h+var_6C], edi
0065CDBC|jb      short loc_65CDCB
0065CDBE|mov     eax, [esp+110h+var_A4]
0065CDC2|push    eax; Block
0065CDC3|call    j__free
0065CDC8|add     esp, 4
0065CDCB|cmp     [esp+110h+var_AC], esi
0065CDCF|mov     [esp+110h+var_90], ebp
0065CDD6|mov     [esp+110h+var_94], ebx
0065CDDA|mov     byte ptr [esp+110h+var_A4], bl
0065CDDE|jb      short loc_65CDED
0065CDE0|mov     ecx, [esp+110h+var_C0]
0065CDE4|push    ecx; Block
0065CDE5|call    j__free
0065CDEA|add     esp, 4
0065CDED|cmp     [esp+110h+var_E4], esi
0065CDF1|mov     [esp+110h+var_AC], ebp
0065CDF5|mov     [esp+110h+var_B0], ebx
0065CDF9|mov     byte ptr [esp+110h+var_C0], bl
0065CDFD|jb      short loc_65CE0C
0065CDFF|mov     edx, [esp+110h+var_F8]
0065CE03|push    edx; Block
0065CE04|call    j__free
0065CE09|add     esp, 4
0065CE0C|mov     byte ptr [esp+110h+var_4], 1
0065CE14|cmp     [esp+110h+var_C8], esi
0065CE18|mov     [esp+110h+var_E4], ebp
0065CE1C|mov     [esp+110h+var_E8], ebx
0065CE20|mov     byte ptr [esp+110h+var_F8], bl
0065CE24|jb      short loc_65CE33
0065CE26|mov     eax, [esp+110h+Block]
0065CE2A|push    eax; Block
0065CE2B|call    j__free
0065CE30|add     esp, 4
0065CE33|mov     eax, [esp+110h+var_78]
0065CE3A|push    9
0065CE3C|push    offset aForesters; "Foresters"
0065CE41|push    ebx
0065CE42|lea     ecx, [esp+11Ch+var_8C]
0065CE49|call    sub_41A1E0
0065CE4E|test    eax, eax
0065CE50|jnz     short loc_65CE5B
0065CE52|mov     eax, [esp+110h+var_100]
0065CE56|add     eax, 0Ch
0065CE59|jmp     short loc_65CEA9
0065CE5B|mov     eax, [esp+110h+var_78]
0065CE62|push    6
0065CE64|push    offset aHumans; "Humans"
0065CE69|push    ebx
0065CE6A|lea     ecx, [esp+11Ch+var_8C]
0065CE71|call    sub_41A1E0
0065CE76|test    eax, eax
0065CE78|jnz     short loc_65CE83
0065CE7A|mov     eax, [esp+110h+var_100]
0065CE7E|add     eax, 1Ch
0065CE81|jmp     short loc_65CEA9
0065CE83|mov     eax, [esp+110h+var_78]
0065CE8A|push    9
0065CE8C|push    offset aDarklings; "Darklings"
0065CE91|push    ebx
0065CE92|lea     ecx, [esp+11Ch+var_8C]
0065CE99|call    sub_41A1E0
0065CE9E|test    eax, eax
0065CEA0|jnz     short loc_65CEB7
0065CEA2|mov     eax, [esp+110h+var_100]
0065CEA6|add     eax, 2Ch ; ','
0065CEA9|lea     ebx, [esp+110h+var_70]
0065CEB0|call    sub_65D550
0065CEB5|xor     ebx, ebx
0065CEB7|cmp     [esp+110h+var_74], esi
0065CEBE|jb      short loc_65CED0
0065CEC0|mov     ecx, [esp+110h+var_88]
0065CEC7|push    ecx; Block
0065CEC8|call    j__free
0065CECD|add     esp, 4
0065CED0|cmp     [esp+110h+var_2C], esi
0065CED7|mov     [esp+110h+var_74], ebp
0065CEDE|mov     [esp+110h+var_78], ebx
0065CEE5|mov     byte ptr [esp+110h+var_88], bl
0065CEEC|jb      short loc_65CEFE
0065CEEE|mov     edx, [esp+110h+var_40]
0065CEF5|push    edx; Block
0065CEF6|call    j__free
0065CEFB|add     esp, 4
0065CEFE|cmp     [esp+110h+var_48], esi
0065CF05|pop     esi
0065CF06|mov     [esp+10Ch+var_2C], ebp
0065CF0D|pop     ebp
0065CF0E|mov     [esp+108h+var_30], ebx
0065CF15|mov     byte ptr [esp+108h+var_40], bl
0065CF1C|pop     ebx
0065CF1D|jb      short loc_65CF2F
0065CF1F|mov     eax, [esp+104h+var_5C]
0065CF26|push    eax; Block
0065CF27|call    j__free
0065CF2C|add     esp, 4
0065CF2F|mov     ecx, dword ptr [esp+104h+var_C]
0065CF36|xor     eax, eax
0065CF38|pop     edi
0065CF39|mov     large fs:0, ecx
0065CF40|add     esp, 100h
0065CF46|retn    8
