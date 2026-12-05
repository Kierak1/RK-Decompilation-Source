00445670|push    0FFFFFFFFh
00445672|push    offset SEH_445BF0
00445677|mov     eax, large fs:0
0044567D|push    eax
0044567E|mov     large fs:0, esp
00445685|sub     esp, 44h
00445688|push    ebx
00445689|push    ebp
0044568A|push    esi
0044568B|push    edi
0044568C|mov     edi, ecx
0044568E|call    sub_517FD0
00445693|mov     ebx, eax
00445695|xor     esi, esi
00445697|mov     [esp+60h+var_14], ebx
0044569B|mov     [esp+60h+var_10], esi
0044569F|mov     [esp+60h+var_4], esi
004456A3|call    sub_50EE20
004456A8|mov     [esp+60h+Block], eax
004456AC|mov     byte ptr [eax+15h], 1
004456B0|mov     eax, [esp+60h+Block]
004456B4|mov     [eax+4], eax
004456B7|mov     eax, [esp+60h+Block]
004456BB|mov     [eax], eax
004456BD|mov     eax, [esp+60h+Block]
004456C1|mov     [eax+8], eax
004456C4|mov     [esp+60h+var_1C], esi
004456C8|mov     byte ptr [esp+60h+var_4], 1
004456CD|mov     edx, [esp+60h+Block]
004456D1|mov     eax, [edx+4]
004456D4|cmp     byte ptr [eax+15h], 0
004456D8|mov     ebp, edi
004456DA|mov     ecx, edx
004456DC|jnz     short loc_4456F4
004456DE|mov     edi, edi
004456E0|cmp     [eax+0Ch], edi
004456E3|jnb     short loc_4456EA
004456E5|mov     eax, [eax+8]
004456E8|jmp     short loc_4456EE
004456EA|mov     ecx, eax
004456EC|mov     eax, [eax]
004456EE|cmp     byte ptr [eax+15h], 0
004456F2|jz      short loc_4456E0
004456F4|cmp     ecx, edx
004456F6|mov     eax, ecx
004456F8|jz      short loc_4456FF
004456FA|cmp     edi, [ecx+0Ch]
004456FD|jnb     short loc_44571D
004456FF|mov     [esp+60h+var_30], esi
00445703|push    ecx
00445704|lea     eax, [esp+64h+var_34]
00445708|lea     esi, [esp+64h+var_38]
0044570C|lea     ecx, [esp+64h+var_24]
00445710|mov     [esp+64h+var_34], edi
00445714|call    sub_4E3230
00445719|mov     eax, [eax]
0044571B|xor     esi, esi
0044571D|push    esi
0044571E|mov     [eax+10h], esi
00445721|mov     eax, [esp+64h+arg_0]
00445725|push    edi
00445726|push    eax
00445727|mov     [esp+6Ch+var_50], esi
0044572B|mov     [esp+6Ch+var_4C], esi
0044572F|mov     [esp+6Ch+var_44], 1
00445737|call    sub_4438D0
0044573C|mov     edx, [esp+60h+Block]
00445740|mov     [esp+60h+var_48], esi
00445744|mov     ecx, [ebp+10h]
00445747|test    ecx, ecx
00445749|jz      loc_44585D
0044574F|mov     eax, [ebp+14h]
00445752|sub     eax, ecx
00445754|sar     eax, 1
00445756|cmp     esi, eax
00445758|jnb     loc_44585D
0044575E|lea     eax, [ecx+esi*2]
00445761|movzx   eax, word ptr [eax]
00445764|mov     ecx, dword_A6EEE0
0044576A|mov     edi, [ecx+eax*4]
0044576D|mov     esi, [edx+4]
00445770|lea     eax, [ecx+eax*4]
00445773|mov     eax, esi
00445775|cmp     byte ptr [eax+15h], 0
00445779|mov     [esp+60h+var_38], edi
0044577D|mov     ecx, edx
0044577F|jnz     short loc_445795
00445781|cmp     [eax+0Ch], edi
00445784|jnb     short loc_44578B
00445786|mov     eax, [eax+8]
00445789|jmp     short loc_44578F
0044578B|mov     ecx, eax
0044578D|mov     eax, [eax]
0044578F|cmp     byte ptr [eax+15h], 0
00445793|jz      short loc_445781
00445795|cmp     ecx, edx
00445797|mov     [esp+60h+var_40], ecx
0044579B|jz      short loc_4457A8
0044579D|cmp     edi, [ecx+0Ch]
004457A0|jb      short loc_4457A8
004457A2|lea     eax, [esp+60h+var_40]
004457A6|jmp     short loc_4457B0
004457A8|mov     [esp+60h+var_3C], edx
004457AC|lea     eax, [esp+60h+var_3C]
004457B0|cmp     [eax], edx
004457B2|jnz     loc_44584D
004457B8|mov     eax, esi
004457BA|cmp     byte ptr [eax+15h], 0
004457BE|mov     ecx, edx
004457C0|jnz     short loc_4457D6
004457C2|cmp     [eax+0Ch], edi
004457C5|jnb     short loc_4457CC
004457C7|mov     eax, [eax+8]
004457CA|jmp     short loc_4457D0
004457CC|mov     ecx, eax
004457CE|mov     eax, [eax]
004457D0|cmp     byte ptr [eax+15h], 0
004457D4|jz      short loc_4457C2
004457D6|cmp     ecx, edx
004457D8|mov     eax, ecx
004457DA|jz      short loc_4457E1
004457DC|cmp     edi, [ecx+0Ch]
004457DF|jnb     short loc_445801
004457E1|push    ecx
004457E2|lea     eax, [esp+64h+var_2C]
004457E6|lea     esi, [esp+64h+var_34]
004457EA|lea     ecx, [esp+64h+var_24]
004457EE|mov     [esp+64h+var_2C], edi
004457F2|mov     [esp+64h+var_28], 0
004457FA|call    sub_4E3230
004457FF|mov     eax, [eax]
00445801|mov     edx, [esp+60h+var_44]
00445805|push    edx
00445806|mov     [eax+10h], ebp
00445809|mov     eax, [esp+64h+arg_0]
0044580D|push    edi
0044580E|push    eax
0044580F|call    sub_4438D0
00445814|test    al, al
00445816|jz      short loc_445849
00445818|mov     edx, [ebx+4]
0044581B|lea     ecx, [esp+60h+var_38]
0044581F|lea     edi, [ebx+4]
00445822|push    ecx
00445823|push    edx
00445824|push    ebx
00445825|call    sub_444C10
0044582A|mov     ecx, 1
0044582F|lea     edx, [esp+60h+var_18]
00445833|mov     esi, eax
00445835|call    sub_697A80
0044583A|mov     ebx, [esp+60h+var_14]
0044583E|mov     [edi], esi
00445840|mov     eax, [esi+4]
00445843|mov     [eax], esi
00445845|inc     [esp+60h+var_50]
00445849|mov     edx, [esp+60h+Block]
0044584D|mov     eax, [esp+60h+var_48]
00445851|inc     eax
00445852|mov     [esp+60h+var_48], eax
00445856|mov     esi, eax
00445858|jmp     loc_445744
0044585D|mov     eax, [esp+60h+var_4C]
00445861|test    eax, eax
00445863|jnz     short loc_44587E
00445865|mov     eax, [esp+60h+var_44]
00445869|mov     ecx, [esp+60h+var_50]
0044586D|inc     eax
0044586E|mov     [esp+60h+var_4C], ecx
00445872|mov     [esp+60h+var_50], 0
0044587A|mov     [esp+60h+var_44], eax
0044587E|mov     eax, [esp+60h+var_10]
00445882|test    eax, eax
00445884|jz      short loc_4458BF
00445886|mov     eax, [ebx]
00445888|cmp     eax, ebx
0044588A|mov     ebp, [eax+8]
0044588D|jz      short loc_4458B4
0044588F|mov     edx, [eax+4]
00445892|mov     ecx, [eax]
00445894|mov     [edx], ecx
00445896|mov     edx, [eax]
00445898|mov     ecx, [eax+4]
0044589B|push    eax; Block
0044589C|mov     [edx+4], ecx
0044589F|call    j__free
004458A4|mov     eax, [esp+64h+var_10]
004458A8|mov     edx, [esp+64h+Block]
004458AC|add     esp, 4
004458AF|dec     eax
004458B0|mov     [esp+60h+var_10], eax
004458B4|dec     [esp+60h+var_4C]
004458B8|xor     esi, esi
004458BA|jmp     loc_445740
004458BF|push    edx
004458C0|mov     byte ptr [esp+64h+var_4], 0
004458C5|mov     eax, [edx]
004458C7|push    eax
004458C8|lea     edx, [esp+68h+var_34]
004458CC|push    edx
004458CD|lea     esi, [esp+6Ch+var_24]
004458D1|call    sub_4461B0
004458D6|mov     eax, [esp+60h+Block]
004458DA|push    eax; Block
004458DB|call    j__free
004458E0|xor     eax, eax
004458E2|mov     [esp+64h+Block], eax
004458E6|mov     [esp+64h+var_1C], eax
004458EA|mov     eax, [ebx]
004458EC|add     esp, 4
004458EF|cmp     eax, ebx
004458F1|mov     [ebx], ebx
004458F3|mov     [ebx+4], ebx
004458F6|jz      short loc_445909
004458F8|mov     esi, [eax]
004458FA|push    eax; Block
004458FB|call    j__free
00445900|add     esp, 4
00445903|cmp     esi, ebx
00445905|mov     eax, esi
00445907|jnz     short loc_4458F8
00445909|push    ebx; Block
0044590A|call    j__free
0044590F|mov     ecx, [esp+64h+var_C]
00445913|add     esp, 4
00445916|pop     edi
00445917|pop     esi
00445918|pop     ebp
00445919|pop     ebx
0044591A|mov     large fs:0, ecx
00445921|add     esp, 50h
00445924|retn
