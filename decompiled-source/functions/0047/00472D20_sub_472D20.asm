00472D20|push    0FFFFFFFFh
00472D22|push    offset SEH_472D20
00472D27|mov     eax, large fs:0
00472D2D|push    eax
00472D2E|mov     eax, 40008h
00472D33|mov     large fs:0, esp
00472D3A|call    __alloca_probe
00472D3F|push    ebx
00472D40|push    ebp
00472D41|mov     ebp, [esp+4001Ch+arg_0]
00472D48|mov     eax, [ebp+64h]
00472D4B|push    esi
00472D4C|push    edi
00472D4D|xor     edi, edi
00472D4F|mov     [eax+88Ch], edi
00472D55|mov     ecx, [ebp+7Ch]
00472D58|or      eax, 0FFFFFFFFh
00472D5B|cmp     ecx, eax
00472D5D|mov     dword_80924C, eax
00472D62|mov     dword_809254, eax
00472D67|mov     dword_809258, eax
00472D6C|mov     dword_809260, eax
00472D71|mov     dword_809264, eax
00472D76|mov     dword_809268, eax
00472D7B|jz      short loc_472DE6
00472D7D|mov     eax, [ebp+64h]
00472D80|mov     ecx, [eax+88Ch]
00472D86|imul    ecx, 2Ch ; ','
00472D89|lea     eax, [ecx+eax+890h]
00472D90|mov     esi, offset aPodlojka; "podlojka"
00472D95|mov     ecx, eax
00472D97|mov     dl, 70h ; 'p'
00472D99|sub     esi, eax
00472D9B|jmp     short loc_472DA0
00472D9D|align 10h
00472DA0|mov     [ecx], dl
00472DA2|mov     dl, [esi+ecx+1]
00472DA6|inc     ecx
00472DA7|test    dl, dl
00472DA9|jnz     short loc_472DA0
00472DAB|mov     [ecx], dl
00472DAD|mov     edx, [ebp+7Ch]
00472DB0|mov     [eax+10h], edx
00472DB3|mov     dword ptr [eax+14h], 0C8h
00472DBA|mov     ecx, [ebp+74h]
00472DBD|mov     [eax+18h], ecx
00472DC0|mov     edx, [ebp+78h]
00472DC3|mov     [eax+1Ch], edx
00472DC6|xor     ecx, ecx
00472DC8|xor     edx, edx
00472DCA|mov     [eax+20h], ecx
00472DCD|mov     [eax+24h], edx
00472DD0|mov     eax, [ebp+64h]
00472DD3|mov     ecx, [eax+88Ch]
00472DD9|mov     dword_80924C, ecx
00472DDF|inc     ecx
00472DE0|mov     [eax+88Ch], ecx
00472DE6|mov     eax, [ebp+64h]
00472DE9|mov     ecx, [eax+88Ch]
00472DEF|imul    ecx, 2Ch ; ','
00472DF2|lea     eax, [ecx+eax+890h]
00472DF9|mov     esi, offset aMain; "main"
00472DFE|mov     ecx, eax
00472E00|mov     dl, 6Dh ; 'm'
00472E02|sub     esi, eax
00472E04|mov     [ecx], dl
00472E06|mov     dl, [esi+ecx+1]
00472E0A|inc     ecx
00472E0B|test    dl, dl
00472E0D|jnz     short loc_472E04
00472E0F|mov     [ecx], dl
00472E11|mov     edx, [ebp+80h]
00472E17|mov     [eax+10h], edx
00472E1A|mov     ebx, 3E8h
00472E1F|mov     [eax+14h], ebx
00472E22|mov     ecx, [ebp+74h]
00472E25|mov     [eax+18h], ecx
00472E28|mov     edx, [ebp+78h]
00472E2B|mov     [eax+1Ch], edx
00472E2E|xor     ecx, ecx
00472E30|mov     [eax+20h], ecx
00472E33|mov     edx, 5
00472E38|mov     [eax+24h], edx
00472E3B|mov     eax, [ebp+64h]
00472E3E|mov     ecx, [eax+88Ch]
00472E44|mov     dword_809250, ecx
00472E4A|inc     ecx
00472E4B|mov     [eax+88Ch], ecx
00472E51|cmp     dword ptr [ebp+84h], 0FFFFFFFFh
00472E58|jz      short loc_472EBD
00472E5A|mov     eax, [ebp+64h]
00472E5D|mov     ecx, [eax+88Ch]
00472E63|imul    ecx, 2Ch ; ','
00472E66|lea     eax, [ecx+eax+890h]
00472E6D|mov     esi, offset aDoor; "door"
00472E72|mov     ecx, eax
00472E74|mov     dl, 64h ; 'd'
00472E76|sub     esi, eax
00472E78|mov     [ecx], dl
00472E7A|mov     dl, [esi+ecx+1]
00472E7E|inc     ecx
00472E7F|test    dl, dl
00472E81|jnz     short loc_472E78
00472E83|mov     [ecx], dl
00472E85|mov     edx, [ebp+84h]
00472E8B|mov     [eax+10h], edx
00472E8E|mov     [eax+14h], ebx
00472E91|mov     ecx, [ebp+74h]
00472E94|mov     [eax+18h], ecx
00472E97|mov     edx, [ebp+78h]
00472E9A|mov     [eax+1Ch], edx
00472E9D|xor     ecx, ecx
00472E9F|xor     edx, edx
00472EA1|mov     [eax+20h], ecx
00472EA4|mov     [eax+24h], edx
00472EA7|mov     eax, [ebp+64h]
00472EAA|mov     ecx, [eax+88Ch]
00472EB0|mov     dword_809254, ecx
00472EB6|inc     ecx
00472EB7|mov     [eax+88Ch], ecx
00472EBD|cmp     dword ptr [ebp+88h], 0FFFFFFFFh
00472EC4|jz      short loc_472F2D
00472EC6|mov     eax, [ebp+64h]
00472EC9|mov     ecx, [eax+88Ch]
00472ECF|imul    ecx, 2Ch ; ','
00472ED2|lea     eax, [ecx+eax+890h]
00472ED9|mov     esi, offset aFoundation; "foundation"
00472EDE|mov     ecx, eax
00472EE0|mov     dl, 66h ; 'f'
00472EE2|sub     esi, eax
00472EE4|mov     [ecx], dl
00472EE6|mov     dl, [esi+ecx+1]
00472EEA|inc     ecx
00472EEB|test    dl, dl
00472EED|jnz     short loc_472EE4
00472EEF|mov     [ecx], dl
00472EF1|mov     edx, [ebp+88h]
00472EF7|mov     [eax+10h], edx
00472EFA|mov     dword ptr [eax+14h], 29Bh
00472F01|mov     ecx, [ebp+74h]
00472F04|mov     [eax+18h], ecx
00472F07|mov     edx, [ebp+78h]
00472F0A|mov     [eax+1Ch], edx
00472F0D|xor     ecx, ecx
00472F0F|xor     edx, edx
00472F11|mov     [eax+20h], ecx
00472F14|mov     [eax+24h], edx
00472F17|mov     eax, [ebp+64h]
00472F1A|mov     ecx, [eax+88Ch]
00472F20|mov     dword_809258, ecx
00472F26|inc     ecx
00472F27|mov     [eax+88Ch], ecx
00472F2D|mov     eax, [ebp+64h]
00472F30|mov     ecx, [eax+88Ch]
00472F36|imul    ecx, 2Ch ; ','
00472F39|lea     eax, [ecx+eax+890h]
00472F40|mov     esi, offset aShadow; "shadow"
00472F45|mov     ecx, eax
00472F47|mov     dl, 73h ; 's'
00472F49|sub     esi, eax
00472F4B|jmp     short loc_472F50
00472F4D|align 10h
00472F50|mov     [ecx], dl
00472F52|mov     dl, [esi+ecx+1]
00472F56|inc     ecx
00472F57|test    dl, dl
00472F59|jnz     short loc_472F50
00472F5B|mov     [ecx], dl
00472F5D|mov     edx, [ebp+8Ch]
00472F63|mov     [eax+10h], edx
00472F66|mov     dword ptr [eax+14h], 320h
00472F6D|mov     ecx, [ebp+74h]
00472F70|mov     [eax+18h], ecx
00472F73|mov     edx, [ebp+78h]
00472F76|mov     [eax+1Ch], edx
00472F79|xor     ecx, ecx
00472F7B|xor     edx, edx
00472F7D|mov     [eax+20h], ecx
00472F80|mov     [eax+24h], edx
00472F83|mov     eax, [ebp+64h]
00472F86|mov     ecx, [eax+88Ch]
00472F8C|mov     dword_80925C, ecx
00472F92|inc     ecx
00472F93|mov     [eax+88Ch], ecx
00472F99|cmp     dword ptr [ebp+90h], 0FFFFFFFFh
00472FA0|jz      short loc_473008
00472FA2|mov     eax, [ebp+64h]
00472FA5|mov     ecx, [eax+88Ch]
00472FAB|imul    ecx, 2Ch ; ','
00472FAE|lea     eax, [ecx+eax+890h]
00472FB5|mov     esi, offset aFall1; "fall1"
00472FBA|mov     ecx, eax
00472FBC|mov     dl, 66h ; 'f'
00472FBE|sub     esi, eax
00472FC0|mov     [ecx], dl
00472FC2|mov     dl, [esi+ecx+1]
00472FC6|inc     ecx
00472FC7|test    dl, dl
00472FC9|jnz     short loc_472FC0
00472FCB|mov     [ecx], dl
00472FCD|mov     edx, [ebp+90h]
00472FD3|mov     [eax+10h], edx
00472FD6|mov     [eax+14h], ebx
00472FD9|mov     ecx, [ebp+74h]
00472FDC|mov     [eax+18h], ecx
00472FDF|mov     edx, [ebp+78h]
00472FE2|mov     [eax+1Ch], edx
00472FE5|xor     ecx, ecx
00472FE7|mov     [eax+20h], ecx
00472FEA|mov     edx, 0Ah
00472FEF|mov     [eax+24h], edx
00472FF2|mov     eax, [ebp+64h]
00472FF5|mov     ecx, [eax+88Ch]
00472FFB|mov     dword_809260, ecx
00473001|inc     ecx
00473002|mov     [eax+88Ch], ecx
00473008|cmp     dword ptr [ebp+94h], 0FFFFFFFFh
0047300F|jz      short loc_473078
00473011|mov     eax, [ebp+64h]
00473014|mov     ecx, [eax+88Ch]
0047301A|imul    ecx, 2Ch ; ','
0047301D|lea     eax, [ecx+eax+890h]
00473024|mov     esi, offset aFall2; "fall2"
00473029|mov     ecx, eax
0047302B|mov     dl, 66h ; 'f'
0047302D|sub     esi, eax
0047302F|nop
00473030|mov     [ecx], dl
00473032|mov     dl, [esi+ecx+1]
00473036|inc     ecx
00473037|test    dl, dl
00473039|jnz     short loc_473030
0047303B|mov     [ecx], dl
0047303D|mov     edx, [ebp+94h]
00473043|mov     [eax+10h], edx
00473046|mov     [eax+14h], ebx
00473049|mov     ecx, [ebp+74h]
0047304C|mov     [eax+18h], ecx
0047304F|mov     edx, [ebp+78h]
00473052|mov     [eax+1Ch], edx
00473055|xor     ecx, ecx
00473057|mov     [eax+20h], ecx
0047305A|mov     edx, 0Ah
0047305F|mov     [eax+24h], edx
00473062|mov     eax, [ebp+64h]
00473065|mov     ecx, [eax+88Ch]
0047306B|mov     dword_809264, ecx
00473071|inc     ecx
00473072|mov     [eax+88Ch], ecx
00473078|cmp     dword ptr [ebp+98h], 0FFFFFFFFh
0047307F|jz      short loc_4730E8
00473081|mov     eax, [ebp+64h]
00473084|mov     ecx, [eax+88Ch]
0047308A|imul    ecx, 2Ch ; ','
0047308D|lea     eax, [ecx+eax+890h]
00473094|mov     esi, offset aFall3; "fall3"
00473099|mov     ecx, eax
0047309B|mov     dl, 66h ; 'f'
0047309D|sub     esi, eax
0047309F|nop
004730A0|mov     [ecx], dl
004730A2|mov     dl, [esi+ecx+1]
004730A6|inc     ecx
004730A7|test    dl, dl
004730A9|jnz     short loc_4730A0
004730AB|mov     [ecx], dl
004730AD|mov     edx, [ebp+98h]
004730B3|mov     [eax+10h], edx
004730B6|mov     [eax+14h], ebx
004730B9|mov     ecx, [ebp+74h]
004730BC|mov     [eax+18h], ecx
004730BF|mov     edx, [ebp+78h]
004730C2|mov     [eax+1Ch], edx
004730C5|xor     ecx, ecx
004730C7|mov     [eax+20h], ecx
004730CA|mov     edx, 0Ah
004730CF|mov     [eax+24h], edx
004730D2|mov     eax, [ebp+64h]
004730D5|mov     ecx, [eax+88Ch]
004730DB|mov     dword_809268, ecx
004730E1|inc     ecx
004730E2|mov     [eax+88Ch], ecx
004730E8|mov     eax, [ebp+68h]
004730EB|cmp     dword ptr [eax+7Ch], 3
004730EF|mov     ebx, 0FFFFFFAFh
004730F4|jnz     short loc_473126
004730F6|mov     ecx, eax
004730F8|mov     dword ptr [ecx+7Ch], 2
004730FF|mov     edx, [ebp+68h]
00473102|cmp     [edx+88h], edi
00473108|jz      short loc_473126
0047310A|mov     eax, edx
0047310C|mov     ecx, [eax+88h]
00473112|cmp     ecx, edi
00473114|jz      short loc_47311D
00473116|mov     edx, [ecx]
00473118|push    1
0047311A|call    dword ptr [edx+8]
0047311D|mov     eax, [ebp+68h]
00473120|mov     [eax+88h], edi
00473126|push    23h ; '#'
00473128|mov     ecx, ebp
0047312A|call    sub_47A3D0
0047312F|test    eax, eax
00473131|setnz   al
00473134|test    al, al
00473136|jz      loc_4731E1
0047313C|push    offset aImportTempBigD; "import_temp/big_death_spot.rle"
00473141|call    off_80D7C0
00473147|add     esp, 4
0047314A|test    al, al
0047314C|jnz     short loc_4731A8
0047314E|push    2Ch ; ','; Size
00473150|call    ??2@YAPAXI@Z; operator new(uint)
00473155|mov     edx, eax
00473157|add     esp, 4
0047315A|mov     [esp+40024h+var_40014], edx
0047315E|cmp     edx, edi
00473160|mov     [esp+40024h+var_4], edi
00473167|jz      short loc_473186
00473169|push    edi
0047316A|push    offset aAssetsEntities_2; "assets/entities/buildings/big_death_spo"...
0047316F|push    offset aImportTempBigD; "import_temp/big_death_spot.rle"
00473174|lea     ecx, [esp+40030h+var_4000C]
00473178|mov     eax, 40000h
0047317D|call    sub_6AA420
00473182|mov     esi, eax
00473184|jmp     short loc_473188
00473186|xor     esi, esi
00473188|mov     [esp+40024h+var_4], 0FFFFFFFFh
00473193|call    sub_6AA4E0
00473198|test    al, al
0047319A|jnz     short loc_473193
0047319C|cmp     esi, edi
0047319E|jz      short loc_4731A8
004731A0|mov     edx, [esi]
004731A2|push    1
004731A4|mov     ecx, esi
004731A6|call    dword ptr [edx]
004731A8|lea     eax, [esp+40024h+var_40014]
004731AC|push    eax
004731AD|push    offset aImportTempBigD; "import_temp/big_death_spot.rle"
004731B2|mov     [esp+4002Ch+var_40014], edi
004731B6|call    sub_5D83B0
004731BB|mov     edi, [esp+4002Ch+var_40014]
004731BF|add     esp, 8
004731C2|test    edi, edi
004731C4|jz      short loc_4731D7
004731C6|mov     ecx, [ebp+68h]
004731C9|push    1
004731CB|push    1
004731CD|mov     eax, offset aBigDeathSpot; "big_death_spot"
004731D2|call    sub_471580
004731D7|mov     eax, 0FFFFFFBDh
004731DC|jmp     loc_473290
004731E1|push    offset aImportTempSmlD; "import_temp/sml_death_spot.rle"
004731E6|call    off_80D7C0
004731EC|add     esp, 4
004731EF|test    al, al
004731F1|jnz     short loc_473255
004731F3|push    2Ch ; ','; Size
004731F5|call    ??2@YAPAXI@Z; operator new(uint)
004731FA|mov     edx, eax
004731FC|add     esp, 4
004731FF|mov     [esp+40024h+var_40014], edx
00473203|cmp     edx, edi
00473205|mov     [esp+40024h+var_4], 1
00473210|jz      short loc_47322F
00473212|push    edi
00473213|push    offset aAssetsEntities_3; "assets/entities/buildings/sml_death_spo"...
00473218|push    offset aImportTempSmlD; "import_temp/sml_death_spot.rle"
0047321D|lea     ecx, [esp+40030h+var_4000C]
00473221|mov     eax, 40000h
00473226|call    sub_6AA420
0047322B|mov     esi, eax
0047322D|jmp     short loc_473231
0047322F|xor     esi, esi
00473231|mov     [esp+40024h+var_4], 0FFFFFFFFh
0047323C|lea     esp, [esp+0]
00473240|call    sub_6AA4E0
00473245|test    al, al
00473247|jnz     short loc_473240
00473249|cmp     esi, edi
0047324B|jz      short loc_473255
0047324D|mov     edx, [esi]
0047324F|push    1
00473251|mov     ecx, esi
00473253|call    dword ptr [edx]
00473255|lea     eax, [esp+40024h+var_40014]
00473259|push    eax
0047325A|push    offset aImportTempSmlD; "import_temp/sml_death_spot.rle"
0047325F|mov     [esp+4002Ch+var_40014], edi
00473263|call    sub_5D83B0
00473268|mov     edi, [esp+4002Ch+var_40014]
0047326C|add     esp, 8
0047326F|test    edi, edi
00473271|jz      short loc_473284
00473273|mov     ecx, [ebp+68h]
00473276|push    1
00473278|push    1
0047327A|mov     eax, offset aSmlDeathSpot; "sml_death_spot"
0047327F|call    sub_471580
00473284|mov     eax, 0FFFFFFC5h
00473289|mov     ebx, eax
0047328B|mov     eax, 0FFFFFFE5h
00473290|mov     ecx, [ebp+68h]
00473293|mov     dword ptr [esp+40024h+var_40010], eax
00473297|mov     dword ptr [ecx+88Ch], 3
004732A1|mov     eax, [ebp+68h]
004732A4|add     eax, 890h
004732A9|mov     esi, offset aMain; "main"
004732AE|mov     ecx, eax
004732B0|mov     dl, 6Dh ; 'm'
004732B2|sub     esi, eax
004732B4|mov     [ecx], dl
004732B6|mov     dl, [esi+ecx+1]
004732BA|inc     ecx
004732BB|test    dl, dl
004732BD|jnz     short loc_4732B4
004732BF|mov     [ecx], dl
004732C1|xor     edi, edi
004732C3|mov     [eax+10h], edi
004732C6|mov     dword ptr [eax+14h], 3E8h
004732CD|mov     edx, [ebp+74h]
004732D0|mov     [eax+18h], edx
004732D3|mov     ecx, [ebp+78h]
004732D6|mov     [eax+1Ch], ecx
004732D9|xor     ecx, ecx
004732DB|xor     edx, edx
004732DD|mov     [eax+20h], ecx
004732E0|mov     [eax+24h], edx
004732E3|mov     eax, [ebp+68h]
004732E6|add     eax, 8BCh
004732EB|mov     esi, offset aShadow; "shadow"
004732F0|mov     ecx, eax
004732F2|mov     dl, 73h ; 's'
004732F4|sub     esi, eax
004732F6|mov     [ecx], dl
004732F8|mov     dl, [esi+ecx+1]
004732FC|inc     ecx
004732FD|test    dl, dl
004732FF|jnz     short loc_4732F6
00473301|mov     [ecx], dl
00473303|mov     dword ptr [eax+10h], 1
0047330A|mov     dword ptr [eax+14h], 320h
00473311|mov     edx, [ebp+74h]
00473314|mov     [eax+18h], edx
00473317|mov     ecx, [ebp+78h]
0047331A|mov     [eax+1Ch], ecx
0047331D|xor     ecx, ecx
0047331F|xor     edx, edx
00473321|mov     [eax+24h], edx
00473324|mov     [eax+20h], ecx
00473327|mov     ebp, [ebp+68h]
0047332A|add     ebp, 8E8h
00473330|mov     edx, offset aDeathSpot; "death_spot"
00473335|mov     eax, ebp
00473337|mov     cl, 64h ; 'd'
00473339|sub     edx, ebp
0047333B|jmp     short loc_473340
0047333D|align 10h
00473340|mov     [eax], cl
00473342|mov     cl, [edx+eax+1]
00473346|inc     eax
00473347|test    cl, cl
00473349|jnz     short loc_473340
0047334B|mov     edx, dword ptr [esp+40024h+var_40010]
0047334F|mov     [eax], cl
00473351|mov     [ebp+14h], edi
00473354|pop     edi
00473355|xor     eax, eax
00473357|xor     ecx, ecx
00473359|mov     [ebp+18h], ebx
0047335C|mov     [ebp+24h], ecx
0047335F|mov     ecx, [esp+40020h+var_C]
00473366|pop     esi
00473367|mov     dword ptr [ebp+10h], 2
0047336E|mov     [ebp+1Ch], edx
00473371|mov     [ebp+20h], eax
00473374|pop     ebp
00473375|pop     ebx
00473376|mov     large fs:0, ecx
0047337D|add     esp, 40014h
00473383|retn    4
