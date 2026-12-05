00489740|mov     eax, large fs:0
00489746|push    0FFFFFFFFh
00489748|push    offset SEH_727A70
0048974D|push    eax
0048974E|mov     large fs:0, esp
00489755|mov     eax, [edi+34h]
00489758|sub     esp, 8
0048975B|test    eax, eax
0048975D|push    ebx
0048975E|push    ebp
0048975F|push    esi
00489760|jz      short loc_489767
00489762|cmp     [edi+30h], eax
00489765|jl      short loc_48977D
00489767|xor     al, al
00489769|mov     ecx, [esp+20h+var_C]
0048976D|mov     large fs:0, ecx
00489774|pop     esi
00489775|pop     ebp
00489776|pop     ebx
00489777|add     esp, 14h
0048977A|retn    4
0048977D|xor     eax, eax
0048977F|lea     ebx, [edi+38h]
00489782|mov     [ebx], eax
00489784|xor     ecx, ecx
00489786|mov     [ebx+4], ecx
00489789|xor     edx, edx
0048978B|xor     esi, esi
0048978D|mov     [ebx+8], edx
00489790|mov     [ebx+0Ch], esi
00489793|or      ebx, 0FFFFFFFFh
00489796|mov     [esp+20h+var_14], ebx
0048979A|lea     ebx, [ebx+0]
004897A0|mov     eax, [edi+30h]
004897A3|mov     ecx, [edi+0Ch]
004897A6|add     ecx, eax
004897A8|mov     eax, ecx
004897AA|shr     eax, 2
004897AD|lea     esi, ds:0[eax*4]
004897B4|mov     edx, edi
004897B6|sub     ecx, esi
004897B8|mov     esi, [edx+8]
004897BB|cmp     esi, eax
004897BD|ja      short loc_4897C1
004897BF|sub     eax, esi
004897C1|cmp     ebx, 0FFFFFFFFh
004897C4|mov     edx, [edx+4]
004897C7|mov     eax, [edx+eax*4]
004897CA|mov     ebp, [eax+ecx*4]
004897CD|jnz     short loc_4897D8
004897CF|mov     ebx, [ebp+14h]
004897D2|mov     [esp+20h+var_14], ebx
004897D6|jmp     short loc_4897E1
004897D8|cmp     [ebp+14h], ebx
004897DB|jnz     loc_4898A2
004897E1|push    28h ; '('; Size
004897E3|call    ??2@YAPAXI@Z; operator new(uint)
004897E8|mov     esi, eax
004897EA|add     esp, 4
004897ED|mov     [esp+20h+var_10], esi
004897F1|xor     eax, eax
004897F3|cmp     esi, eax
004897F5|mov     [esp+20h+var_4], eax
004897F9|jz      short loc_489828
004897FB|mov     ecx, [ebp+10h]
004897FE|mov     eax, [ebp+14h]
00489801|push    ecx
00489802|sub     esp, 10h
00489805|mov     ecx, ebp
00489807|mov     ebx, [ecx]
00489809|mov     edx, esp
0048980B|mov     [edx], ebx
0048980D|mov     ebx, [ecx+4]
00489810|mov     [edx+4], ebx
00489813|mov     ebx, [ecx+8]
00489816|mov     ecx, [ecx+0Ch]
00489819|mov     [edx+8], ebx
0048981C|mov     [edx+0Ch], ecx
0048981F|call    sub_488D70
00489824|mov     ebx, [esp+20h+var_14]
00489828|mov     [esp+20h+var_4], 0FFFFFFFFh
00489830|mov     ecx, eax
00489832|mov     [esp+20h+var_10], eax
00489836|call    sub_4890D0
0048983B|mov     ecx, [edi+28h]
0048983E|add     ecx, eax
00489840|lea     edx, [esp+20h+var_10]
00489844|push    edx
00489845|lea     eax, [edi+14h]
00489848|mov     [edi+28h], ecx
0048984B|call    sub_595F10
00489850|mov     ecx, [edi+40h]
00489853|mov     esi, [edi+38h]
00489856|lea     eax, [edi+38h]
00489859|sub     ecx, esi
0048985B|inc     ecx
0048985C|jz      short loc_489867
0048985E|mov     ecx, ebp
00489860|call    sub_42F0F0
00489865|jmp     short loc_48987F
00489867|mov     edx, ebp
00489869|mov     ecx, [edx]
0048986B|mov     [eax], ecx
0048986D|mov     ecx, [edx+4]
00489870|mov     [eax+4], ecx
00489873|mov     ecx, [edx+8]
00489876|mov     [eax+8], ecx
00489879|mov     edx, [edx+0Ch]
0048987C|mov     [eax+0Ch], edx
0048987F|mov     esi, ebp
00489881|call    sub_4891B0
00489886|mov     edx, [edi+30h]
00489889|mov     ecx, [edi+34h]
0048988C|inc     edx
0048988D|mov     eax, edx
0048988F|cmp     eax, ecx
00489891|mov     [edi+30h], edx
00489894|jz      short loc_4898A2
00489896|mov     al, [esp+20h+arg_0]
0048989A|test    al, al
0048989C|jnz     loc_4897A0
004898A2|mov     ecx, [esp+20h+var_C]
004898A6|pop     esi
004898A7|pop     ebp
004898A8|mov     al, 1
004898AA|mov     large fs:0, ecx
004898B1|pop     ebx
004898B2|add     esp, 14h
004898B5|retn    4
