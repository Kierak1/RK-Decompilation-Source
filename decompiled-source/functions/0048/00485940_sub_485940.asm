00485940|push    ebx
00485941|push    esi
00485942|mov     ebx, offset unk_A6EF88
00485947|mov     esi, ecx
00485949|call    sub_479210
0048594E|mov     eax, [esp+8+arg_8]
00485952|mov     ecx, [esp+8+arg_4]
00485956|mov     edx, [esp+8+arg_0]
0048595A|push    eax
0048595B|push    ecx
0048595C|push    edx
0048595D|mov     ecx, esi
0048595F|call    sub_5096D0
00485964|xor     ebx, ebx
00485966|cmp     eax, ebx
00485968|jnz     short loc_4859C8
0048596A|push    ebx
0048596B|lea     ecx, [esi+70F4h]
00485971|call    sub_4A7A80
00485976|add     esp, 4
00485979|cmp     eax, ebx
0048597B|jnz     short loc_4859C8
0048597D|mov     edx, dword_90379C
00485983|push    1
00485985|mov     ecx, offset aCurrentmapQues; "CurrentMap/Quests.xml"
0048598A|call    sub_55EDC0
0048598F|mov     ecx, dword_8F3730
00485995|mov     eax, [ecx+6488h]
0048599B|cmp     eax, ebx
0048599D|jz      short loc_4859B1
0048599F|mov     [eax+0CCh], bl
004859A5|mov     eax, [ecx+6488h]
004859AB|mov     [eax+0CDh], bl
004859B1|mov     ecx, dword_8F3768
004859B7|add     ecx, 100h
004859BD|push    ecx
004859BE|call    sub_527B50
004859C3|add     esp, 4
004859C6|xor     eax, eax
004859C8|pop     esi
004859C9|pop     ebx
004859CA|retn    0Ch
