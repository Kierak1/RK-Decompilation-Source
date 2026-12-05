005195F0|push    edi
005195F1|push    0FFFFFFFFh
005195F3|mov     edi, eax
005195F5|push    0
005195F7|push    edi
005195F8|mov     ecx, esi
005195FA|call    sub_4019A0
005195FF|push    0FFFFFFFFh
00519601|push    0
00519603|lea     eax, [edi+1Ch]
00519606|push    eax
00519607|lea     ecx, [esi+1Ch]
0051960A|call    sub_4019A0
0051960F|push    0FFFFFFFFh
00519611|push    0
00519613|lea     ecx, [edi+38h]
00519616|push    ecx
00519617|lea     ecx, [esi+38h]
0051961A|call    sub_4019A0
0051961F|push    0FFFFFFFFh
00519621|push    0
00519623|lea     edx, [edi+54h]
00519626|push    edx
00519627|lea     ecx, [esi+54h]
0051962A|call    sub_4019A0
0051962F|push    0FFFFFFFFh
00519631|push    0
00519633|lea     eax, [edi+70h]
00519636|push    eax
00519637|lea     ecx, [esi+70h]
0051963A|call    sub_4019A0
0051963F|push    0FFFFFFFFh
00519641|push    0
00519643|lea     ecx, [edi+8Ch]
00519649|push    ecx
0051964A|lea     ecx, [esi+8Ch]
00519650|call    sub_4019A0
00519655|mov     edx, [edi+0C4h]
0051965B|push    0FFFFFFFFh
0051965D|push    0
0051965F|lea     ecx, [edi+104h]
00519665|mov     [esi+0C4h], edx
0051966B|mov     eax, [edi+0F8h]
00519671|push    ecx
00519672|lea     ecx, [esi+104h]
00519678|mov     [esi+0F8h], eax
0051967E|call    sub_4019A0
00519683|push    0FFFFFFFFh
00519685|push    0
00519687|lea     edx, [edi+120h]
0051968D|push    edx
0051968E|lea     ecx, [esi+120h]
00519694|call    sub_4019A0
00519699|mov     al, [edi+0FCh]
0051969F|mov     [esi+0FCh], al
005196A5|mov     eax, [esi+0C4h]
005196AB|mov     ecx, [edi+100h]
005196B1|xor     edx, edx
005196B3|test    eax, eax
005196B5|mov     [esi+100h], ecx
005196BB|jle     short loc_5196EC
005196BD|lea     ecx, [edi+0C8h]
005196C3|lea     eax, [esi+0CCh]
005196C9|sub     edi, esi
005196CB|push    ebx
005196CC|lea     esp, [esp+0]
005196D0|mov     ebx, [edi+eax]
005196D3|mov     [eax], ebx
005196D5|mov     ebx, [ecx]
005196D7|mov     [eax-4], ebx
005196DA|mov     ebx, [esi+0C4h]
005196E0|inc     edx
005196E1|add     eax, 8
005196E4|add     ecx, 8
005196E7|cmp     edx, ebx
005196E9|jl      short loc_5196D0
005196EB|pop     ebx
005196EC|mov     eax, esi
005196EE|pop     edi
005196EF|retn
