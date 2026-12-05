007634D0|push    ebx
007634D1|push    ebp
007634D2|push    esi
007634D3|push    edi
007634D4|mov     edi, [esp+10h+arg_4]
007634D8|cmp     dword ptr [edi], 1
007634DB|push    1
007634DD|jle     short loc_7634FC
007634DF|mov     esi, [esp+14h+arg_8]
007634E3|push    1
007634E5|push    esi
007634E6|call    sub_791980
007634EB|mov     eax, [edi]
007634ED|push    4
007634EF|dec     eax
007634F0|push    eax
007634F1|push    esi
007634F2|call    sub_791980
007634F7|add     esp, 18h
007634FA|jmp     short loc_76350B
007634FC|mov     esi, [esp+14h+arg_8]
00763500|push    0
00763502|push    esi
00763503|call    sub_791980
00763508|add     esp, 0Ch
0076350B|mov     eax, [edi+4CCh]
00763511|test    eax, eax
00763513|push    1
00763515|jle     short loc_763589
00763517|push    1
00763519|push    esi
0076351A|call    sub_791980
0076351F|mov     ecx, [edi+4CCh]
00763525|push    8
00763527|dec     ecx
00763528|push    ecx
00763529|push    esi
0076352A|call    sub_791980
0076352F|mov     eax, [edi+4CCh]
00763535|add     esp, 18h
00763538|xor     ebp, ebp
0076353A|test    eax, eax
0076353C|jle     short loc_763594
0076353E|lea     ebx, [edi+8D0h]
00763544|mov     edx, [esp+10h+arg_0]
00763548|mov     eax, [edx+4]
0076354B|push    eax
0076354C|call    sub_765D40
00763551|mov     ecx, [ebx-400h]
00763557|push    eax
00763558|push    ecx
00763559|push    esi
0076355A|call    sub_791980
0076355F|mov     edx, [esp+20h+arg_0]
00763563|mov     eax, [edx+4]
00763566|push    eax
00763567|call    sub_765D40
0076356C|mov     ecx, [ebx]
0076356E|push    eax
0076356F|push    ecx
00763570|push    esi
00763571|call    sub_791980
00763576|mov     eax, [edi+4CCh]
0076357C|add     esp, 20h
0076357F|inc     ebp
00763580|add     ebx, 4
00763583|cmp     ebp, eax
00763585|jl      short loc_763544
00763587|jmp     short loc_763594
00763589|push    0
0076358B|push    esi
0076358C|call    sub_791980
00763591|add     esp, 0Ch
00763594|push    2
00763596|push    0
00763598|push    esi
00763599|call    sub_791980
0076359E|mov     eax, [edi]
007635A0|add     esp, 0Ch
007635A3|cmp     eax, 1
007635A6|jle     short loc_7635D6
007635A8|mov     edx, [esp+10h+arg_0]
007635AC|mov     eax, [edx+4]
007635AF|xor     ebx, ebx
007635B1|test    eax, eax
007635B3|jle     short loc_7635D6
007635B5|lea     ebp, [edi+4]
007635B8|mov     eax, [ebp+0]
007635BB|push    4
007635BD|push    eax
007635BE|push    esi
007635BF|call    sub_791980
007635C4|mov     ecx, [esp+1Ch+arg_0]
007635C8|mov     eax, [ecx+4]
007635CB|add     esp, 0Ch
007635CE|inc     ebx
007635CF|add     ebp, 4
007635D2|cmp     ebx, eax
007635D4|jl      short loc_7635B8
007635D6|mov     eax, [edi]
007635D8|xor     ebp, ebp
007635DA|test    eax, eax
007635DC|jle     short loc_763614
007635DE|lea     ebx, [edi+444h]
007635E4|mov     edx, [ebx-40h]
007635E7|push    8
007635E9|push    edx
007635EA|push    esi
007635EB|call    sub_791980
007635F0|mov     eax, [ebx]
007635F2|push    8
007635F4|push    eax
007635F5|push    esi
007635F6|call    sub_791980
007635FB|mov     ecx, [ebx+40h]
007635FE|push    8
00763600|push    ecx
00763601|push    esi
00763602|call    sub_791980
00763607|mov     eax, [edi]
00763609|add     esp, 24h
0076360C|inc     ebp
0076360D|add     ebx, 4
00763610|cmp     ebp, eax
00763612|jl      short loc_7635E4
00763614|pop     edi
00763615|pop     esi
00763616|pop     ebp
00763617|pop     ebx
00763618|retn
