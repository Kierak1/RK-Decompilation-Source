005CF370|push    ebx
005CF371|push    ebp
005CF372|push    esi
005CF373|push    edi; ArgList
005CF374|mov     esi, eax
005CF376|push    offset aXmlVersion10; "<?xml version=\"1.0\"?>\n"
005CF37B|mov     ebx, ecx
005CF37D|call    sub_5CBF80
005CF382|push    offset aXmlStylesheetT_0; "<?xml-stylesheet type=\"text/xsl\" href"...
005CF387|call    sub_5CBF80
005CF38C|push    offset aEntity_0; "<entity"
005CF391|call    sub_5CBF80
005CF396|push    ebx
005CF397|push    offset aName; "name"
005CF39C|push    offset aSS_11; " %s=\"%s\""
005CF3A1|call    sub_5CBF80
005CF3A6|lea     eax, [ebx+10h]
005CF3A9|push    eax
005CF3AA|push    offset aType; "type"
005CF3AF|push    offset aSS_11; " %s=\"%s\""
005CF3B4|call    sub_5CBF80
005CF3B9|lea     ecx, [ebx+7494h]
005CF3BF|push    ecx
005CF3C0|push    offset aPassFile; "pass_file"
005CF3C5|push    offset aSS_11; " %s=\"%s\""
005CF3CA|call    sub_5CBF80
005CF3CF|push    offset asc_7CF8E4; ">\n"
005CF3D4|call    sub_5CBF80
005CF3D9|push    offset aAnimlayer_0; "<animlayer"
005CF3DE|call    sub_5CBF80
005CF3E3|mov     edx, [ebx+7694h]
005CF3E9|inc     edx
005CF3EA|push    edx
005CF3EB|push    offset aLayer; "layer"
005CF3F0|push    offset aSD_3; " %s=\"%d\""
005CF3F5|call    sub_5CBF80
005CF3FA|mov     eax, [ebx+7698h]
005CF400|add     esp, 44h
005CF403|push    eax
005CF404|push    offset aDuration; "duration"
005CF409|push    offset aSD_3; " %s=\"%d\""
005CF40E|call    sub_5CBF80
005CF413|movzx   ecx, byte ptr [ebx+769Ch]
005CF41A|push    ecx
005CF41B|push    offset aSync; "sync"
005CF420|push    offset aSD_3; " %s=\"%d\""
005CF425|call    sub_5CBF80
005CF42A|push    offset asc_7CF8D4; "/>\n"
005CF42F|call    sub_5CBF80
005CF434|push    offset aImages_0; "<images>\n"
005CF439|call    sub_5CBF80
005CF43E|add     esp, 20h
005CF441|xor     edi, edi
005CF443|lea     ebp, [ebx+0E94h]
005CF449|lea     esp, [esp+0]
005CF450|cmp     byte ptr [ebp+0], 0
005CF454|jz      short loc_5CF460
005CF456|push    ebx
005CF457|mov     eax, edi
005CF459|mov     ecx, esi
005CF45B|call    sub_5CF580
005CF460|inc     edi
005CF461|add     ebp, 220h
005CF467|cmp     edi, 30h ; '0'
005CF46A|jl      short loc_5CF450
005CF46C|push    offset aImages_1; "</images>\n"
005CF471|call    sub_5CBF80
005CF476|push    offset aPoints_0; "<points>\n"
005CF47B|call    sub_5CBF80
005CF480|add     esp, 8
005CF483|xor     edi, edi
005CF485|lea     ebp, [ebx+15Ch]
005CF48B|jmp     short loc_5CF490
005CF48D|align 10h
005CF490|cmp     dword ptr [ebp+0], 0
005CF494|jz      short loc_5CF49F
005CF496|mov     eax, edi
005CF498|mov     ecx, esi
005CF49A|call    sub_5CF690
005CF49F|inc     edi
005CF4A0|add     ebp, 0Ch
005CF4A3|cmp     edi, 8Ch
005CF4A9|jl      short loc_5CF490
005CF4AB|push    offset aPoints_1; "</points>\n"
005CF4B0|call    sub_5CBF80
005CF4B5|push    offset aLayers_0; "<layers>\n"
005CF4BA|call    sub_5CBF80
005CF4BF|add     esp, 8
005CF4C2|xor     edi, edi
005CF4C4|lea     ebp, [ebx+890h]
005CF4CA|lea     ebx, [ebx+0]
005CF4D0|cmp     byte ptr [ebp+0], 0
005CF4D4|jz      short loc_5CF4E0
005CF4D6|push    ebx
005CF4D7|mov     eax, edi
005CF4D9|mov     ecx, esi
005CF4DB|call    sub_5CF710
005CF4E0|inc     edi
005CF4E1|add     ebp, 2Ch ; ','
005CF4E4|cmp     edi, 20h ; ' '
005CF4E7|jl      short loc_5CF4D0
005CF4E9|push    offset aLayers_1; "</layers>\n"
005CF4EE|call    sub_5CBF80
005CF4F3|push    offset aStates_0; "<states>\n"
005CF4F8|call    sub_5CBF80
005CF4FD|add     esp, 8
005CF500|xor     edi, edi
005CF502|lea     ebp, [ebx+7ECh]
005CF508|cmp     byte ptr [ebp+0], 0
005CF50C|jz      short loc_5CF518
005CF50E|push    ebx
005CF50F|mov     eax, edi
005CF511|mov     ecx, esi
005CF513|call    sub_5CF7F0
005CF518|inc     edi
005CF519|add     ebp, 14h
005CF51C|cmp     edi, 8
005CF51F|jl      short loc_5CF508
005CF521|push    offset aStates_1; "</states>\n"
005CF526|call    sub_5CBF80
005CF52B|push    offset aAnims_0; "<anims>\n"
005CF530|call    sub_5CBF80
005CF535|add     esp, 8
005CF538|xor     edi, edi
005CF53A|lea     ebp, [ebx+0E14h]
005CF540|mov     eax, [ebp+0]
005CF543|test    eax, eax
005CF545|jz      short loc_5CF553
005CF547|cmp     byte ptr [eax], 0
005CF54A|jz      short loc_5CF553
005CF54C|mov     eax, esi
005CF54E|call    sub_5CF880
005CF553|inc     edi
005CF554|add     ebp, 4
005CF557|cmp     edi, 20h ; ' '
005CF55A|jl      short loc_5CF540
005CF55C|push    offset aAnims_1; "</anims>\n"
005CF561|call    sub_5CBF80
005CF566|push    offset aEntity_1; "</entity>\n"
005CF56B|call    sub_5CBF80
005CF570|add     esp, 8
005CF573|pop     edi
005CF574|pop     esi
005CF575|pop     ebp
005CF576|xor     eax, eax
005CF578|pop     ebx
005CF579|retn
