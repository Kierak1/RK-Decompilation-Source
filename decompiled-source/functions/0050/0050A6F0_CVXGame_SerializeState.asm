0050A6F0|push    0FFFFFFFFh
0050A6F2|mov     eax, large fs:0
0050A6F8|push    offset loc_7A5E39
0050A6FD|push    eax
0050A6FE|mov     large fs:0, esp
0050A705|sub     esp, 868h
0050A70B|push    ebx
0050A70C|push    ebp
0050A70D|push    esi
0050A70E|mov     esi, [esp+880h+arg_0]
0050A715|push    edi
0050A716|mov     ebp, ecx
0050A718|push    offset hwnd
0050A71D|push    offset unk_A6FCFC
0050A722|mov     ecx, offset aForesterBuilda; "forester_buildanim_map"
0050A727|mov     edi, esi
0050A729|call    sub_50F160
0050A72E|mov     eax, [esi+10h]
0050A731|mov     ebx, 1
0050A736|add     esp, 8
0050A739|cmp     eax, ebx
0050A73B|jnz     short loc_50A74B
0050A73D|cmp     dword_86C700, 77h ; 'w'
0050A744|jnb     short loc_50A74B
0050A746|call    sub_6008F0
0050A74B|mov     eax, [esi+10h]
0050A74E|test    eax, eax
0050A750|push    offset aFogvisible; "fogvisible"
0050A755|jnz     short loc_50A790
0050A757|mov     eax, [ebp+6488h]
0050A75D|mov     cl, [eax+0CCh]
0050A763|mov     [esp+888h+var_873], cl
0050A767|mov     dl, [eax+0CDh]
0050A76D|mov     eax, [esi]
0050A76F|lea     ecx, [esp+888h+var_873]
0050A773|push    ecx
0050A774|mov     ecx, esi
0050A776|mov     [esp+88Ch+var_872], dl
0050A77A|call    dword ptr [eax+50h]
0050A77D|mov     edx, [esi]
0050A77F|push    offset aExplvisible; "explvisible"
0050A784|lea     eax, [esp+7ECh+var_7D6]
0050A788|push    eax
0050A789|mov     ecx, esi
0050A78B|call    dword ptr [edx+50h]
0050A78E|jmp     short loc_50A7E7
0050A790|mov     edx, [esi]
0050A792|lea     eax, [esp+888h+var_872]
0050A796|push    eax
0050A797|mov     ecx, esi
0050A799|call    dword ptr [edx+50h]
0050A79C|mov     edx, [esi]
0050A79E|push    offset aExplvisible; "explvisible"
0050A7A3|lea     eax, [esp+7ECh+var_7D7]
0050A7A7|push    eax
0050A7A8|mov     ecx, esi
0050A7AA|call    dword ptr [edx+50h]
0050A7AD|mov     al, [esp+7E8h+var_7D6]
0050A7B1|test    al, al
0050A7B3|mov     eax, [ebp+6488h]
0050A7B9|jz      short loc_50A7C3
0050A7BB|mov     [eax+0CCh], bl
0050A7C1|jmp     short loc_50A7CA
0050A7C3|mov     byte ptr [eax+0CCh], 0
0050A7CA|mov     al, [esp+7E8h+var_7D7]
0050A7CE|test    al, al
0050A7D0|mov     eax, [ebp+6488h]
0050A7D6|jz      short loc_50A7E0
0050A7D8|mov     [eax+0CDh], bl
0050A7DE|jmp     short loc_50A7E7
0050A7E0|mov     byte ptr [eax+0CDh], 0
0050A7E7|mov     edx, [esi]
0050A7E9|push    offset aHashes; "hashes"
0050A7EE|push    offset dword_A6F1C0
0050A7F3|mov     ecx, esi
0050A7F5|call    dword ptr [edx+58h]
0050A7F8|mov     eax, [esi+10h]
0050A7FB|test    eax, eax
0050A7FD|mov     ecx, esi
0050A7FF|mov     ebx, offset aPlayer_0; "Player"
0050A804|jnz     loc_50A8E6
0050A80A|lea     eax, [esp+7F0h+var_7D4]
0050A80E|push    eax
0050A80F|call    sub_6053F0
0050A814|mov     [esp+7F0h+arg_8C], 0
0050A81F|mov     ecx, [ebp+4BCh]
0050A825|sub     ecx, ebp
0050A827|sub     ecx, 4C0h
0050A82D|mov     eax, 2AC72F75h
0050A832|imul    ecx
0050A834|sar     edx, 8
0050A837|mov     ecx, edx
0050A839|shr     ecx, 1Fh
0050A83C|add     ecx, edx
0050A83E|mov     edx, [esi]
0050A840|push    offset aId_0; "id"
0050A845|lea     eax, [esp+7F4h+ArgList+3]
0050A849|mov     [esp+7F4h+ArgList+3], cl
0050A84D|push    eax
0050A84E|mov     ecx, esi
0050A850|call    dword ptr [edx+38h]
0050A853|lea     ecx, [esp+7F4h+var_7D8]
0050A857|or      edi, 0FFFFFFFFh
0050A85A|push    ecx
0050A85B|mov     [esp+7F8h+arg_88], edi
0050A862|call    sub_6054E0
0050A867|lea     edx, [esp+7F4h+var_7D8]
0050A86B|push    edx
0050A86C|mov     ebx, offset aGame_1; "Game"
0050A871|mov     ecx, esi
0050A873|call    sub_6053F0
0050A878|push    offset aName; "name"
0050A87D|lea     ecx, [ebp+2Ch]
0050A880|mov     [esp+7F8h+arg_88], 1
0050A88B|mov     eax, [esi]
0050A88D|push    ecx
0050A88E|mov     ecx, esi
0050A890|call    dword ptr [eax+28h]
0050A893|lea     edx, [esp+7FCh+ArgList]
0050A897|push    edx
0050A898|mov     [esp+800h+arg_80], edi
0050A89F|call    sub_6054E0
0050A8A4|lea     eax, [esp+7FCh+ArgList]
0050A8A8|push    eax
0050A8A9|mov     ebx, offset off_7C6818
0050A8AE|mov     ecx, esi
0050A8B0|call    sub_6053F0
0050A8B5|push    offset aName; "name"
0050A8BA|lea     eax, [ebp+10h]
0050A8BD|mov     [esp+800h+arg_80], 2
0050A8C8|mov     edx, [esi]
0050A8CA|push    eax
0050A8CB|mov     ecx, esi
0050A8CD|call    dword ptr [edx+28h]
0050A8D0|lea     ecx, [esp+804h+var_7E8]
0050A8D4|push    ecx
0050A8D5|mov     [esp+808h+arg_78], edi
0050A8DC|call    sub_6054E0
0050A8E1|jmp     loc_50AB4A
0050A8E6|lea     edx, [esp+7F0h+var_7D4]
0050A8EA|push    edx
0050A8EB|call    sub_6053F0
0050A8F0|push    offset aId_0; "id"
0050A8F5|lea     ecx, [esp+7F4h+ArgList+3]
0050A8F9|mov     ebx, 3
0050A8FE|mov     [esp+7F4h+arg_8C], ebx
0050A905|mov     eax, [esi]
0050A907|push    ecx; ArgList
0050A908|mov     ecx, esi
0050A90A|call    dword ptr [eax+38h]
0050A90D|mov     al, [esp+7F8h+var_7E5]
0050A911|cmp     al, 10h
0050A913|jnb     loc_50AE20
0050A919|movzx   edx, al
0050A91C|imul    edx, 5FCh
0050A922|lea     eax, [edx+ebp+4C0h]
0050A929|push    48h ; 'H'; Size
0050A92B|mov     [ebp+4BCh], eax
0050A931|call    ??2@YAPAXI@Z; operator new(uint)
0050A936|add     esp, 4
0050A939|mov     dword ptr [esp+7F8h+ArgList], eax
0050A93D|test    eax, eax
0050A93F|mov     byte ptr [esp+7F8h+arg_84], 4
0050A947|jz      short loc_50A953
0050A949|push    1
0050A94B|push    eax
0050A94C|call    sub_539DE0
0050A951|jmp     short loc_50A955
0050A953|xor     eax, eax
0050A955|mov     byte ptr [esp+7F8h+arg_84], bl
0050A95C|mov     edx, [eax]
0050A95E|mov     ecx, eax
0050A960|mov     dword_903780, eax
0050A965|call    dword ptr [edx+1Ch]
0050A968|lea     eax, [esp+7F8h+var_7DC]
0050A96C|push    eax
0050A96D|mov     [esp+7FCh+arg_84], 0FFFFFFFFh
0050A978|call    sub_6054E0
0050A97D|lea     ecx, [esp+7F8h+var_7DC]
0050A981|push    ecx
0050A982|mov     ebx, offset aGame_1; "Game"
0050A987|mov     ecx, esi
0050A989|call    sub_6053F0
0050A98E|push    offset aName; "name"
0050A993|mov     [esp+7FCh+arg_84], 5
0050A99E|mov     edx, [esi]
0050A9A0|lea     edi, [ebp+2Ch]
0050A9A3|push    edi
0050A9A4|mov     ecx, esi
0050A9A6|call    dword ptr [edx+28h]
0050A9A9|mov     eax, [ebp+0]
0050A9AC|mov     ecx, ebp
0050A9AE|call    dword ptr [eax+20h]
0050A9B1|cmp     dword ptr [edi+18h], 10h
0050A9B5|jb      short loc_50A9BC
0050A9B7|mov     eax, [edi+4]
0050A9BA|jmp     short loc_50A9BF
0050A9BC|lea     eax, [edi+4]
0050A9BF|mov     edx, [ebp+0]
0050A9C2|push    eax
0050A9C3|mov     ecx, ebp
0050A9C5|call    dword ptr [edx+1Ch]
0050A9C8|mov     ebx, eax
0050A9CA|lea     eax, [esp+804h+var_7E8]
0050A9CE|push    eax
0050A9CF|mov     [esp+808h+arg_78], 0FFFFFFFFh
0050A9DA|call    sub_6054E0
0050A9DF|test    ebx, ebx
0050A9E1|jnz     loc_50AA9B
0050A9E7|lea     ecx, [esp+804h+var_7C8]
0050A9EB|push    ecx
0050A9EC|mov     ebx, offset off_7C6818
0050A9F1|mov     ecx, esi
0050A9F3|call    sub_6053F0
0050A9F8|push    offset aName; "name"
0050A9FD|mov     [esp+808h+arg_78], 6
0050AA08|mov     edx, [esi]
0050AA0A|lea     ebx, [ebp+10h]
0050AA0D|push    ebx; int
0050AA0E|mov     ecx, esi
0050AA10|call    dword ptr [edx+28h]
0050AA13|mov     eax, [ebp+0]
0050AA16|mov     ecx, ebp
0050AA18|call    dword ptr [eax+28h]
0050AA1B|cmp     dword ptr [ebx+18h], 10h
0050AA1F|jb      short loc_50AA26
0050AA21|mov     eax, [ebx+4]
0050AA24|jmp     short loc_50AA29
0050AA26|lea     eax, [ebx+4]
0050AA29|mov     edx, [ebp+0]
0050AA2C|push    eax
0050AA2D|mov     ecx, ebp
0050AA2F|call    dword ptr [edx+24h]
0050AA32|cmp     dword ptr [ebx+18h], 10h
0050AA36|jb      short loc_50AA3D
0050AA38|mov     ecx, [ebx+4]
0050AA3B|jmp     short loc_50AA40
0050AA3D|lea     ecx, [ebx+4]
0050AA40|mov     edx, offset unk_A6FC9C
0050AA45|call    sub_601340
0050AA4A|push    offset aCurrentmapMapX; "CurrentMap/map.xml"
0050AA4F|lea     edx, [ebp+11Ch]
0050AA55|call    sub_5275E0
0050AA5A|mov     ebx, eax
0050AA5C|call    sub_50C280
0050AA61|push    0; int
0050AA63|sub     esp, 1Ch
0050AA66|mov     ecx, esp
0050AA68|mov     [esp+824h+pExceptionObject], esp
0050AA6C|push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
0050AA71|call    sub_401DF0
0050AA76|call    sub_50C420
0050AA7B|add     esp, 20h
0050AA7E|lea     eax, [esp+804h+var_7C8]
0050AA82|push    eax
0050AA83|mov     [esp+808h+arg_78], 0FFFFFFFFh
0050AA8E|call    sub_6054E0
0050AA93|test    ebx, ebx
0050AA95|jz      loc_50AB42
0050AA9B|mov     ecx, dword_8E50C0
0050AAA1|push    ecx
0050AAA2|mov     ecx, offset aDefault; "default"
0050AAA7|call    Prof_Scope
0050AAAC|push    edi
0050AAAD|mov     edi, offset aBfhp_0; ".bfhp"
0050AAB2|lea     esi, [esp+808h+var_7E8]
0050AAB6|call    sub_4090C0
0050AABB|add     esp, 4
0050AABE|mov     [esp+804h+arg_78], 7
0050AAC9|cmp     dword ptr [eax+18h], 10h
0050AACD|jb      short loc_50AAD4
0050AACF|mov     eax, [eax+4]
0050AAD2|jmp     short loc_50AAD7
0050AAD4|add     eax, 4
0050AAD7|push    0
0050AAD9|push    offset off_80A0A0; "List"
0050AADE|push    0
0050AAE0|push    29Ah
0050AAE5|push    eax
0050AAE6|mov     eax, dword_8E2934
0050AAEB|push    offset a1558765TheMapY; "[[1558765]]The map you played this game"...
0050AAF0|lea     edx, [esp+81Ch+Buffer]
0050AAF7|push    edx; Buffer
0050AAF8|push    eax; int
0050AAF9|call    sub_60C480
0050AAFE|mov     ecx, dword_9141C4
0050AB04|add     esp, 10h
0050AB07|push    eax
0050AB08|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0050AB0D|call    sub_6DAA60
0050AB12|add     esp, 18h
0050AB15|lea     ecx, [esp+804h+var_7E8]; void *
0050AB19|mov     [esp+804h+arg_78], 0FFFFFFFFh
0050AB24|call    sub_4018E0
0050AB29|mov     ecx, off_80E5DC; "MAPNOTTHESAME"
0050AB2F|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0050AB34|lea     edx, [esp+808h+pExceptionObject]
0050AB38|push    edx; pExceptionObject
0050AB39|mov     [esp+80Ch+pExceptionObject], ecx
0050AB3D|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050AB42|call    sub_4FF620
0050AB47|or      edi, 0FFFFFFFFh
0050AB4A|mov     ecx, dword_8E2944
0050AB50|mov     eax, [ecx]
0050AB52|push    esi
0050AB53|call    dword ptr [eax+4]
0050AB56|lea     ecx, [esp+808h+var_7CC]
0050AB5A|push    ecx
0050AB5B|mov     ebx, offset aSettings; "Settings"
0050AB60|mov     ecx, esi
0050AB62|call    sub_6053F0
0050AB67|push    offset aAnimations; "animations"
0050AB6C|lea     eax, [ebp+0Ch]
0050AB6F|mov     [esp+80Ch+arg_74], 8
0050AB7A|mov     edx, [esi]
0050AB7C|push    eax
0050AB7D|mov     ecx, esi
0050AB7F|call    dword ptr [edx+50h]
0050AB82|mov     edx, [esi]
0050AB84|push    offset aGameOver; "game_over"
0050AB89|lea     eax, [ebp+1E9h]
0050AB8F|push    eax
0050AB90|mov     ecx, esi
0050AB92|call    dword ptr [edx+50h]
0050AB95|lea     ecx, [esp+818h+var_7DC]
0050AB99|push    ecx
0050AB9A|mov     [esp+81Ch+arg_64], edi
0050ABA1|call    sub_6054E0
0050ABA6|lea     edx, [esp+818h+var_7DC]
0050ABAA|push    edx
0050ABAB|mov     ebx, offset aCmdidseed; "CmdIdSeed"
0050ABB0|mov     ecx, esi
0050ABB2|call    sub_6053F0
0050ABB7|push    offset aSeed; "seed"
0050ABBC|lea     ecx, [ebp+200h]
0050ABC2|mov     [esp+81Ch+arg_64], 9
0050ABCD|mov     eax, [esi]
0050ABCF|push    ecx
0050ABD0|mov     ecx, esi
0050ABD2|call    dword ptr [eax+44h]
0050ABD5|lea     edx, [esp+820h+var_7E4]
0050ABD9|push    edx
0050ABDA|mov     [esp+824h+arg_5C], edi
0050ABE1|call    sub_6054E0
0050ABE6|lea     eax, [esp+820h+var_7E4]
0050ABEA|push    eax
0050ABEB|mov     ebx, offset aTimestats; "Timestats"
0050ABF0|mov     ecx, esi
0050ABF2|call    sub_6053F0
0050ABF7|push    offset aFrame_0; "frame"
0050ABFC|lea     eax, [ebp+1F0h]
0050AC02|mov     [esp+824h+arg_5C], 0Ah
0050AC0D|mov     edx, [esi]
0050AC0F|push    eax
0050AC10|mov     ecx, esi
0050AC12|call    dword ptr [edx+44h]
0050AC15|mov     edx, [esi]
0050AC17|push    offset aLastprintframe; "lastprintframe"
0050AC1C|lea     eax, [ebp+1F4h]
0050AC22|push    eax
0050AC23|mov     ecx, esi
0050AC25|call    dword ptr [edx+44h]
0050AC28|mov     edx, [esi]
0050AC2A|push    offset aLastprinttime; "lastprinttime"
0050AC2F|lea     ebx, [ebp+1F8h]
0050AC35|push    ebx
0050AC36|mov     ecx, esi
0050AC38|call    dword ptr [edx+44h]
0050AC3B|mov     ecx, dword_9141C4
0050AC41|mov     eax, [ecx]
0050AC43|call    dword ptr [eax+5Ch]
0050AC46|mov     [ebx], eax
0050AC48|mov     edx, [esi]
0050AC4A|push    offset off_7C6770
0050AC4F|lea     eax, [ebp+1FCh]
0050AC55|push    eax
0050AC56|mov     ecx, esi
0050AC58|call    dword ptr [edx+44h]
0050AC5B|mov     [esp+840h+arg_3C], edi
0050AC62|lea     ecx, [esp+840h+var_804]
0050AC66|push    ecx
0050AC67|call    sub_6054E0
0050AC6C|cmp     dword ptr [esi+10h], 1
0050AC70|jnz     short loc_50ACBE
0050AC72|mov     edx, [esi]
0050AC74|push    offset aSeed; "seed"
0050AC79|lea     eax, [esp+844h+var_82C]
0050AC7D|push    eax
0050AC7E|mov     ecx, esi
0050AC80|call    dword ptr [edx+44h]
0050AC83|mov     eax, [esp+848h+var_834]
0050AC87|mov     edx, [ebp+494h]
0050AC8D|lea     ecx, [ebp+494h]
0050AC93|push    eax
0050AC94|call    dword ptr [edx+0Ch]
0050AC97|mov     edx, [esi]
0050AC99|push    offset aSeed; "seed"
0050AC9E|lea     eax, [esp+84Ch+var_834]
0050ACA2|push    eax
0050ACA3|mov     ecx, esi
0050ACA5|call    dword ptr [edx+44h]
0050ACA8|mov     eax, [esp+850h+var_83C]
0050ACAC|mov     edx, [ebp+4A8h]; CVXGame_SerializeState: saves/loads both CRandom seeds as the persistence key "seed".
0050ACB2|lea     ecx, [ebp+4A8h]
0050ACB8|push    eax
0050ACB9|call    dword ptr [edx+0Ch]
0050ACBC|jmp     short loc_50AD06
0050ACBE|mov     edx, [ebp+494h]
0050ACC4|lea     ecx, [ebp+494h]
0050ACCA|call    dword ptr [edx+10h]
0050ACCD|push    offset aSeed; "seed"
0050ACD2|lea     ecx, [esp+844h+var_82C]
0050ACD6|mov     [esp+844h+var_82C], eax
0050ACDA|mov     eax, [esi]
0050ACDC|push    ecx
0050ACDD|mov     ecx, esi
0050ACDF|call    dword ptr [eax+44h]
0050ACE2|mov     edx, [ebp+4A8h]
0050ACE8|lea     ecx, [ebp+4A8h]
0050ACEE|call    dword ptr [edx+10h]
0050ACF1|push    offset aSeed; "seed"
0050ACF6|lea     ecx, [esp+84Ch+var_834]
0050ACFA|mov     [esp+84Ch+var_834], eax
0050ACFE|mov     eax, [esi]
0050AD00|push    ecx
0050AD01|mov     ecx, esi
0050AD03|call    dword ptr [eax+44h]
0050AD06|lea     edi, [ebp+240h]
0050AD0C|mov     ecx, esi
0050AD0E|call    sub_4E96F0
0050AD13|mov     edx, [ebp+0]
0050AD16|push    esi
0050AD17|mov     ecx, ebp
0050AD19|call    dword ptr [edx+10h]
0050AD1C|mov     eax, [esi]
0050AD1E|push    offset aLastcmdstartti; "lastcmdstarttime"
0050AD23|lea     ecx, [ebp+204h]
0050AD29|push    ecx
0050AD2A|mov     ecx, esi
0050AD2C|call    dword ptr [eax+44h]
0050AD2F|mov     edx, [esi]
0050AD31|push    offset aParty_0; "party"
0050AD36|lea     eax, [ebp+20Ch]
0050AD3C|push    eax
0050AD3D|mov     ecx, esi
0050AD3F|call    dword ptr [edx+58h]
0050AD42|mov     edx, [esi]
0050AD44|push    offset aViewlocked; "viewlocked"
0050AD49|push    offset byte_8F3734
0050AD4E|mov     ecx, esi
0050AD50|call    dword ptr [edx+50h]
0050AD53|mov     edi, esi
0050AD55|call    sub_5141E0
0050AD5A|mov     eax, [esi]
0050AD5C|push    offset aHerohealthbars_0; "herohealthbars"
0050AD61|lea     ecx, [ebp+238h]
0050AD67|push    ecx
0050AD68|xor     ebx, ebx
0050AD6A|mov     ecx, esi
0050AD6C|mov     byte_9037B0, bl
0050AD72|call    dword ptr [eax+50h]
0050AD75|mov     edx, [esi]
0050AD77|push    offset aUnithealthbars; "unithealthbars"
0050AD7C|lea     eax, [ebp+239h]
0050AD82|push    eax
0050AD83|mov     ecx, esi
0050AD85|call    dword ptr [edx+50h]
0050AD88|cmp     dword ptr [esi+10h], 1
0050AD8C|jnz     short loc_50ADBC
0050AD8E|mov     edx, [esi]
0050AD90|push    offset aLastgamemsg; "lastgamemsg"
0050AD95|add     ebp, 64C0h
0050AD9B|push    ebp
0050AD9C|mov     ecx, esi
0050AD9E|call    dword ptr [edx+28h]
0050ADA1|mov     ecx, [esp+884h+var_C]
0050ADA8|pop     edi
0050ADA9|pop     esi
0050ADAA|pop     ebp
0050ADAB|mov     large fs:0, ecx
0050ADB2|pop     ebx
0050ADB3|add     esp, 874h
0050ADB9|retn    4
0050ADBC|mov     [esp+87Ch+var_808], 0Fh
0050ADC4|mov     [esp+87Ch+var_80C], ebx
0050ADC8|mov     byte ptr [esp+87Ch+var_81C], bl
0050ADCC|mov     [esp+87Ch+arg_0], 0Bh
0050ADD7|mov     ebp, [ebp+64BCh]
0050ADDD|add     ebp, 5Ch ; '\'
0050ADE0|mov     eax, ebp
0050ADE2|lea     edx, [eax+1]
0050ADE5|mov     cl, [eax]
0050ADE7|inc     eax
0050ADE8|cmp     cl, bl
0050ADEA|jnz     short loc_50ADE5
0050ADEC|sub     eax, edx
0050ADEE|push    eax
0050ADEF|push    ebp
0050ADF0|lea     ecx, [esp+884h+var_820]
0050ADF4|call    sub_401B20
0050ADF9|mov     eax, [esi]
0050ADFB|push    offset aLastgamemsg; "lastgamemsg"
0050AE00|lea     ecx, [esp+880h+var_820]
0050AE04|push    ecx
0050AE05|mov     ecx, esi
0050AE07|call    dword ptr [eax+28h]
0050AE0A|cmp     [esp+884h+var_810], 10h
0050AE0F|jb      short loc_50ADA1
0050AE11|mov     edx, [esp+884h+Block]
0050AE15|push    edx; Block
0050AE16|call    j__free
0050AE1B|add     esp, 4
0050AE1E|jmp     short loc_50ADA1
0050AE20|call    NetConsole_Get
0050AE25|mov     cl, [eax+40A3h]
0050AE2B|test    cl, cl
0050AE2D|jz      short loc_50AE55
0050AE2F|push    offset asc_7B7EDC; "\r\n "
0050AE34|call    NetConsole_Get
0050AE39|call    sub_404060
0050AE3E|add     esp, 4
0050AE41|push    offset aInvalidPlayerI; "Invalid Player Index"
0050AE46|call    NetConsole_Get
0050AE4B|mov     edi, eax
0050AE4D|call    NetConsole_Printf
0050AE52|add     esp, 4
0050AE55|mov     eax, off_80A880; "INVALIDFORMAT"
0050AE5A|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0050AE5F|lea     ecx, [esp+7FCh+ArgList]
0050AE63|push    ecx; pExceptionObject
0050AE64|mov     dword ptr [esp+800h+ArgList], eax
0050AE68|call    __CxxThrowException@8; _CxxThrowException(x,x)
