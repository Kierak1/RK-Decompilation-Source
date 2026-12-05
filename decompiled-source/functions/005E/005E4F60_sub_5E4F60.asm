005E4F60|sub     esp, 8
005E4F63|push    ebx
005E4F64|push    ebp
005E4F65|push    esi
005E4F66|mov     esi, eax
005E4F68|push    edi
005E4F69|lea     edi, [esi+30h]
005E4F6C|mov     [esp+18h+var_4], edi
005E4F70|mov     ebp, 20h ; ' '
005E4F75|mov     ebx, 10h
005E4F7A|lea     ebx, [ebx+0]
005E4F80|mov     eax, [edi]
005E4F82|test    eax, eax
005E4F84|jz      short loc_5E4F9B
005E4F86|mov     ecx, [eax+4]
005E4F89|call    sub_6B49E0
005E4F8E|mov     ecx, [edi]
005E4F90|test    ecx, ecx
005E4F92|jz      short loc_5E4F9B
005E4F94|mov     eax, [ecx]
005E4F96|push    1
005E4F98|call    dword ptr [eax+8]
005E4F9B|add     edi, 4
005E4F9E|dec     ebx
005E4F9F|jnz     short loc_5E4F80
005E4FA1|dec     ebp
005E4FA2|jnz     short loc_5E4F75
005E4FA4|lea     ecx, [esp+18h+var_8]
005E4FA8|push    ecx
005E4FA9|push    41h ; 'A'
005E4FAB|push    offset aAssetsTerrainT_0; "assets/terrain/transitions/a0001.bmp"
005E4FB0|call    off_80D7A0
005E4FB6|mov     edi, eax
005E4FB8|add     esp, 0Ch
005E4FBB|test    edi, edi
005E4FBD|jz      short loc_5E4FDC
005E4FBF|push    0
005E4FC1|lea     edx, [esp+1Ch+var_8]
005E4FC5|push    edx
005E4FC6|push    edi
005E4FC7|call    sub_69BF10
005E4FCC|add     esp, 0Ch
005E4FCF|mov     ebx, eax
005E4FD1|mov     eax, [edi]
005E4FD3|push    1
005E4FD5|mov     ecx, edi
005E4FD7|call    dword ptr [eax+8]
005E4FDA|mov     eax, ebx
005E4FDC|lea     ecx, [esp+18h+var_8]
005E4FE0|push    ecx
005E4FE1|push    41h ; 'A'
005E4FE3|push    offset aAssetsTerrainT_1; "assets/terrain/transitions/a0010.bmp"
005E4FE8|mov     [esi+34h], eax
005E4FEB|call    off_80D7A0
005E4FF1|mov     edi, eax
005E4FF3|add     esp, 0Ch
005E4FF6|test    edi, edi
005E4FF8|jz      short loc_5E5017
005E4FFA|push    0
005E4FFC|lea     edx, [esp+1Ch+var_8]
005E5000|push    edx
005E5001|push    edi
005E5002|call    sub_69BF10
005E5007|add     esp, 0Ch
005E500A|mov     ebx, eax
005E500C|mov     eax, [edi]
005E500E|push    1
005E5010|mov     ecx, edi
005E5012|call    dword ptr [eax+8]
005E5015|mov     eax, ebx
005E5017|lea     ecx, [esp+18h+var_8]
005E501B|push    ecx
005E501C|push    41h ; 'A'
005E501E|push    offset aAssetsTerrainT_2; "assets/terrain/transitions/a0011.bmp"
005E5023|mov     [esi+38h], eax
005E5026|call    off_80D7A0
005E502C|mov     edi, eax
005E502E|add     esp, 0Ch
005E5031|test    edi, edi
005E5033|jz      short loc_5E5052
005E5035|push    0
005E5037|lea     edx, [esp+1Ch+var_8]
005E503B|push    edx
005E503C|push    edi
005E503D|call    sub_69BF10
005E5042|add     esp, 0Ch
005E5045|mov     ebx, eax
005E5047|mov     eax, [edi]
005E5049|push    1
005E504B|mov     ecx, edi
005E504D|call    dword ptr [eax+8]
005E5050|mov     eax, ebx
005E5052|lea     ecx, [esp+18h+var_8]
005E5056|push    ecx
005E5057|push    41h ; 'A'
005E5059|push    offset aAssetsTerrainT_3; "assets/terrain/transitions/a0100.bmp"
005E505E|mov     [esi+3Ch], eax
005E5061|call    off_80D7A0
005E5067|mov     edi, eax
005E5069|add     esp, 0Ch
005E506C|test    edi, edi
005E506E|jz      short loc_5E508D
005E5070|push    0
005E5072|lea     edx, [esp+1Ch+var_8]
005E5076|push    edx
005E5077|push    edi
005E5078|call    sub_69BF10
005E507D|add     esp, 0Ch
005E5080|mov     ebx, eax
005E5082|mov     eax, [edi]
005E5084|push    1
005E5086|mov     ecx, edi
005E5088|call    dword ptr [eax+8]
005E508B|mov     eax, ebx
005E508D|lea     ecx, [esp+18h+var_8]
005E5091|push    ecx
005E5092|push    41h ; 'A'
005E5094|push    offset aAssetsTerrainT_4; "assets/terrain/transitions/a0101.bmp"
005E5099|mov     [esi+40h], eax
005E509C|call    off_80D7A0
005E50A2|mov     edi, eax
005E50A4|add     esp, 0Ch
005E50A7|test    edi, edi
005E50A9|jz      short loc_5E50C8
005E50AB|push    0
005E50AD|lea     edx, [esp+1Ch+var_8]
005E50B1|push    edx
005E50B2|push    edi
005E50B3|call    sub_69BF10
005E50B8|add     esp, 0Ch
005E50BB|mov     ebx, eax
005E50BD|mov     eax, [edi]
005E50BF|push    1
005E50C1|mov     ecx, edi
005E50C3|call    dword ptr [eax+8]
005E50C6|mov     eax, ebx
005E50C8|lea     ecx, [esp+18h+var_8]
005E50CC|push    ecx
005E50CD|push    41h ; 'A'
005E50CF|push    offset aAssetsTerrainT_5; "assets/terrain/transitions/a0110.bmp"
005E50D4|mov     [esi+44h], eax
005E50D7|call    off_80D7A0
005E50DD|mov     edi, eax
005E50DF|add     esp, 0Ch
005E50E2|test    edi, edi
005E50E4|jz      short loc_5E5103
005E50E6|push    0
005E50E8|lea     edx, [esp+1Ch+var_8]
005E50EC|push    edx
005E50ED|push    edi
005E50EE|call    sub_69BF10
005E50F3|add     esp, 0Ch
005E50F6|mov     ebx, eax
005E50F8|mov     eax, [edi]
005E50FA|push    1
005E50FC|mov     ecx, edi
005E50FE|call    dword ptr [eax+8]
005E5101|mov     eax, ebx
005E5103|lea     ecx, [esp+18h+var_8]
005E5107|push    ecx
005E5108|push    41h ; 'A'
005E510A|push    offset aAssetsTerrainT_6; "assets/terrain/transitions/a0111.bmp"
005E510F|mov     [esi+48h], eax
005E5112|call    off_80D7A0
005E5118|mov     edi, eax
005E511A|add     esp, 0Ch
005E511D|test    edi, edi
005E511F|jz      short loc_5E513E
005E5121|push    0
005E5123|lea     edx, [esp+1Ch+var_8]
005E5127|push    edx
005E5128|push    edi
005E5129|call    sub_69BF10
005E512E|add     esp, 0Ch
005E5131|mov     ebx, eax
005E5133|mov     eax, [edi]
005E5135|push    1
005E5137|mov     ecx, edi
005E5139|call    dword ptr [eax+8]
005E513C|mov     eax, ebx
005E513E|lea     ecx, [esp+18h+var_8]
005E5142|push    ecx
005E5143|push    41h ; 'A'
005E5145|push    offset aAssetsTerrainT_7; "assets/terrain/transitions/a1000.bmp"
005E514A|mov     [esi+4Ch], eax
005E514D|call    off_80D7A0
005E5153|mov     edi, eax
005E5155|add     esp, 0Ch
005E5158|test    edi, edi
005E515A|jz      short loc_5E5179
005E515C|push    0
005E515E|lea     edx, [esp+1Ch+var_8]
005E5162|push    edx
005E5163|push    edi
005E5164|call    sub_69BF10
005E5169|add     esp, 0Ch
005E516C|mov     ebx, eax
005E516E|mov     eax, [edi]
005E5170|push    1
005E5172|mov     ecx, edi
005E5174|call    dword ptr [eax+8]
005E5177|mov     eax, ebx
005E5179|lea     ecx, [esp+18h+var_8]
005E517D|push    ecx
005E517E|push    41h ; 'A'
005E5180|push    offset aAssetsTerrainT_8; "assets/terrain/transitions/a1001.bmp"
005E5185|mov     [esi+50h], eax
005E5188|call    off_80D7A0
005E518E|mov     edi, eax
005E5190|add     esp, 0Ch
005E5193|test    edi, edi
005E5195|jz      short loc_5E51B4
005E5197|push    0
005E5199|lea     edx, [esp+1Ch+var_8]
005E519D|push    edx
005E519E|push    edi
005E519F|call    sub_69BF10
005E51A4|add     esp, 0Ch
005E51A7|mov     ebx, eax
005E51A9|mov     eax, [edi]
005E51AB|push    1
005E51AD|mov     ecx, edi
005E51AF|call    dword ptr [eax+8]
005E51B2|mov     eax, ebx
005E51B4|lea     ecx, [esp+18h+var_8]
005E51B8|push    ecx
005E51B9|push    41h ; 'A'
005E51BB|push    offset aAssetsTerrainT_9; "assets/terrain/transitions/a1010.bmp"
005E51C0|mov     [esi+54h], eax
005E51C3|call    off_80D7A0
005E51C9|mov     edi, eax
005E51CB|add     esp, 0Ch
005E51CE|test    edi, edi
005E51D0|jz      short loc_5E51EF
005E51D2|push    0
005E51D4|lea     edx, [esp+1Ch+var_8]
005E51D8|push    edx
005E51D9|push    edi
005E51DA|call    sub_69BF10
005E51DF|add     esp, 0Ch
005E51E2|mov     ebx, eax
005E51E4|mov     eax, [edi]
005E51E6|push    1
005E51E8|mov     ecx, edi
005E51EA|call    dword ptr [eax+8]
005E51ED|mov     eax, ebx
005E51EF|lea     ecx, [esp+18h+var_8]
005E51F3|push    ecx
005E51F4|push    41h ; 'A'
005E51F6|push    offset aAssetsTerrainT_10; "assets/terrain/transitions/a1011.bmp"
005E51FB|mov     [esi+58h], eax
005E51FE|call    off_80D7A0
005E5204|mov     edi, eax
005E5206|add     esp, 0Ch
005E5209|test    edi, edi
005E520B|jz      short loc_5E522A
005E520D|push    0
005E520F|lea     edx, [esp+1Ch+var_8]
005E5213|push    edx
005E5214|push    edi
005E5215|call    sub_69BF10
005E521A|add     esp, 0Ch
005E521D|mov     ebx, eax
005E521F|mov     eax, [edi]
005E5221|push    1
005E5223|mov     ecx, edi
005E5225|call    dword ptr [eax+8]
005E5228|mov     eax, ebx
005E522A|lea     ecx, [esp+18h+var_8]
005E522E|push    ecx
005E522F|push    41h ; 'A'
005E5231|push    offset aAssetsTerrainT_11; "assets/terrain/transitions/a1100.bmp"
005E5236|mov     [esi+5Ch], eax
005E5239|call    off_80D7A0
005E523F|mov     edi, eax
005E5241|add     esp, 0Ch
005E5244|test    edi, edi
005E5246|jz      short loc_5E5265
005E5248|push    0
005E524A|lea     edx, [esp+1Ch+var_8]
005E524E|push    edx
005E524F|push    edi
005E5250|call    sub_69BF10
005E5255|add     esp, 0Ch
005E5258|mov     ebx, eax
005E525A|mov     eax, [edi]
005E525C|push    1
005E525E|mov     ecx, edi
005E5260|call    dword ptr [eax+8]
005E5263|mov     eax, ebx
005E5265|lea     ecx, [esp+18h+var_8]
005E5269|push    ecx
005E526A|push    41h ; 'A'
005E526C|push    offset aAssetsTerrainT_12; "assets/terrain/transitions/a1101.bmp"
005E5271|mov     [esi+60h], eax
005E5274|call    off_80D7A0
005E527A|mov     edi, eax
005E527C|add     esp, 0Ch
005E527F|test    edi, edi
005E5281|jz      short loc_5E52A0
005E5283|push    0
005E5285|lea     edx, [esp+1Ch+var_8]
005E5289|push    edx
005E528A|push    edi
005E528B|call    sub_69BF10
005E5290|add     esp, 0Ch
005E5293|mov     ebx, eax
005E5295|mov     eax, [edi]
005E5297|push    1
005E5299|mov     ecx, edi
005E529B|call    dword ptr [eax+8]
005E529E|mov     eax, ebx
005E52A0|lea     ecx, [esp+18h+var_8]
005E52A4|push    ecx
005E52A5|push    41h ; 'A'
005E52A7|push    offset aAssetsTerrainT_13; "assets/terrain/transitions/a1110.bmp"
005E52AC|mov     [esi+64h], eax
005E52AF|call    off_80D7A0
005E52B5|mov     edi, eax
005E52B7|add     esp, 0Ch
005E52BA|test    edi, edi
005E52BC|jz      short loc_5E52DB
005E52BE|push    0
005E52C0|lea     edx, [esp+1Ch+var_8]
005E52C4|push    edx
005E52C5|push    edi
005E52C6|call    sub_69BF10
005E52CB|add     esp, 0Ch
005E52CE|mov     ebx, eax
005E52D0|mov     eax, [edi]
005E52D2|push    1
005E52D4|mov     ecx, edi
005E52D6|call    dword ptr [eax+8]
005E52D9|mov     eax, ebx
005E52DB|lea     ecx, [esp+18h+var_8]
005E52DF|push    ecx
005E52E0|push    41h ; 'A'
005E52E2|push    offset aAssetsTerrainT_14; "assets/terrain/transitions/b0001.bmp"
005E52E7|mov     [esi+68h], eax
005E52EA|call    off_80D7A0
005E52F0|mov     edi, eax
005E52F2|add     esp, 0Ch
005E52F5|test    edi, edi
005E52F7|jz      short loc_5E5316
005E52F9|push    0
005E52FB|lea     edx, [esp+1Ch+var_8]
005E52FF|push    edx
005E5300|push    edi
005E5301|call    sub_69BF10
005E5306|add     esp, 0Ch
005E5309|mov     ebx, eax
005E530B|mov     eax, [edi]
005E530D|push    1
005E530F|mov     ecx, edi
005E5311|call    dword ptr [eax+8]
005E5314|mov     eax, ebx
005E5316|lea     ecx, [esp+18h+var_8]
005E531A|push    ecx
005E531B|push    41h ; 'A'
005E531D|lea     ebp, [esi+74h]
005E5320|push    offset aAssetsTerrainT_15; "assets/terrain/transitions/b0010.bmp"
005E5325|mov     [ebp+0], eax
005E5328|call    off_80D7A0
005E532E|mov     edi, eax
005E5330|add     esp, 0Ch
005E5333|test    edi, edi
005E5335|jz      short loc_5E5354
005E5337|push    0
005E5339|lea     edx, [esp+1Ch+var_8]
005E533D|push    edx
005E533E|push    edi
005E533F|call    sub_69BF10
005E5344|add     esp, 0Ch
005E5347|mov     ebx, eax
005E5349|mov     eax, [edi]
005E534B|push    1
005E534D|mov     ecx, edi
005E534F|call    dword ptr [eax+8]
005E5352|mov     eax, ebx
005E5354|lea     ecx, [esp+18h+var_8]
005E5358|push    ecx
005E5359|push    41h ; 'A'
005E535B|push    offset aAssetsTerrainT_16; "assets/terrain/transitions/b0011.bmp"
005E5360|mov     [esi+78h], eax
005E5363|call    off_80D7A0
005E5369|mov     edi, eax
005E536B|add     esp, 0Ch
005E536E|test    edi, edi
005E5370|jz      short loc_5E538F
005E5372|push    0
005E5374|lea     edx, [esp+1Ch+var_8]
005E5378|push    edx
005E5379|push    edi
005E537A|call    sub_69BF10
005E537F|add     esp, 0Ch
005E5382|mov     ebx, eax
005E5384|mov     eax, [edi]
005E5386|push    1
005E5388|mov     ecx, edi
005E538A|call    dword ptr [eax+8]
005E538D|mov     eax, ebx
005E538F|lea     ecx, [esp+18h+var_8]
005E5393|push    ecx
005E5394|push    41h ; 'A'
005E5396|push    offset aAssetsTerrainT_17; "assets/terrain/transitions/b0100.bmp"
005E539B|mov     [esi+7Ch], eax
005E539E|call    off_80D7A0
005E53A4|mov     edi, eax
005E53A6|add     esp, 0Ch
005E53A9|test    edi, edi
005E53AB|jz      short loc_5E53CA
005E53AD|push    0
005E53AF|lea     edx, [esp+1Ch+var_8]
005E53B3|push    edx
005E53B4|push    edi
005E53B5|call    sub_69BF10
005E53BA|add     esp, 0Ch
005E53BD|mov     ebx, eax
005E53BF|mov     eax, [edi]
005E53C1|push    1
005E53C3|mov     ecx, edi
005E53C5|call    dword ptr [eax+8]
005E53C8|mov     eax, ebx
005E53CA|lea     ecx, [esp+18h+var_8]
005E53CE|push    ecx
005E53CF|push    41h ; 'A'
005E53D1|push    offset aAssetsTerrainT_18; "assets/terrain/transitions/b0101.bmp"
005E53D6|mov     [esi+80h], eax
005E53DC|call    off_80D7A0
005E53E2|mov     edi, eax
005E53E4|add     esp, 0Ch
005E53E7|test    edi, edi
005E53E9|jz      short loc_5E5408
005E53EB|push    0
005E53ED|lea     edx, [esp+1Ch+var_8]
005E53F1|push    edx
005E53F2|push    edi
005E53F3|call    sub_69BF10
005E53F8|add     esp, 0Ch
005E53FB|mov     ebx, eax
005E53FD|mov     eax, [edi]
005E53FF|push    1
005E5401|mov     ecx, edi
005E5403|call    dword ptr [eax+8]
005E5406|mov     eax, ebx
005E5408|lea     ecx, [esp+18h+var_8]
005E540C|push    ecx
005E540D|push    41h ; 'A'
005E540F|push    offset aAssetsTerrainT_19; "assets/terrain/transitions/b0110.bmp"
005E5414|mov     [esi+84h], eax
005E541A|call    off_80D7A0
005E5420|mov     edi, eax
005E5422|add     esp, 0Ch
005E5425|test    edi, edi
005E5427|jz      short loc_5E5446
005E5429|push    0
005E542B|lea     edx, [esp+1Ch+var_8]
005E542F|push    edx
005E5430|push    edi
005E5431|call    sub_69BF10
005E5436|add     esp, 0Ch
005E5439|mov     ebx, eax
005E543B|mov     eax, [edi]
005E543D|push    1
005E543F|mov     ecx, edi
005E5441|call    dword ptr [eax+8]
005E5444|mov     eax, ebx
005E5446|lea     ecx, [esp+18h+var_8]
005E544A|push    ecx
005E544B|push    41h ; 'A'
005E544D|push    offset aAssetsTerrainT_20; "assets/terrain/transitions/b0111.bmp"
005E5452|mov     [esi+88h], eax
005E5458|call    off_80D7A0
005E545E|mov     edi, eax
005E5460|add     esp, 0Ch
005E5463|test    edi, edi
005E5465|jz      short loc_5E5484
005E5467|push    0
005E5469|lea     edx, [esp+1Ch+var_8]
005E546D|push    edx
005E546E|push    edi
005E546F|call    sub_69BF10
005E5474|add     esp, 0Ch
005E5477|mov     ebx, eax
005E5479|mov     eax, [edi]
005E547B|push    1
005E547D|mov     ecx, edi
005E547F|call    dword ptr [eax+8]
005E5482|mov     eax, ebx
005E5484|lea     ecx, [esp+18h+var_8]
005E5488|push    ecx
005E5489|push    41h ; 'A'
005E548B|push    offset aAssetsTerrainT_21; "assets/terrain/transitions/b1000.bmp"
005E5490|mov     [esi+8Ch], eax
005E5496|call    off_80D7A0
005E549C|mov     edi, eax
005E549E|add     esp, 0Ch
005E54A1|test    edi, edi
005E54A3|jz      short loc_5E54C2
005E54A5|push    0
005E54A7|lea     edx, [esp+1Ch+var_8]
005E54AB|push    edx
005E54AC|push    edi
005E54AD|call    sub_69BF10
005E54B2|add     esp, 0Ch
005E54B5|mov     ebx, eax
005E54B7|mov     eax, [edi]
005E54B9|push    1
005E54BB|mov     ecx, edi
005E54BD|call    dword ptr [eax+8]
005E54C0|mov     eax, ebx
005E54C2|lea     ecx, [esp+18h+var_8]
005E54C6|push    ecx
005E54C7|push    41h ; 'A'
005E54C9|push    offset aAssetsTerrainT_22; "assets/terrain/transitions/b1001.bmp"
005E54CE|mov     [esi+90h], eax
005E54D4|call    off_80D7A0
005E54DA|mov     edi, eax
005E54DC|add     esp, 0Ch
005E54DF|test    edi, edi
005E54E1|jz      short loc_5E5500
005E54E3|push    0
005E54E5|lea     edx, [esp+1Ch+var_8]
005E54E9|push    edx
005E54EA|push    edi
005E54EB|call    sub_69BF10
005E54F0|add     esp, 0Ch
005E54F3|mov     ebx, eax
005E54F5|mov     eax, [edi]
005E54F7|push    1
005E54F9|mov     ecx, edi
005E54FB|call    dword ptr [eax+8]
005E54FE|mov     eax, ebx
005E5500|lea     ecx, [esp+18h+var_8]
005E5504|push    ecx
005E5505|push    41h ; 'A'
005E5507|push    offset aAssetsTerrainT_23; "assets/terrain/transitions/b1010.bmp"
005E550C|mov     [esi+94h], eax
005E5512|call    off_80D7A0
005E5518|mov     edi, eax
005E551A|add     esp, 0Ch
005E551D|test    edi, edi
005E551F|jz      short loc_5E553E
005E5521|push    0
005E5523|lea     edx, [esp+1Ch+var_8]
005E5527|push    edx
005E5528|push    edi
005E5529|call    sub_69BF10
005E552E|add     esp, 0Ch
005E5531|mov     ebx, eax
005E5533|mov     eax, [edi]
005E5535|push    1
005E5537|mov     ecx, edi
005E5539|call    dword ptr [eax+8]
005E553C|mov     eax, ebx
005E553E|lea     ecx, [esp+18h+var_8]
005E5542|push    ecx
005E5543|push    41h ; 'A'
005E5545|push    offset aAssetsTerrainT_24; "assets/terrain/transitions/b1011.bmp"
005E554A|mov     [esi+98h], eax
005E5550|call    off_80D7A0
005E5556|mov     edi, eax
005E5558|add     esp, 0Ch
005E555B|test    edi, edi
005E555D|jz      short loc_5E557C
005E555F|push    0
005E5561|lea     edx, [esp+1Ch+var_8]
005E5565|push    edx
005E5566|push    edi
005E5567|call    sub_69BF10
005E556C|add     esp, 0Ch
005E556F|mov     ebx, eax
005E5571|mov     eax, [edi]
005E5573|push    1
005E5575|mov     ecx, edi
005E5577|call    dword ptr [eax+8]
005E557A|mov     eax, ebx
005E557C|lea     ecx, [esp+18h+var_8]
005E5580|push    ecx
005E5581|push    41h ; 'A'
005E5583|push    offset aAssetsTerrainT_25; "assets/terrain/transitions/b1100.bmp"
005E5588|mov     [esi+9Ch], eax
005E558E|call    off_80D7A0
005E5594|mov     edi, eax
005E5596|add     esp, 0Ch
005E5599|test    edi, edi
005E559B|jz      short loc_5E55BA
005E559D|push    0
005E559F|lea     edx, [esp+1Ch+var_8]
005E55A3|push    edx
005E55A4|push    edi
005E55A5|call    sub_69BF10
005E55AA|add     esp, 0Ch
005E55AD|mov     ebx, eax
005E55AF|mov     eax, [edi]
005E55B1|push    1
005E55B3|mov     ecx, edi
005E55B5|call    dword ptr [eax+8]
005E55B8|mov     eax, ebx
005E55BA|lea     ecx, [esp+18h+var_8]
005E55BE|push    ecx
005E55BF|push    41h ; 'A'
005E55C1|push    offset aAssetsTerrainT_26; "assets/terrain/transitions/b1101.bmp"
005E55C6|mov     [esi+0A0h], eax
005E55CC|call    off_80D7A0
005E55D2|mov     edi, eax
005E55D4|add     esp, 0Ch
005E55D7|test    edi, edi
005E55D9|jz      short loc_5E55F8
005E55DB|push    0
005E55DD|lea     edx, [esp+1Ch+var_8]
005E55E1|push    edx
005E55E2|push    edi
005E55E3|call    sub_69BF10
005E55E8|add     esp, 0Ch
005E55EB|mov     ebx, eax
005E55ED|mov     eax, [edi]
005E55EF|push    1
005E55F1|mov     ecx, edi
005E55F3|call    dword ptr [eax+8]
005E55F6|mov     eax, ebx
005E55F8|lea     ecx, [esp+18h+var_8]
005E55FC|push    ecx
005E55FD|push    41h ; 'A'
005E55FF|push    offset aAssetsTerrainT_27; "assets/terrain/transitions/b1110.bmp"
005E5604|mov     [esi+0A4h], eax
005E560A|call    off_80D7A0
005E5610|mov     edi, eax
005E5612|add     esp, 0Ch
005E5615|test    edi, edi
005E5617|jz      short loc_5E5636
005E5619|push    0
005E561B|lea     edx, [esp+1Ch+var_8]
005E561F|push    edx
005E5620|push    edi
005E5621|call    sub_69BF10
005E5626|add     esp, 0Ch
005E5629|mov     ebx, eax
005E562B|mov     eax, [edi]
005E562D|push    1
005E562F|mov     ecx, edi
005E5631|call    dword ptr [eax+8]
005E5634|mov     eax, ebx
005E5636|lea     ecx, [esp+18h+var_8]
005E563A|push    ecx
005E563B|push    41h ; 'A'
005E563D|push    offset aAssetsTerrainT_28; "assets/terrain/transitions/c0001.bmp"
005E5642|mov     [esi+0A8h], eax
005E5648|call    off_80D7A0
005E564E|mov     edi, eax
005E5650|add     esp, 0Ch
005E5653|test    edi, edi
005E5655|jz      short loc_5E5674
005E5657|push    0
005E5659|lea     edx, [esp+1Ch+var_8]
005E565D|push    edx
005E565E|push    edi
005E565F|call    sub_69BF10
005E5664|add     esp, 0Ch
005E5667|mov     ebx, eax
005E5669|mov     eax, [edi]
005E566B|push    1
005E566D|mov     ecx, edi
005E566F|call    dword ptr [eax+8]
005E5672|mov     eax, ebx
005E5674|lea     ecx, [esp+18h+var_8]
005E5678|push    ecx
005E5679|push    41h ; 'A'
005E567B|push    offset aAssetsTerrainT_29; "assets/terrain/transitions/c0010.bmp"
005E5680|mov     [esi+0B4h], eax
005E5686|call    off_80D7A0
005E568C|mov     edi, eax
005E568E|add     esp, 0Ch
005E5691|test    edi, edi
005E5693|jz      short loc_5E56B2
005E5695|push    0
005E5697|lea     edx, [esp+1Ch+var_8]
005E569B|push    edx
005E569C|push    edi
005E569D|call    sub_69BF10
005E56A2|add     esp, 0Ch
005E56A5|mov     ebx, eax
005E56A7|mov     eax, [edi]
005E56A9|push    1
005E56AB|mov     ecx, edi
005E56AD|call    dword ptr [eax+8]
005E56B0|mov     eax, ebx
005E56B2|lea     ecx, [esp+18h+var_8]
005E56B6|push    ecx
005E56B7|push    41h ; 'A'
005E56B9|push    offset aAssetsTerrainT_30; "assets/terrain/transitions/c0011.bmp"
005E56BE|mov     [esi+0B8h], eax
005E56C4|call    off_80D7A0
005E56CA|mov     edi, eax
005E56CC|add     esp, 0Ch
005E56CF|test    edi, edi
005E56D1|jz      short loc_5E56F0
005E56D3|push    0
005E56D5|lea     edx, [esp+1Ch+var_8]
005E56D9|push    edx
005E56DA|push    edi
005E56DB|call    sub_69BF10
005E56E0|add     esp, 0Ch
005E56E3|mov     ebx, eax
005E56E5|mov     eax, [edi]
005E56E7|push    1
005E56E9|mov     ecx, edi
005E56EB|call    dword ptr [eax+8]
005E56EE|mov     eax, ebx
005E56F0|lea     ecx, [esp+18h+var_8]
005E56F4|push    ecx
005E56F5|push    41h ; 'A'
005E56F7|push    offset aAssetsTerrainT_31; "assets/terrain/transitions/c0100.bmp"
005E56FC|mov     [esi+0BCh], eax
005E5702|call    off_80D7A0
005E5708|mov     edi, eax
005E570A|add     esp, 0Ch
005E570D|test    edi, edi
005E570F|jz      short loc_5E572E
005E5711|push    0
005E5713|lea     edx, [esp+1Ch+var_8]
005E5717|push    edx
005E5718|push    edi
005E5719|call    sub_69BF10
005E571E|add     esp, 0Ch
005E5721|mov     ebx, eax
005E5723|mov     eax, [edi]
005E5725|push    1
005E5727|mov     ecx, edi
005E5729|call    dword ptr [eax+8]
005E572C|mov     eax, ebx
005E572E|lea     ecx, [esp+18h+var_8]
005E5732|push    ecx
005E5733|push    41h ; 'A'
005E5735|push    offset aAssetsTerrainT_32; "assets/terrain/transitions/c0101.bmp"
005E573A|mov     [esi+0C0h], eax
005E5740|call    off_80D7A0
005E5746|mov     edi, eax
005E5748|add     esp, 0Ch
005E574B|test    edi, edi
005E574D|jz      short loc_5E576C
005E574F|push    0
005E5751|lea     edx, [esp+1Ch+var_8]
005E5755|push    edx
005E5756|push    edi
005E5757|call    sub_69BF10
005E575C|add     esp, 0Ch
005E575F|mov     ebx, eax
005E5761|mov     eax, [edi]
005E5763|push    1
005E5765|mov     ecx, edi
005E5767|call    dword ptr [eax+8]
005E576A|mov     eax, ebx
005E576C|lea     ecx, [esp+18h+var_8]
005E5770|push    ecx
005E5771|push    41h ; 'A'
005E5773|push    offset aAssetsTerrainT_33; "assets/terrain/transitions/c0110.bmp"
005E5778|mov     [esi+0C4h], eax
005E577E|call    off_80D7A0
005E5784|mov     edi, eax
005E5786|add     esp, 0Ch
005E5789|test    edi, edi
005E578B|jz      short loc_5E57AA
005E578D|push    0
005E578F|lea     edx, [esp+1Ch+var_8]
005E5793|push    edx
005E5794|push    edi
005E5795|call    sub_69BF10
005E579A|add     esp, 0Ch
005E579D|mov     ebx, eax
005E579F|mov     eax, [edi]
005E57A1|push    1
005E57A3|mov     ecx, edi
005E57A5|call    dword ptr [eax+8]
005E57A8|mov     eax, ebx
005E57AA|lea     ecx, [esp+18h+var_8]
005E57AE|push    ecx
005E57AF|push    41h ; 'A'
005E57B1|push    offset aAssetsTerrainT_34; "assets/terrain/transitions/c0111.bmp"
005E57B6|mov     [esi+0C8h], eax
005E57BC|call    off_80D7A0
005E57C2|mov     edi, eax
005E57C4|add     esp, 0Ch
005E57C7|test    edi, edi
005E57C9|jz      short loc_5E57E8
005E57CB|push    0
005E57CD|lea     edx, [esp+1Ch+var_8]
005E57D1|push    edx
005E57D2|push    edi
005E57D3|call    sub_69BF10
005E57D8|add     esp, 0Ch
005E57DB|mov     ebx, eax
005E57DD|mov     eax, [edi]
005E57DF|push    1
005E57E1|mov     ecx, edi
005E57E3|call    dword ptr [eax+8]
005E57E6|mov     eax, ebx
005E57E8|lea     ecx, [esp+18h+var_8]
005E57EC|push    ecx
005E57ED|push    41h ; 'A'
005E57EF|push    offset aAssetsTerrainT_35; "assets/terrain/transitions/c1000.bmp"
005E57F4|mov     [esi+0CCh], eax
005E57FA|call    off_80D7A0
005E5800|mov     edi, eax
005E5802|add     esp, 0Ch
005E5805|test    edi, edi
005E5807|jz      short loc_5E5826
005E5809|push    0
005E580B|lea     edx, [esp+1Ch+var_8]
005E580F|push    edx
005E5810|push    edi
005E5811|call    sub_69BF10
005E5816|add     esp, 0Ch
005E5819|mov     ebx, eax
005E581B|mov     eax, [edi]
005E581D|push    1
005E581F|mov     ecx, edi
005E5821|call    dword ptr [eax+8]
005E5824|mov     eax, ebx
005E5826|lea     ecx, [esp+18h+var_8]
005E582A|push    ecx
005E582B|push    41h ; 'A'
005E582D|push    offset aAssetsTerrainT_36; "assets/terrain/transitions/c1001.bmp"
005E5832|mov     [esi+0D0h], eax
005E5838|call    off_80D7A0
005E583E|mov     edi, eax
005E5840|add     esp, 0Ch
005E5843|test    edi, edi
005E5845|jz      short loc_5E5864
005E5847|push    0
005E5849|lea     edx, [esp+1Ch+var_8]
005E584D|push    edx
005E584E|push    edi
005E584F|call    sub_69BF10
005E5854|add     esp, 0Ch
005E5857|mov     ebx, eax
005E5859|mov     eax, [edi]
005E585B|push    1
005E585D|mov     ecx, edi
005E585F|call    dword ptr [eax+8]
005E5862|mov     eax, ebx
005E5864|lea     ecx, [esp+18h+var_8]
005E5868|push    ecx
005E5869|push    41h ; 'A'
005E586B|push    offset aAssetsTerrainT_37; "assets/terrain/transitions/c1010.bmp"
005E5870|mov     [esi+0D4h], eax
005E5876|call    off_80D7A0
005E587C|mov     edi, eax
005E587E|add     esp, 0Ch
005E5881|test    edi, edi
005E5883|jz      short loc_5E58A2
005E5885|push    0
005E5887|lea     edx, [esp+1Ch+var_8]
005E588B|push    edx
005E588C|push    edi
005E588D|call    sub_69BF10
005E5892|add     esp, 0Ch
005E5895|mov     ebx, eax
005E5897|mov     eax, [edi]
005E5899|push    1
005E589B|mov     ecx, edi
005E589D|call    dword ptr [eax+8]
005E58A0|mov     eax, ebx
005E58A2|lea     ecx, [esp+18h+var_8]
005E58A6|push    ecx
005E58A7|push    41h ; 'A'
005E58A9|push    offset aAssetsTerrainT_38; "assets/terrain/transitions/c1011.bmp"
005E58AE|mov     [esi+0D8h], eax
005E58B4|call    off_80D7A0
005E58BA|mov     edi, eax
005E58BC|add     esp, 0Ch
005E58BF|test    edi, edi
005E58C1|jz      short loc_5E58E0
005E58C3|push    0
005E58C5|lea     edx, [esp+1Ch+var_8]
005E58C9|push    edx
005E58CA|push    edi
005E58CB|call    sub_69BF10
005E58D0|add     esp, 0Ch
005E58D3|mov     ebx, eax
005E58D5|mov     eax, [edi]
005E58D7|push    1
005E58D9|mov     ecx, edi
005E58DB|call    dword ptr [eax+8]
005E58DE|mov     eax, ebx
005E58E0|lea     ecx, [esp+18h+var_8]
005E58E4|push    ecx
005E58E5|push    41h ; 'A'
005E58E7|push    offset aAssetsTerrainT_39; "assets/terrain/transitions/c1100.bmp"
005E58EC|mov     [esi+0DCh], eax
005E58F2|call    off_80D7A0
005E58F8|mov     edi, eax
005E58FA|add     esp, 0Ch
005E58FD|test    edi, edi
005E58FF|jz      short loc_5E591E
005E5901|push    0
005E5903|lea     edx, [esp+1Ch+var_8]
005E5907|push    edx
005E5908|push    edi
005E5909|call    sub_69BF10
005E590E|add     esp, 0Ch
005E5911|mov     ebx, eax
005E5913|mov     eax, [edi]
005E5915|push    1
005E5917|mov     ecx, edi
005E5919|call    dword ptr [eax+8]
005E591C|mov     eax, ebx
005E591E|lea     ecx, [esp+18h+var_8]
005E5922|push    ecx
005E5923|push    41h ; 'A'
005E5925|push    offset aAssetsTerrainT_40; "assets/terrain/transitions/c1101.bmp"
005E592A|mov     [esi+0E0h], eax
005E5930|call    off_80D7A0
005E5936|mov     edi, eax
005E5938|add     esp, 0Ch
005E593B|test    edi, edi
005E593D|jz      short loc_5E595C
005E593F|push    0
005E5941|lea     edx, [esp+1Ch+var_8]
005E5945|push    edx
005E5946|push    edi
005E5947|call    sub_69BF10
005E594C|add     esp, 0Ch
005E594F|mov     ebx, eax
005E5951|mov     eax, [edi]
005E5953|push    1
005E5955|mov     ecx, edi
005E5957|call    dword ptr [eax+8]
005E595A|mov     eax, ebx
005E595C|lea     ecx, [esp+18h+var_8]
005E5960|push    ecx
005E5961|push    41h ; 'A'
005E5963|push    offset aAssetsTerrainT_41; "assets/terrain/transitions/c1110.bmp"
005E5968|mov     [esi+0E4h], eax
005E596E|call    off_80D7A0
005E5974|mov     edi, eax
005E5976|add     esp, 0Ch
005E5979|test    edi, edi
005E597B|jz      short loc_5E599A
005E597D|push    0
005E597F|lea     edx, [esp+1Ch+var_8]
005E5983|push    edx
005E5984|push    edi
005E5985|call    sub_69BF10
005E598A|add     esp, 0Ch
005E598D|mov     ebx, eax
005E598F|mov     eax, [edi]
005E5991|push    1
005E5993|mov     ecx, edi
005E5995|call    dword ptr [eax+8]
005E5998|mov     eax, ebx
005E599A|lea     ecx, [esp+18h+var_8]
005E599E|push    ecx
005E599F|push    41h ; 'A'
005E59A1|push    offset aAssetsTerrainT_42; "assets/terrain/transitions/d0001.bmp"
005E59A6|mov     [esi+0E8h], eax
005E59AC|call    off_80D7A0
005E59B2|mov     edi, eax
005E59B4|add     esp, 0Ch
005E59B7|test    edi, edi
005E59B9|jz      short loc_5E59D8
005E59BB|push    0
005E59BD|lea     edx, [esp+1Ch+var_8]
005E59C1|push    edx
005E59C2|push    edi
005E59C3|call    sub_69BF10
005E59C8|add     esp, 0Ch
005E59CB|mov     ebx, eax
005E59CD|mov     eax, [edi]
005E59CF|push    1
005E59D1|mov     ecx, edi
005E59D3|call    dword ptr [eax+8]
005E59D6|mov     eax, ebx
005E59D8|lea     ecx, [esp+18h+var_8]
005E59DC|push    ecx
005E59DD|push    41h ; 'A'
005E59DF|push    offset aAssetsTerrainT_43; "assets/terrain/transitions/d0010.bmp"
005E59E4|mov     [esi+0F4h], eax
005E59EA|call    off_80D7A0
005E59F0|mov     edi, eax
005E59F2|add     esp, 0Ch
005E59F5|test    edi, edi
005E59F7|jz      short loc_5E5A16
005E59F9|push    0
005E59FB|lea     edx, [esp+1Ch+var_8]
005E59FF|push    edx
005E5A00|push    edi
005E5A01|call    sub_69BF10
005E5A06|add     esp, 0Ch
005E5A09|mov     ebx, eax
005E5A0B|mov     eax, [edi]
005E5A0D|push    1
005E5A0F|mov     ecx, edi
005E5A11|call    dword ptr [eax+8]
005E5A14|mov     eax, ebx
005E5A16|lea     ecx, [esp+18h+var_8]
005E5A1A|push    ecx
005E5A1B|push    41h ; 'A'
005E5A1D|push    offset aAssetsTerrainT_44; "assets/terrain/transitions/d0011.bmp"
005E5A22|mov     [esi+0F8h], eax
005E5A28|call    off_80D7A0
005E5A2E|mov     edi, eax
005E5A30|add     esp, 0Ch
005E5A33|test    edi, edi
005E5A35|jz      short loc_5E5A54
005E5A37|push    0
005E5A39|lea     edx, [esp+1Ch+var_8]
005E5A3D|push    edx
005E5A3E|push    edi
005E5A3F|call    sub_69BF10
005E5A44|add     esp, 0Ch
005E5A47|mov     ebx, eax
005E5A49|mov     eax, [edi]
005E5A4B|push    1
005E5A4D|mov     ecx, edi
005E5A4F|call    dword ptr [eax+8]
005E5A52|mov     eax, ebx
005E5A54|lea     ecx, [esp+18h+var_8]
005E5A58|push    ecx
005E5A59|push    41h ; 'A'
005E5A5B|push    offset aAssetsTerrainT_45; "assets/terrain/transitions/d0100.bmp"
005E5A60|mov     [esi+0FCh], eax
005E5A66|call    off_80D7A0
005E5A6C|mov     edi, eax
005E5A6E|add     esp, 0Ch
005E5A71|test    edi, edi
005E5A73|jz      short loc_5E5A92
005E5A75|push    0
005E5A77|lea     edx, [esp+1Ch+var_8]
005E5A7B|push    edx
005E5A7C|push    edi
005E5A7D|call    sub_69BF10
005E5A82|add     esp, 0Ch
005E5A85|mov     ebx, eax
005E5A87|mov     eax, [edi]
005E5A89|push    1
005E5A8B|mov     ecx, edi
005E5A8D|call    dword ptr [eax+8]
005E5A90|mov     eax, ebx
005E5A92|lea     ecx, [esp+18h+var_8]
005E5A96|push    ecx
005E5A97|push    41h ; 'A'
005E5A99|push    offset aAssetsTerrainT_46; "assets/terrain/transitions/d0101.bmp"
005E5A9E|mov     [esi+100h], eax
005E5AA4|call    off_80D7A0
005E5AAA|mov     edi, eax
005E5AAC|add     esp, 0Ch
005E5AAF|test    edi, edi
005E5AB1|jz      short loc_5E5AD0
005E5AB3|push    0
005E5AB5|lea     edx, [esp+1Ch+var_8]
005E5AB9|push    edx
005E5ABA|push    edi
005E5ABB|call    sub_69BF10
005E5AC0|add     esp, 0Ch
005E5AC3|mov     ebx, eax
005E5AC5|mov     eax, [edi]
005E5AC7|push    1
005E5AC9|mov     ecx, edi
005E5ACB|call    dword ptr [eax+8]
005E5ACE|mov     eax, ebx
005E5AD0|lea     ecx, [esp+18h+var_8]
005E5AD4|push    ecx
005E5AD5|push    41h ; 'A'
005E5AD7|push    offset aAssetsTerrainT_47; "assets/terrain/transitions/d0110.bmp"
005E5ADC|mov     [esi+104h], eax
005E5AE2|call    off_80D7A0
005E5AE8|mov     edi, eax
005E5AEA|add     esp, 0Ch
005E5AED|test    edi, edi
005E5AEF|jz      short loc_5E5B0E
005E5AF1|push    0
005E5AF3|lea     edx, [esp+1Ch+var_8]
005E5AF7|push    edx
005E5AF8|push    edi
005E5AF9|call    sub_69BF10
005E5AFE|add     esp, 0Ch
005E5B01|mov     ebx, eax
005E5B03|mov     eax, [edi]
005E5B05|push    1
005E5B07|mov     ecx, edi
005E5B09|call    dword ptr [eax+8]
005E5B0C|mov     eax, ebx
005E5B0E|lea     ecx, [esp+18h+var_8]
005E5B12|push    ecx
005E5B13|push    41h ; 'A'
005E5B15|push    offset aAssetsTerrainT_48; "assets/terrain/transitions/d0111.bmp"
005E5B1A|mov     [esi+108h], eax
005E5B20|call    off_80D7A0
005E5B26|mov     edi, eax
005E5B28|add     esp, 0Ch
005E5B2B|test    edi, edi
005E5B2D|jz      short loc_5E5B4C
005E5B2F|push    0
005E5B31|lea     edx, [esp+1Ch+var_8]
005E5B35|push    edx
005E5B36|push    edi
005E5B37|call    sub_69BF10
005E5B3C|add     esp, 0Ch
005E5B3F|mov     ebx, eax
005E5B41|mov     eax, [edi]
005E5B43|push    1
005E5B45|mov     ecx, edi
005E5B47|call    dword ptr [eax+8]
005E5B4A|mov     eax, ebx
005E5B4C|lea     ecx, [esp+18h+var_8]
005E5B50|push    ecx
005E5B51|push    41h ; 'A'
005E5B53|push    offset aAssetsTerrainT_49; "assets/terrain/transitions/d1000.bmp"
005E5B58|mov     [esi+10Ch], eax
005E5B5E|call    off_80D7A0
005E5B64|mov     edi, eax
005E5B66|add     esp, 0Ch
005E5B69|test    edi, edi
005E5B6B|jz      short loc_5E5B8A
005E5B6D|push    0
005E5B6F|lea     edx, [esp+1Ch+var_8]
005E5B73|push    edx
005E5B74|push    edi
005E5B75|call    sub_69BF10
005E5B7A|add     esp, 0Ch
005E5B7D|mov     ebx, eax
005E5B7F|mov     eax, [edi]
005E5B81|push    1
005E5B83|mov     ecx, edi
005E5B85|call    dword ptr [eax+8]
005E5B88|mov     eax, ebx
005E5B8A|lea     ecx, [esp+18h+var_8]
005E5B8E|push    ecx
005E5B8F|push    41h ; 'A'
005E5B91|push    offset aAssetsTerrainT_50; "assets/terrain/transitions/d1001.bmp"
005E5B96|mov     [esi+110h], eax
005E5B9C|call    off_80D7A0
005E5BA2|mov     edi, eax
005E5BA4|add     esp, 0Ch
005E5BA7|test    edi, edi
005E5BA9|jz      short loc_5E5BC8
005E5BAB|push    0
005E5BAD|lea     edx, [esp+1Ch+var_8]
005E5BB1|push    edx
005E5BB2|push    edi
005E5BB3|call    sub_69BF10
005E5BB8|add     esp, 0Ch
005E5BBB|mov     ebx, eax
005E5BBD|mov     eax, [edi]
005E5BBF|push    1
005E5BC1|mov     ecx, edi
005E5BC3|call    dword ptr [eax+8]
005E5BC6|mov     eax, ebx
005E5BC8|lea     ecx, [esp+18h+var_8]
005E5BCC|push    ecx
005E5BCD|push    41h ; 'A'
005E5BCF|push    offset aAssetsTerrainT_51; "assets/terrain/transitions/d1010.bmp"
005E5BD4|mov     [esi+114h], eax
005E5BDA|call    off_80D7A0
005E5BE0|mov     edi, eax
005E5BE2|add     esp, 0Ch
005E5BE5|test    edi, edi
005E5BE7|jz      short loc_5E5C06
005E5BE9|push    0
005E5BEB|lea     edx, [esp+1Ch+var_8]
005E5BEF|push    edx
005E5BF0|push    edi
005E5BF1|call    sub_69BF10
005E5BF6|add     esp, 0Ch
005E5BF9|mov     ebx, eax
005E5BFB|mov     eax, [edi]
005E5BFD|push    1
005E5BFF|mov     ecx, edi
005E5C01|call    dword ptr [eax+8]
005E5C04|mov     eax, ebx
005E5C06|lea     ecx, [esp+18h+var_8]
005E5C0A|push    ecx
005E5C0B|push    41h ; 'A'
005E5C0D|push    offset aAssetsTerrainT_52; "assets/terrain/transitions/d1011.bmp"
005E5C12|mov     [esi+118h], eax
005E5C18|call    off_80D7A0
005E5C1E|mov     edi, eax
005E5C20|add     esp, 0Ch
005E5C23|test    edi, edi
005E5C25|jz      short loc_5E5C44
005E5C27|push    0
005E5C29|lea     edx, [esp+1Ch+var_8]
005E5C2D|push    edx
005E5C2E|push    edi
005E5C2F|call    sub_69BF10
005E5C34|add     esp, 0Ch
005E5C37|mov     ebx, eax
005E5C39|mov     eax, [edi]
005E5C3B|push    1
005E5C3D|mov     ecx, edi
005E5C3F|call    dword ptr [eax+8]
005E5C42|mov     eax, ebx
005E5C44|lea     ecx, [esp+18h+var_8]
005E5C48|push    ecx
005E5C49|push    41h ; 'A'
005E5C4B|push    offset aAssetsTerrainT_53; "assets/terrain/transitions/d1100.bmp"
005E5C50|mov     [esi+11Ch], eax
005E5C56|call    off_80D7A0
005E5C5C|mov     edi, eax
005E5C5E|add     esp, 0Ch
005E5C61|test    edi, edi
005E5C63|jz      short loc_5E5C82
005E5C65|push    0
005E5C67|lea     edx, [esp+1Ch+var_8]
005E5C6B|push    edx
005E5C6C|push    edi
005E5C6D|call    sub_69BF10
005E5C72|add     esp, 0Ch
005E5C75|mov     ebx, eax
005E5C77|mov     eax, [edi]
005E5C79|push    1
005E5C7B|mov     ecx, edi
005E5C7D|call    dword ptr [eax+8]
005E5C80|mov     eax, ebx
005E5C82|lea     ecx, [esp+18h+var_8]
005E5C86|push    ecx
005E5C87|push    41h ; 'A'
005E5C89|push    offset aAssetsTerrainT_54; "assets/terrain/transitions/d1101.bmp"
005E5C8E|mov     [esi+120h], eax
005E5C94|call    off_80D7A0
005E5C9A|mov     edi, eax
005E5C9C|add     esp, 0Ch
005E5C9F|test    edi, edi
005E5CA1|jz      short loc_5E5CC0
005E5CA3|push    0
005E5CA5|lea     edx, [esp+1Ch+var_8]
005E5CA9|push    edx
005E5CAA|push    edi
005E5CAB|call    sub_69BF10
005E5CB0|add     esp, 0Ch
005E5CB3|mov     ebx, eax
005E5CB5|mov     eax, [edi]
005E5CB7|push    1
005E5CB9|mov     ecx, edi
005E5CBB|call    dword ptr [eax+8]
005E5CBE|mov     eax, ebx
005E5CC0|lea     ecx, [esp+18h+var_8]
005E5CC4|push    ecx
005E5CC5|push    41h ; 'A'
005E5CC7|push    offset aAssetsTerrainT_55; "assets/terrain/transitions/d1110.bmp"
005E5CCC|mov     [esi+124h], eax
005E5CD2|call    off_80D7A0
005E5CD8|mov     edi, eax
005E5CDA|add     esp, 0Ch
005E5CDD|test    edi, edi
005E5CDF|jz      short loc_5E5CFE
005E5CE1|push    0
005E5CE3|lea     edx, [esp+1Ch+var_8]
005E5CE7|push    edx
005E5CE8|push    edi
005E5CE9|call    sub_69BF10
005E5CEE|add     esp, 0Ch
005E5CF1|mov     ebx, eax
005E5CF3|mov     eax, [edi]
005E5CF5|push    1
005E5CF7|mov     ecx, edi
005E5CF9|call    dword ptr [eax+8]
005E5CFC|mov     eax, ebx
005E5CFE|mov     [esi+128h], eax
005E5D04|mov     esi, ebp
005E5D06|mov     edi, 0Eh
005E5D0B|jmp     short loc_5E5D10
005E5D0D|align 10h
005E5D10|mov     ecx, [esi-40h]
005E5D13|mov     ecx, [ecx+4]
005E5D16|call    sub_6B4800
005E5D1B|mov     edx, [esi]
005E5D1D|mov     ecx, [edx+4]
005E5D20|call    sub_6B4800
005E5D25|mov     eax, [esi+40h]
005E5D28|mov     ecx, [eax+4]
005E5D2B|call    sub_6B4800
005E5D30|mov     ecx, [esi+80h]
005E5D36|mov     ecx, [ecx+4]
005E5D39|call    sub_6B4800
005E5D3E|add     esi, 4
005E5D41|dec     edi
005E5D42|jnz     short loc_5E5D10
005E5D44|mov     edi, [esp+18h+var_4]
005E5D48|mov     ebp, 20h ; ' '
005E5D4D|lea     ecx, [ecx+0]
005E5D50|mov     ebx, 10h
005E5D55|mov     esi, [edi]
005E5D57|test    esi, esi
005E5D59|jz      short loc_5E5D60
005E5D5B|call    sub_5E4ED0
005E5D60|add     edi, 4
005E5D63|dec     ebx
005E5D64|jnz     short loc_5E5D55
005E5D66|dec     ebp
005E5D67|jnz     short loc_5E5D50
005E5D69|mov     eax, [esp+18h+var_8]
005E5D6D|pop     edi
005E5D6E|pop     esi
005E5D6F|pop     ebp
005E5D70|pop     ebx
005E5D71|add     esp, 8
005E5D74|retn
