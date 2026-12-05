005112A0|push    0FFFFFFFFh
005112A2|push    offset SEH_5112A0
005112A7|mov     eax, large fs:0
005112AD|push    eax
005112AE|mov     large fs:0, esp
005112B5|sub     esp, 8C8h
005112BB|push    ebx
005112BC|push    ebp
005112BD|mov     ebp, [esp+8DCh+arg_0]
005112C4|push    esi
005112C5|push    edi
005112C6|mov     esi, ecx
005112C8|lea     eax, [esp+8E4h+var_874]
005112CC|push    eax
005112CD|mov     ebx, offset aGamedata; "gamedata"
005112D2|mov     ecx, ebp
005112D4|mov     [esp+8E8h+var_8A4], esi
005112D8|call    sub_6053F0
005112DD|xor     ebx, ebx
005112DF|push    offset aAdventure_0; "adventure"
005112E4|lea     eax, [esi-0C4h]
005112EA|mov     [esp+8E8h+var_4], ebx
005112F1|mov     edx, [ebp+0]
005112F4|push    eax
005112F5|mov     ecx, ebp
005112F7|call    dword ptr [edx+50h]
005112FA|mov     edx, [ebp+0]
005112FD|push    offset aGamename_0; "gamename"
00511302|lea     eax, [esi-0C0h]
00511308|push    eax
00511309|mov     ecx, ebp
0051130B|call    dword ptr [edx+28h]
0051130E|mov     edx, [ebp+0]
00511311|push    offset aGameauthor; "gameauthor"
00511316|lea     eax, [esi-0A4h]
0051131C|push    eax
0051131D|mov     ecx, ebp
0051131F|call    dword ptr [edx+28h]
00511322|mov     edx, [ebp+0]
00511325|push    offset aGamedescr; "gamedescr"
0051132A|lea     eax, [esi-88h]
00511330|push    eax
00511331|mov     ecx, ebp
00511333|call    dword ptr [edx+28h]
00511336|mov     edx, [ebp+0]
00511339|push    offset aLastedited; "lastedited"
0051133E|lea     eax, [esi-6Ch]
00511341|push    eax
00511342|mov     ecx, ebp
00511344|call    dword ptr [edx+28h]
00511347|mov     edx, [ebp+0]
0051134A|push    offset aStartmap; "startmap"
0051134F|lea     eax, [esi-50h]
00511352|push    eax
00511353|mov     ecx, ebp
00511355|call    dword ptr [edx+28h]
00511358|mov     edx, [ebp+0]
0051135B|push    offset aVictorycond; "victorycond"
00511360|lea     edi, [esi-34h]
00511363|push    edi
00511364|mov     ecx, ebp
00511366|call    dword ptr [edx+28h]
00511369|cmp     dword ptr [ebp+10h], 1
0051136D|jnz     loc_511728
00511373|mov     eax, [edi+14h]
00511376|push    ebx
00511377|push    offset hwnd
0051137C|push    ebx
0051137D|mov     ecx, edi
0051137F|call    sub_41A1E0
00511384|test    eax, eax
00511386|jz      loc_511728
0051138C|push    edi
0051138D|mov     ecx, offset aDataGamescript; "data/GameScripts/"
00511392|lea     esi, [esp+8E8h+var_8C4]
00511396|call    sub_409020
0051139B|push    eax
0051139C|mov     edi, offset off_7B9620
005113A1|lea     esi, [esp+8ECh+var_898]
005113A5|mov     byte ptr [esp+8ECh+var_4], 1
005113AD|call    sub_4090C0
005113B2|add     esp, 8
005113B5|mov     byte ptr [esp+8E4h+var_4], 3
005113BD|mov     eax, [esp+8E4h+var_8AC]
005113C1|mov     edi, 10h
005113C6|cmp     eax, edi
005113C8|jb      short loc_5113D7
005113CA|mov     eax, [esp+8E4h+Block]
005113CE|push    eax; Block
005113CF|call    j__free
005113D4|add     esp, 4
005113D7|cmp     [esp+8E4h+var_880], edi
005113DB|mov     eax, [esp+8E4h+var_894]
005113DF|mov     [esp+8E4h+var_8AC], 0Fh
005113E7|mov     [esp+8E4h+var_8B0], ebx
005113EB|mov     byte ptr [esp+8E4h+Block], 0
005113F0|jnb     short loc_5113F6
005113F2|lea     eax, [esp+8E4h+var_894]
005113F6|mov     ecx, dword_903AD8
005113FC|push    ecx
005113FD|call    sub_621280
00511402|test    eax, eax
00511404|jnz     loc_5116F8
0051140A|mov     eax, [esp+8E4h+var_880]
0051140E|cmp     eax, edi
00511410|mov     ecx, [esp+8E4h+var_894]
00511414|mov     esi, ecx
00511416|jnb     short loc_511480
00511418|lea     esi, [esp+8E4h+var_894]
0051141C|mov     edx, esi
0051141E|mov     [esp+8E4h+var_8D4], edx
00511422|mov     eax, dword_903AD8
00511427|mov     dword ptr [esp+8E4h+var_8D0], eax
0051142B|push    eax
0051142C|mov     eax, [esp+8E8h+var_8D4]
00511430|call    sub_621280
00511435|cmp     eax, ebx
00511437|jnz     loc_5116F8
0051143D|lea     eax, [esp+8E4h+var_8A0]
00511441|push    eax
00511442|push    41h ; 'A'
00511444|push    esi
00511445|call    off_80D7A0
0051144B|mov     esi, eax
0051144D|add     esp, 0Ch
00511450|mov     [esp+8E4h+var_89C], esi
00511454|mov     byte ptr [esp+8E4h+var_4], 4
0051145C|cmp     [esp+8E4h+var_8A0], ebx
00511460|jz      short loc_511486
00511462|cmp     esi, ebx
00511464|mov     byte ptr [esp+8E4h+var_4], 3
0051146C|jz      loc_5116F8
00511472|mov     edx, [esi]
00511474|push    1
00511476|mov     ecx, esi
00511478|call    dword ptr [edx+8]
0051147B|jmp     loc_5116F8
00511480|mov     [esp+8E4h+var_8D4], ecx
00511484|jmp     short loc_511422
00511486|mov     eax, [esi]
00511488|mov     ecx, esi
0051148A|call    dword ptr [eax+20h]
0051148D|mov     edi, eax
0051148F|mov     eax, dword_913BEC
00511494|test    eax, eax
00511496|lea     ebx, [edi+1]
00511499|jnz     short loc_5114AF
0051149B|mov     ecx, 1
005114A0|mov     eax, offset dword_8EBA68
005114A5|call    sub_6B4D40
005114AA|mov     dword_913BEC, eax
005114AF|mov     edx, [eax]
005114B1|push    ebx
005114B2|mov     ecx, eax
005114B4|call    dword ptr [edx+4]
005114B7|mov     ebx, eax
005114B9|mov     [esp+8E4h+var_8A8], ebx
005114BD|push    0
005114BF|push    edi
005114C0|push    0
005114C2|mov     byte ptr [esp+8F0h+var_4], 5
005114CA|mov     eax, [esi]
005114CC|push    ebx
005114CD|mov     ecx, esi
005114CF|call    dword ptr [eax+10h]
005114D2|mov     byte ptr [ebx+edi], 0
005114D6|mov     edx, [esi]
005114D8|push    1
005114DA|mov     ecx, esi
005114DC|call    dword ptr [edx+8]
005114DF|cmp     byte ptr [ebx], 0EFh
005114E2|mov     [esp+8E4h+var_89C], 0
005114EA|mov     esi, ebx
005114EC|jnz     short loc_5114FD
005114EE|cmp     byte ptr [ebx+1], 0BBh
005114F2|jnz     short loc_5114FD
005114F4|cmp     byte ptr [ebx+2], 0BFh
005114F8|jnz     short loc_5114FD
005114FA|lea     esi, [ebx+3]
005114FD|mov     eax, dword ptr [esp+8E4h+var_8D0]
00511501|mov     edi, [esp+8E4h+var_8D4]
00511505|push    eax
00511506|mov     eax, edi
00511508|call    sub_621280
0051150D|test    eax, eax
0051150F|jnz     loc_5116A4
00511515|cmp     byte ptr [esi], 0
00511518|jz      short loc_511529
0051151A|lea     ebx, [ebx+0]
00511520|mov     cl, [eax+esi+1]
00511524|inc     eax
00511525|test    cl, cl
00511527|jnz     short loc_511520
00511529|lea     ecx, [esp+8E4h+var_8CC]
0051152D|push    ecx; int
0051152E|push    offset aVoidIntPlayerS; "void, int player, str param"
00511533|push    esi; int
00511534|mov     [esp+8F0h+var_8CC], eax
00511538|call    sub_61EAB0
0051153D|mov     esi, eax
0051153F|add     esp, 0Ch
00511542|test    esi, esi
00511544|jz      loc_5116A4
0051154A|mov     edx, [esi+0Ch]
0051154D|push    0FFFFFFFFh
0051154F|mov     ecx, esi
00511551|call    sub_6CD580
00511556|mov     [esp+8E8h+var_878], eax
0051155A|add     esp, 4
0051155D|mov     eax, edi
0051155F|lea     ebx, [esp+8E4h+var_8CC]
00511563|call    sub_620000
00511568|mov     edx, dword ptr [esp+8E4h+var_8D0]
0051156C|mov     eax, [edx+4]
0051156F|mov     eax, [eax+4]
00511572|mov     cl, [eax+1Dh]
00511575|test    cl, cl
00511577|jnz     short loc_511593
00511579|mov     ecx, [esp+8E4h+var_8CC]
0051157D|lea     ecx, [ecx+0]
00511580|cmp     [eax+0Ch], ecx
00511583|jnb     short loc_51158A
00511585|mov     eax, [eax+8]
00511588|jmp     short loc_51158C
0051158A|mov     eax, [eax]
0051158C|mov     dl, [eax+1Dh]
0051158F|test    dl, dl
00511591|jz      short loc_511580
00511593|mov     ecx, [esp+8E4h+var_8C8]
00511597|push    ecx; Block
00511598|call    j__free
0051159D|add     esp, 4
005115A0|mov     eax, edi
005115A2|lea     ebx, [esp+8E4h+var_8CC]
005115A6|call    sub_620000
005115AB|mov     edi, dword ptr [esp+8E4h+var_8D0]
005115AF|mov     ecx, ebx
005115B1|mov     byte ptr [esp+8E4h+var_4], 6
005115B9|call    sub_621420
005115BE|mov     edx, [esp+8E4h+var_878]
005115C2|mov     [eax], esi
005115C4|mov     [eax+4], edx
005115C7|mov     byte ptr [esp+8E4h+var_4], 5
005115CF|mov     eax, [esp+8E4h+var_8C8]
005115D3|push    eax; Block
005115D4|call    j__free
005115D9|add     esp, 4
005115DC|mov     word ptr [esp+8E4h+var_854], 101h
005115E6|mov     word ptr [esp+8E4h+var_854+2], 0FFFFh
005115F0|lea     eax, [esp+8E4h+var_84E]
005115F7|mov     ecx, 10h
005115FC|lea     esp, [esp+0]
00511600|mov     word ptr [eax], 101h
00511605|add     eax, 84h
0051160A|dec     ecx
0051160B|jnz     short loc_511600
0051160D|mov     edx, dword_81D5B0
00511613|push    offset aVoidIntPlayerS; "void, int player, str param"
00511618|lea     ecx, [esp+8E8h+var_854]
0051161F|push    ecx; int
00511620|push    edx; int
00511621|call    sub_611BF0
00511626|mov     esi, [esp+8E4h+var_8D4]
0051162A|xor     ebx, ebx
0051162C|mov     eax, esi
0051162E|mov     [esp+8E4h+var_8AC], 0Fh
00511636|mov     [esp+8E4h+var_8B0], ebx
0051163A|mov     byte ptr [esp+8E4h+Block], bl
0051163E|lea     edx, [eax+1]
00511641|mov     cl, [eax]
00511643|inc     eax
00511644|cmp     cl, bl
00511646|jnz     short loc_511641
00511648|sub     eax, edx
0051164A|push    eax
0051164B|push    esi
0051164C|lea     ecx, [esp+8ECh+var_8C4]
00511650|call    sub_401B20
00511655|add     edi, 0Ch
00511658|push    edi
00511659|lea     ecx, [esp+8E8h+var_8C4]
0051165D|mov     byte ptr [esp+8E8h+var_4], 7
00511665|call    sub_6214B0
0051166A|mov     edi, eax
0051166C|mov     ecx, 211h
00511671|lea     esi, [esp+8E4h+var_854]
00511678|rep movsd
0051167A|movsw
0051167C|cmp     [esp+8E4h+var_8AC], 10h
00511681|jb      short loc_511690
00511683|mov     eax, [esp+8E4h+Block]
00511687|push    eax; Block
00511688|call    j__free
0051168D|add     esp, 4
00511690|mov     [esp+8E4h+var_8B0], ebx
00511694|mov     byte ptr [esp+8E4h+Block], bl
00511698|mov     ebx, [esp+8E4h+var_8A8]
0051169C|mov     [esp+8E4h+var_8AC], 0Fh
005116A4|mov     byte ptr [esp+8E4h+var_4], 4
005116AC|mov     ecx, dword_913BEC
005116B2|xor     eax, eax
005116B4|cmp     ecx, eax
005116B6|jnz     short loc_5116EB
005116B8|mov     ecx, offset dword_8EBA68
005116BD|mov     dword_8EBA6C, offset unk_7BA840
005116C7|mov     dword_8EBA70, eax
005116CC|mov     dword_8EBA68, offset off_7DE178
005116D6|mov     dword_8EBA78, offset off_7DF078
005116E0|mov     dword_8EBA74, eax
005116E5|mov     dword_913BEC, ecx
005116EB|mov     edx, [ecx]
005116ED|push    ebx
005116EE|call    dword ptr [edx+0Ch]
005116F1|mov     edi, 10h
005116F6|xor     ebx, ebx
005116F8|mov     byte ptr [esp+8E4h+var_4], 0
00511700|cmp     [esp+8E4h+var_880], edi
00511704|jb      short loc_511713
00511706|mov     eax, [esp+8E4h+var_894]
0051170A|push    eax; Block
0051170B|call    j__free
00511710|add     esp, 4
00511713|mov     esi, [esp+8E4h+var_8A4]
00511717|mov     [esp+8E4h+var_880], 0Fh
0051171F|mov     [esp+8E4h+var_884], ebx
00511723|mov     byte ptr [esp+8E4h+var_894], 0
00511728|mov     edx, [ebp+0]
0051172B|push    offset aSingleonly; "singleonly"
00511730|lea     eax, [esi-18h]
00511733|push    eax
00511734|mov     ecx, ebp
00511736|call    dword ptr [edx+50h]
00511739|mov     edx, [ebp+0]
0051173C|push    offset aUi; "ui"
00511741|lea     eax, [esi-14h]
00511744|push    eax
00511745|mov     ecx, ebp
00511747|call    dword ptr [edx+44h]
0051174A|mov     edx, [ebp+0]
0051174D|push    offset aStartplayer; "startplayer"
00511752|add     esi, 0FFFFFFF0h
00511755|push    esi
00511756|mov     ecx, ebp
00511758|call    dword ptr [edx+48h]
0051175B|lea     eax, [esp+8E4h+var_874]
0051175F|push    eax
00511760|mov     [esp+8E8h+var_4], 0FFFFFFFFh
0051176B|call    sub_6054E0
00511770|mov     ecx, [esp+8E4h+var_C]
00511777|pop     edi
00511778|pop     esi
00511779|pop     ebp
0051177A|pop     ebx
0051177B|mov     large fs:0, ecx
00511782|add     esp, 8D4h
00511788|retn    4
