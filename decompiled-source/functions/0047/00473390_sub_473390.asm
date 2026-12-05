00473390|sub     esp, 54h
00473393|push    ebx
00473394|push    ebp
00473395|mov     ebp, [esp+5Ch+arg_0]
00473399|mov     eax, [ebp+68h]
0047339C|push    esi
0047339D|push    edi
0047339E|mov     edi, 1
004733A3|push    42Ch; Size
004733A8|mov     [eax+0E10h], edi
004733AE|call    ??2@YAPAXI@Z; operator new(uint)
004733B3|add     esp, 4
004733B6|test    eax, eax
004733B8|jz      short loc_4733C5
004733BA|mov     esi, eax
004733BC|call    sub_5CC050
004733C1|mov     esi, eax
004733C3|jmp     short loc_4733C7
004733C5|xor     esi, esi
004733C7|mov     edx, offset aDie_0; "die"
004733CC|mov     eax, esi
004733CE|mov     cl, 64h ; 'd'
004733D0|sub     edx, esi
004733D2|mov     [eax], cl
004733D4|mov     cl, [eax+edx+1]
004733D8|inc     eax
004733D9|test    cl, cl
004733DB|jnz     short loc_4733D2
004733DD|mov     [eax], cl
004733DF|mov     dword ptr [esi+10h], 0
004733E6|mov     [esi+14h], edi
004733E9|mov     ecx, [ebp+68h]
004733EC|mov     ecx, [ecx+80h]
004733F2|mov     edx, [ecx]
004733F4|call    dword ptr [edx+38h]
004733F7|add     eax, 2
004733FA|mov     [esi+18h], eax
004733FD|add     eax, 0FFFFFFFEh
00473400|imul    eax, 64h ; 'd'
00473403|push    eax
00473404|mov     ebx, esi
00473406|mov     dword ptr [esi+20h], 64h ; 'd'
0047340D|call    sub_470690
00473412|xor     edi, edi
00473414|mov     [esi+24h], edi
00473417|mov     [esi+28h], edi
0047341A|mov     ebx, 1
0047341F|mov     [esi+2Ch], ebx
00473422|mov     eax, [ebp+74h]
00473425|mov     [esi+130h], eax
0047342B|mov     ecx, [ebp+78h]
0047342E|mov     edx, eax
00473430|mov     [esi+134h], ecx
00473436|mov     eax, ecx
00473438|mov     ecx, [esi+18h]
0047343B|mov     [esi+12Ch], eax
00473441|mov     eax, dword_809260
00473446|sub     ecx, 2
00473449|cmp     eax, 0FFFFFFFFh
0047344C|mov     [esi+128h], edx
00473452|mov     [esi+428h], edi
00473458|mov     [esi+24h], ecx
0047345B|mov     edx, [ebp+68h]
0047345E|mov     [edx+0E34h], esi
00473464|jz      loc_4735B6
0047346A|push    42Ch; Size
0047346F|call    ??2@YAPAXI@Z; operator new(uint)
00473474|add     esp, 4
00473477|cmp     eax, edi
00473479|jz      short loc_473486
0047347B|mov     esi, eax
0047347D|call    sub_5CC050
00473482|mov     esi, eax
00473484|jmp     short loc_473488
00473486|xor     esi, esi
00473488|mov     edx, offset aFall1; "fall1"
0047348D|mov     eax, esi
0047348F|mov     cl, 66h ; 'f'
00473491|sub     edx, esi
00473493|mov     [eax], cl
00473495|mov     cl, [eax+edx+1]
00473499|inc     eax
0047349A|test    cl, cl
0047349C|jnz     short loc_473493
0047349E|mov     [eax], cl
004734A0|mov     [esi+10h], edi
004734A3|mov     [esi+14h], ebx
004734A6|mov     eax, [ebp+90h]
004734AC|mov     ecx, [ebp+64h]
004734AF|mov     ecx, [ecx+eax*4+80h]
004734B6|mov     edx, [ecx]
004734B8|call    dword ptr [edx+38h]
004734BB|add     eax, 2
004734BE|mov     [esi+18h], eax
004734C1|add     eax, 0FFFFFFFEh
004734C4|imul    eax, 64h ; 'd'
004734C7|push    eax
004734C8|mov     ebx, esi
004734CA|mov     dword ptr [esi+20h], 64h ; 'd'
004734D1|call    sub_470690
004734D6|mov     edx, dword_80924C
004734DC|xor     eax, eax
004734DE|mov     [esi+24h], eax
004734E1|mov     [esi+428h], eax
004734E7|mov     ecx, [ebp+7Ch]
004734EA|mov     [esp+64h+var_54], ecx
004734EE|mov     ecx, [ebp+80h]
004734F4|mov     [esp+64h+var_50], edx
004734F8|mov     edx, dword_809250
004734FE|mov     [esp+64h+var_48], ecx
00473502|mov     [esp+64h+var_4C], eax
00473506|mov     [esp+64h+var_28], eax
0047350A|mov     eax, [ebp+90h]
00473510|mov     [esp+64h+var_44], edx
00473514|mov     edx, [ebp+84h]
0047351A|mov     ecx, 1
0047351F|mov     [esp+64h+var_40], ecx
00473523|mov     [esp+64h+var_34], ecx
00473527|mov     ecx, [ebp+8Ch]
0047352D|mov     [esp+64h+var_24], eax
00473531|mov     eax, dword_809264
00473536|mov     [esp+64h+var_3C], edx
0047353A|mov     edx, dword_809254
00473540|mov     [esp+64h+var_30], ecx
00473544|mov     ecx, dword_809260
0047354A|mov     [esp+64h+var_14], eax
0047354E|mov     [esp+64h+var_38], edx
00473552|mov     edx, dword_80925C
00473558|mov     [esp+64h+var_20], ecx
0047355C|mov     ecx, [ebp+98h]
00473562|mov     eax, 0FFFFFFFEh
00473567|mov     [esp+64h+var_10], eax
0047356B|mov     [esp+64h+var_4], eax
0047356F|mov     eax, [ebp+78h]
00473572|mov     [esp+64h+var_2C], edx
00473576|mov     edx, [ebp+94h]
0047357C|mov     [esp+64h+var_C], ecx
00473580|mov     ecx, [ebp+74h]
00473583|push    eax
00473584|mov     [esp+68h+var_18], edx
00473588|mov     edx, dword_809268
0047358E|push    ecx
0047358F|lea     eax, [esp+6Ch+var_54]
00473593|mov     ecx, esi
00473595|mov     [esp+6Ch+var_1C], 0FFFFFFFFh
0047359D|mov     [esp+6Ch+var_8], edx
004735A1|call    sub_470520
004735A6|mov     edx, [ebp+64h]
004735A9|mov     [edx+0E54h], esi
004735AF|xor     edi, edi
004735B1|mov     ebx, 1
004735B6|cmp     dword_809264, 0FFFFFFFFh
004735BD|jz      loc_473715
004735C3|push    42Ch; Size
004735C8|call    ??2@YAPAXI@Z; operator new(uint)
004735CD|add     esp, 4
004735D0|cmp     eax, edi
004735D2|jz      short loc_4735DF
004735D4|mov     esi, eax
004735D6|call    sub_5CC050
004735DB|mov     esi, eax
004735DD|jmp     short loc_4735E1
004735DF|xor     esi, esi
004735E1|mov     edx, offset aFall2; "fall2"
004735E6|mov     eax, esi
004735E8|mov     cl, 66h ; 'f'
004735EA|sub     edx, esi
004735EC|lea     esp, [esp+0]
004735F0|mov     [eax], cl
004735F2|mov     cl, [eax+edx+1]
004735F6|inc     eax
004735F7|test    cl, cl
004735F9|jnz     short loc_4735F0
004735FB|mov     [eax], cl
004735FD|mov     [esi+10h], ebx
00473600|mov     dword ptr [esi+14h], 2
00473607|mov     eax, [ebp+94h]
0047360D|mov     ecx, [ebp+64h]
00473610|mov     ecx, [ecx+eax*4+80h]
00473617|mov     edx, [ecx]
00473619|call    dword ptr [edx+38h]
0047361C|add     eax, 2
0047361F|mov     [esi+18h], eax
00473622|add     eax, 0FFFFFFFEh
00473625|imul    eax, 64h ; 'd'
00473628|push    eax
00473629|mov     ebx, esi
0047362B|mov     dword ptr [esi+20h], 64h ; 'd'
00473632|call    sub_470690
00473637|mov     edx, dword_80924C
0047363D|xor     eax, eax
0047363F|mov     [esi+24h], eax
00473642|mov     [esi+428h], eax
00473648|mov     ecx, [ebp+7Ch]
0047364B|mov     [esp+64h+var_50], edx
0047364F|mov     edx, dword_809250
00473655|mov     [esp+64h+var_54], ecx
00473659|mov     ecx, [ebp+80h]
0047365F|mov     [esp+64h+var_44], edx
00473663|mov     edx, dword_809254
00473669|mov     [esp+64h+var_48], ecx
0047366D|mov     ecx, [ebp+84h]
00473673|mov     [esp+64h+var_38], edx
00473677|mov     edx, dword_80925C
0047367D|mov     [esp+64h+var_3C], ecx
00473681|mov     ecx, [ebp+8Ch]
00473687|mov     [esp+64h+var_2C], edx
0047368B|mov     edx, [ebp+94h]
00473691|mov     [esp+64h+var_4C], eax
00473695|mov     [esp+64h+var_30], ecx
00473699|mov     ecx, dword_809260
0047369F|mov     [esp+64h+var_28], eax
004736A3|mov     eax, [ebp+90h]
004736A9|mov     [esp+64h+var_18], edx
004736AD|mov     edx, [ebp+98h]
004736B3|mov     [esp+64h+var_24], eax
004736B7|mov     [esp+64h+var_20], ecx
004736BB|mov     ecx, dword_809264
004736C1|mov     eax, 0FFFFFFFEh
004736C6|mov     [esp+64h+var_C], edx
004736CA|mov     edx, [ebp+78h]
004736CD|mov     [esp+64h+var_1C], eax
004736D1|mov     [esp+64h+var_14], ecx
004736D5|mov     ecx, dword_809268
004736DB|mov     [esp+64h+var_4], eax
004736DF|mov     eax, [ebp+74h]
004736E2|push    edx
004736E3|mov     ebx, 3
004736E8|mov     [esp+68h+var_8], ecx
004736EC|push    eax
004736ED|lea     eax, [esp+6Ch+var_54]
004736F1|mov     ecx, esi
004736F3|mov     [esp+6Ch+var_40], ebx
004736F7|mov     [esp+6Ch+var_34], ebx
004736FB|mov     [esp+6Ch+var_10], 0FFFFFFFFh
00473703|call    sub_470520
00473708|mov     ecx, [ebp+64h]
0047370B|mov     [ecx+0E58h], esi
00473711|xor     edi, edi
00473713|jmp     short loc_47371A
00473715|mov     ebx, 3
0047371A|cmp     dword_809268, 0FFFFFFFFh
00473721|jz      loc_473872
00473727|push    42Ch; Size
0047372C|call    ??2@YAPAXI@Z; operator new(uint)
00473731|add     esp, 4
00473734|cmp     eax, edi
00473736|jz      short loc_473743
00473738|mov     esi, eax
0047373A|call    sub_5CC050
0047373F|mov     esi, eax
00473741|jmp     short loc_473745
00473743|xor     esi, esi
00473745|mov     edx, offset aFall3; "fall3"
0047374A|mov     eax, esi
0047374C|mov     cl, 66h ; 'f'
0047374E|sub     edx, esi
00473750|mov     [eax], cl
00473752|mov     cl, [eax+edx+1]
00473756|inc     eax
00473757|test    cl, cl
00473759|jnz     short loc_473750
0047375B|mov     [eax], cl
0047375D|mov     dword ptr [esi+10h], 2
00473764|mov     [esi+14h], ebx
00473767|mov     edx, [ebp+98h]
0047376D|mov     eax, [ebp+64h]
00473770|mov     ecx, [eax+edx*4+80h]
00473777|mov     edx, [ecx]
00473779|call    dword ptr [edx+38h]
0047377C|add     eax, 2
0047377F|mov     [esi+18h], eax
00473782|add     eax, 0FFFFFFFEh
00473785|imul    eax, 64h ; 'd'
00473788|push    eax
00473789|mov     ebx, esi
0047378B|mov     dword ptr [esi+20h], 64h ; 'd'
00473792|call    sub_470690
00473797|mov     edx, dword_80924C
0047379D|xor     eax, eax
0047379F|mov     [esi+24h], eax
004737A2|mov     [esi+428h], eax
004737A8|mov     ecx, [ebp+7Ch]
004737AB|mov     [esp+64h+var_50], edx
004737AF|mov     edx, dword_809250
004737B5|mov     [esp+64h+var_54], ecx
004737B9|mov     ecx, [ebp+80h]
004737BF|mov     [esp+64h+var_44], edx
004737C3|mov     edx, [ebp+84h]
004737C9|mov     [esp+64h+var_48], ecx
004737CD|mov     [esp+64h+var_3C], edx
004737D1|mov     edx, dword_809254
004737D7|mov     ecx, 5
004737DC|mov     [esp+64h+var_40], ecx
004737E0|mov     [esp+64h+var_34], ecx
004737E4|mov     ecx, [ebp+8Ch]
004737EA|mov     [esp+64h+var_38], edx
004737EE|mov     edx, dword_80925C
004737F4|mov     [esp+64h+var_30], ecx
004737F8|mov     ecx, dword_809260
004737FE|mov     [esp+64h+var_4C], eax
00473802|mov     [esp+64h+var_28], eax
00473806|mov     eax, [ebp+90h]
0047380C|mov     [esp+64h+var_2C], edx
00473810|mov     edx, [ebp+94h]
00473816|mov     [esp+64h+var_20], ecx
0047381A|mov     ecx, dword_809264
00473820|mov     [esp+64h+var_24], eax
00473824|mov     eax, 0FFFFFFFEh
00473829|mov     [esp+64h+var_18], edx
0047382D|mov     edx, [ebp+98h]
00473833|mov     [esp+64h+var_14], ecx
00473837|mov     ecx, [ebp+78h]
0047383A|mov     [esp+64h+var_1C], eax
0047383E|mov     [esp+64h+var_10], eax
00473842|mov     eax, dword_809268
00473847|mov     [esp+64h+var_C], edx
0047384B|mov     edx, [ebp+74h]
0047384E|push    ecx
0047384F|mov     [esp+68h+var_8], eax
00473853|push    edx
00473854|lea     eax, [esp+6Ch+var_54]
00473858|mov     ecx, esi
0047385A|mov     [esp+6Ch+var_4], 0FFFFFFFFh
00473862|call    sub_470520
00473867|mov     eax, [ebp+64h]
0047386A|mov     [eax+0E5Ch], esi
00473870|xor     edi, edi
00473872|cmp     dword ptr [ebp+70h], 1
00473876|jnz     loc_473A32
0047387C|push    42Ch; Size
00473881|call    ??2@YAPAXI@Z; operator new(uint)
00473886|add     esp, 4
00473889|cmp     eax, edi
0047388B|jz      short loc_473898
0047388D|mov     esi, eax
0047388F|call    sub_5CC050
00473894|mov     esi, eax
00473896|jmp     short loc_47389A
00473898|xor     esi, esi
0047389A|mov     edx, offset aSparuj; "sparuj"
0047389F|mov     eax, esi
004738A1|mov     cl, 73h ; 's'
004738A3|sub     edx, esi
004738A5|mov     [eax], cl
004738A7|mov     cl, [eax+edx+1]
004738AB|inc     eax
004738AC|test    cl, cl
004738AE|jnz     short loc_4738A5
004738B0|mov     [eax], cl
004738B2|mov     ecx, [ebp+64h]
004738B5|mov     edx, [ecx+7E8h]
004738BB|sub     edx, 2
004738BE|mov     [esi+10h], edx
004738C1|mov     eax, [ebp+64h]
004738C4|mov     ecx, [eax+7E8h]
004738CA|dec     ecx
004738CB|mov     [esi+14h], ecx
004738CE|mov     edx, [ebp+80h]
004738D4|mov     eax, [ebp+64h]
004738D7|mov     ecx, [eax+edx*4+80h]
004738DE|mov     edx, [ecx]
004738E0|call    dword ptr [edx+38h]
004738E3|add     eax, 2
004738E6|mov     [esi+18h], eax
004738E9|add     eax, 0FFFFFFFEh
004738EC|imul    eax, 64h ; 'd'
004738EF|push    eax
004738F0|mov     ebx, esi
004738F2|mov     dword ptr [esi+20h], 64h ; 'd'
004738F9|call    sub_470690
004738FE|mov     ecx, [ebp+98h]
00473904|or      eax, 0FFFFFFFFh
00473907|cmp     ecx, eax
00473909|jz      short loc_473912
0047390B|mov     ecx, 8
00473910|jmp     short loc_473932
00473912|cmp     [ebp+94h], eax
00473918|jz      short loc_473921
0047391A|mov     ecx, 6
0047391F|jmp     short loc_473932
00473921|mov     edx, [ebp+90h]
00473927|xor     ecx, ecx
00473929|cmp     edx, eax
0047392B|setnz   cl
0047392E|lea     ecx, [ecx+ecx+2]
00473932|xor     edx, edx
00473934|cmp     ecx, edx
00473936|jle     short loc_473945
00473938|xor     eax, eax
0047393A|lea     edi, [esi+228h]
00473940|rep stosd
00473942|or      eax, 0FFFFFFFFh
00473945|mov     ecx, [esi+18h]
00473948|cmp     [esi+ecx*4+220h], edx
0047394F|jnz     short loc_47395C
00473951|mov     dword ptr [esi+ecx*4+224h], 1
0047395C|mov     [esi+24h], edx
0047395F|mov     [esi+428h], edx
00473965|mov     ecx, [ebp+7Ch]
00473968|mov     [esp+64h+var_54], ecx
0047396C|mov     ecx, dword_80924C
00473972|mov     [esp+64h+var_50], ecx
00473976|mov     ecx, [ebp+80h]
0047397C|mov     [esp+64h+var_48], ecx
00473980|mov     ecx, dword_809250
00473986|mov     [esp+64h+var_44], ecx
0047398A|mov     ecx, [ebp+84h]
00473990|mov     [esp+64h+var_3C], ecx
00473994|mov     ecx, dword_809254
0047399A|mov     [esp+64h+var_40], eax
0047399E|mov     [esp+64h+var_34], eax
004739A2|mov     eax, [ebp+8Ch]
004739A8|mov     [esp+64h+var_38], ecx
004739AC|mov     ecx, dword_80925C
004739B2|mov     [esp+64h+var_30], eax
004739B6|mov     eax, dword_809260
004739BB|mov     [esp+64h+var_2C], ecx
004739BF|mov     ecx, [ebp+94h]
004739C5|mov     [esp+64h+var_20], eax
004739C9|mov     [esp+64h+var_4C], edx
004739CD|mov     [esp+64h+var_28], edx
004739D1|mov     edx, [ebp+90h]
004739D7|mov     eax, 0FFFFFFFEh
004739DC|mov     [esp+64h+var_18], ecx
004739E0|mov     ecx, [ebp+98h]
004739E6|mov     [esp+64h+var_1C], eax
004739EA|mov     [esp+64h+var_10], eax
004739EE|mov     [esp+64h+var_4], eax
004739F2|mov     eax, [ebp+78h]
004739F5|mov     [esp+64h+var_24], edx
004739F9|mov     edx, dword_809264
004739FF|mov     [esp+64h+var_C], ecx
00473A03|mov     ecx, [ebp+74h]
00473A06|push    eax
00473A07|mov     [esp+68h+var_14], edx
00473A0B|mov     edx, dword_809268
00473A11|push    ecx
00473A12|lea     eax, [esp+6Ch+var_54]
00473A16|mov     ecx, esi
00473A18|mov     [esp+6Ch+var_8], edx
00473A1C|call    sub_470520
00473A21|mov     edx, [ebp+64h]
00473A24|mov     eax, dword_83A240
00473A29|mov     [edx+eax*4+0E14h], esi
00473A30|xor     edi, edi
00473A32|cmp     dword ptr [ebp+70h], 2
00473A36|jnz     loc_473B95
00473A3C|cmp     dword ptr [ebp+9Ch], 0FFFFFFFFh
00473A43|jz      loc_473B95
00473A49|push    42Ch; Size
00473A4E|call    ??2@YAPAXI@Z; operator new(uint)
00473A53|add     esp, 4
00473A56|cmp     eax, edi
00473A58|jz      short loc_473A65
00473A5A|mov     esi, eax
00473A5C|call    sub_5CC050
00473A61|mov     esi, eax
00473A63|jmp     short loc_473A67
00473A65|xor     esi, esi
00473A67|mov     edx, offset aBuild; "build"
00473A6C|mov     eax, esi
00473A6E|mov     cl, 62h ; 'b'
00473A70|sub     edx, esi
00473A72|mov     [eax], cl
00473A74|mov     cl, [eax+edx+1]
00473A78|inc     eax
00473A79|test    cl, cl
00473A7B|jnz     short loc_473A72
00473A7D|mov     [eax], cl
00473A7F|mov     ecx, [ebp+64h]
00473A82|mov     edx, [ecx+7E8h]
00473A88|dec     edx
00473A89|mov     [esi+10h], edx
00473A8C|mov     [esi+14h], edi
00473A8F|mov     eax, [ebp+9Ch]
00473A95|mov     ecx, [ebp+64h]
00473A98|mov     ecx, [ecx+eax*4+80h]
00473A9F|mov     edx, [ecx]
00473AA1|call    dword ptr [edx+38h]
00473AA4|add     eax, 2
00473AA7|mov     [esi+18h], eax
00473AAA|add     eax, 0FFFFFFFEh
00473AAD|imul    eax, 64h ; 'd'
00473AB0|push    eax
00473AB1|mov     ebx, esi
00473AB3|mov     dword ptr [esi+20h], 64h ; 'd'
00473ABA|call    sub_470690
00473ABF|mov     ecx, dword_80924C
00473AC5|xor     eax, eax
00473AC7|mov     [esi+24h], eax
00473ACA|mov     [esi+428h], eax
00473AD0|mov     edx, [ebp+9Ch]
00473AD6|mov     eax, [ebp+7Ch]
00473AD9|mov     [esp+64h+var_48], edx
00473ADD|mov     edx, [ebp+84h]
00473AE3|mov     [esp+64h+var_50], ecx
00473AE7|mov     ecx, dword_809250
00473AED|mov     [esp+64h+var_3C], edx
00473AF1|mov     edx, dword_809254
00473AF7|mov     [esp+64h+var_44], ecx
00473AFB|or      ecx, 0FFFFFFFFh
00473AFE|mov     [esp+64h+var_38], edx
00473B02|mov     edx, [ebp+0A0h]
00473B08|mov     [esp+64h+var_40], ecx
00473B0C|mov     [esp+64h+var_28], ecx
00473B10|mov     ecx, [ebp+90h]
00473B16|mov     [esp+64h+var_30], edx
00473B1A|mov     edx, dword_80925C
00473B20|mov     [esp+64h+var_24], ecx
00473B24|mov     ecx, [ebp+94h]
00473B2A|mov     [esp+64h+var_54], eax
00473B2E|mov     eax, 0FFFFFFFEh
00473B33|mov     [esp+64h+var_2C], edx
00473B37|mov     edx, dword_809260
00473B3D|mov     [esp+64h+var_18], ecx
00473B41|mov     ecx, [ebp+98h]
00473B47|mov     [esp+64h+var_4C], eax
00473B4B|mov     [esp+64h+var_34], eax
00473B4F|mov     [esp+64h+var_1C], eax
00473B53|mov     [esp+64h+var_10], eax
00473B57|mov     [esp+64h+var_4], eax
00473B5B|mov     eax, [ebp+78h]
00473B5E|mov     [esp+64h+var_20], edx
00473B62|mov     edx, dword_809264
00473B68|mov     [esp+64h+var_C], ecx
00473B6C|mov     ecx, [ebp+74h]
00473B6F|push    eax
00473B70|mov     [esp+68h+var_14], edx
00473B74|mov     edx, dword_809268
00473B7A|push    ecx
00473B7B|lea     eax, [esp+6Ch+var_54]
00473B7F|mov     ecx, esi
00473B81|mov     [esp+6Ch+var_8], edx
00473B85|call    sub_470520
00473B8A|mov     edx, [ebp+64h]
00473B8D|mov     [edx+0E14h], esi
00473B93|xor     edi, edi
00473B95|push    42Ch; Size
00473B9A|call    ??2@YAPAXI@Z; operator new(uint)
00473B9F|mov     esi, eax
00473BA1|add     esp, 4
00473BA4|cmp     esi, edi
00473BA6|jz      short loc_473BD7
00473BA8|xor     eax, eax
00473BAA|mov     ecx, 10Bh
00473BAF|mov     edi, esi
00473BB1|rep stosd
00473BB3|lea     eax, [esi+0A8h]
00473BB9|mov     ecx, 20h ; ' '
00473BBE|mov     edi, edi
00473BC0|mov     dword ptr [eax-80h], 0FFFFFFFFh
00473BC7|mov     dword ptr [eax], 0FFFFFFFFh
00473BCD|add     eax, 4
00473BD0|dec     ecx
00473BD1|jnz     short loc_473BC0
00473BD3|xor     edi, edi
00473BD5|jmp     short loc_473BD9
00473BD7|xor     esi, esi
00473BD9|mov     edx, offset aDummy; "dummy"
00473BDE|mov     eax, esi
00473BE0|mov     cl, 64h ; 'd'
00473BE2|sub     edx, esi
00473BE4|mov     [eax], cl
00473BE6|mov     cl, [eax+edx+1]
00473BEA|inc     eax
00473BEB|test    cl, cl
00473BED|jnz     short loc_473BE4
00473BEF|mov     [eax], cl
00473BF1|mov     [esi+10h], edi
00473BF4|mov     [esi+14h], edi
00473BF7|mov     eax, [ebp+80h]
00473BFD|mov     ecx, [ebp+64h]
00473C00|mov     ecx, [ecx+eax*4+80h]
00473C07|mov     edx, [ecx]
00473C09|call    dword ptr [edx+38h]
00473C0C|lea     ebx, [eax+2]
00473C0F|mov     [esi+18h], ebx
00473C12|add     ebx, 0FFFFFFFEh
00473C15|cmp     ebx, 1
00473C18|mov     dword ptr [esi+20h], 1
00473C1F|mov     [esi+228h], edi
00473C25|jl      short loc_473C38
00473C27|mov     eax, ebx
00473C29|cdq
00473C2A|idiv    ebx
00473C2C|lea     edi, [esi+22Ch]
00473C32|mov     ecx, ebx
00473C34|rep stosd
00473C36|xor     edi, edi
00473C38|mov     ecx, dword_80924C
00473C3E|mov     [esi+ebx*4+22Ch], edi
00473C45|mov     [esi+1Ch], ebx
00473C48|mov     [esi+24h], edi
00473C4B|mov     [esi+428h], edi
00473C51|mov     eax, [ebp+7Ch]
00473C54|mov     edx, [ebp+80h]
00473C5A|mov     [esp+64h+var_54], eax
00473C5E|mov     eax, dword_809250
00473C63|mov     [esp+64h+var_44], eax
00473C67|or      eax, 0FFFFFFFFh
00473C6A|mov     [esp+64h+var_48], edx
00473C6E|mov     edx, dword_809254
00473C74|mov     [esp+64h+var_50], ecx
00473C78|mov     ecx, [ebp+84h]
00473C7E|mov     [esp+64h+var_40], eax
00473C82|mov     [esp+64h+var_34], eax
00473C86|mov     eax, [ebp+8Ch]
00473C8C|mov     [esp+64h+var_38], edx
00473C90|mov     edx, [ebp+64h]
00473C93|mov     [esp+64h+var_3C], ecx
00473C97|mov     ecx, dword_80925C
00473C9D|mov     [esp+64h+var_30], eax
00473CA1|mov     eax, [edx+eax*4+80h]
00473CA8|mov     edx, [eax]
00473CAA|mov     [esp+64h+var_2C], ecx
00473CAE|mov     ecx, eax
00473CB0|mov     [esp+64h+var_4C], edi
00473CB4|call    dword ptr [edx+38h]
00473CB7|mov     edx, [ebp+90h]
00473CBD|xor     ecx, ecx
00473CBF|cmp     eax, 1
00473CC2|mov     eax, dword_809260
00473CC7|setle   cl
00473CCA|mov     [esp+64h+var_20], eax
00473CCE|mov     eax, 0FFFFFFFEh
00473CD3|mov     [esp+64h+var_1C], eax
00473CD7|mov     [esp+64h+var_10], eax
00473CDB|mov     [esp+64h+var_4], eax
00473CDF|mov     eax, [ebp+78h]
00473CE2|dec     ecx
00473CE3|mov     [esp+64h+var_28], ecx
00473CE7|mov     ecx, [ebp+94h]
00473CED|mov     [esp+64h+var_18], ecx
00473CF1|mov     ecx, [ebp+98h]
00473CF7|mov     [esp+64h+var_24], edx
00473CFB|mov     edx, dword_809264
00473D01|mov     [esp+64h+var_C], ecx
00473D05|mov     ecx, [ebp+74h]
00473D08|push    eax
00473D09|mov     [esp+68h+var_14], edx
00473D0D|mov     edx, dword_809268
00473D13|push    ecx
00473D14|lea     eax, [esp+6Ch+var_54]
00473D18|mov     ecx, esi
00473D1A|mov     [esp+6Ch+var_8], edx
00473D1E|call    sub_470520
00473D23|mov     edx, [ebp+64h]
00473D26|pop     edi
00473D27|mov     [edx+0E84h], esi
00473D2D|pop     esi
00473D2E|pop     ebp
00473D2F|pop     ebx
00473D30|add     esp, 54h
00473D33|retn    4
