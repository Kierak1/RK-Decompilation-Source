005ED500|mov     ecx, [edi+94h]
005ED506|mov     eax, [esp+arg_0]
005ED50A|sub     esp, 28h
005ED50D|push    ebx
005ED50E|mov     ebx, [ecx+eax*4+0E14h]
005ED515|push    ebp
005ED516|push    esi
005ED517|mov     esi, [esp+34h+arg_8]
005ED51B|xor     ebp, ebp
005ED51D|cmp     esi, ebp
005ED51F|jnz     short loc_5ED52A
005ED521|mov     edx, [ebx+1Ch]
005ED524|mov     [esp+34h+arg_8], edx
005ED528|mov     esi, edx
005ED52A|cmp     eax, [edi+0B4h]
005ED530|jnz     short loc_5ED57E
005ED532|mov     eax, [esp+34h+arg_4]
005ED536|cmp     eax, [edi+0A4h]
005ED53C|jnz     short loc_5ED57E
005ED53E|cmp     esi, [edi+0A8h]
005ED544|jnz     short loc_5ED57E
005ED546|mov     ecx, [esp+34h+arg_18]
005ED54A|cmp     ecx, [edi+0CCh]
005ED550|jnz     short loc_5ED57E
005ED552|mov     edx, [esp+34h+arg_1C]
005ED556|cmp     edx, [edi+0D0h]
005ED55C|jnz     short loc_5ED57E
005ED55E|mov     eax, [esp+34h+arg_20]
005ED562|sub     eax, ecx
005ED564|mov     ecx, [esp+34h+arg_24]
005ED568|sub     ecx, edx
005ED56A|cmp     eax, [edi+0C4h]
005ED570|jnz     short loc_5ED57E
005ED572|cmp     ecx, [edi+0C8h]
005ED578|jz      loc_5ED8EF
005ED57E|mov     ecx, [edi+70h]
005ED581|mov     eax, [ecx+4]
005ED584|sub     eax, [esp+34h+arg_4]
005ED588|imul    eax, [ebx+1Ch]
005ED58C|xor     edx, edx
005ED58E|div     esi
005ED590|mov     [edi+0B8h], ebp
005ED596|mov     [esp+34h+var_28], eax
005ED59A|lea     ebx, [ebx+0]
005ED5A0|mov     ecx, [edi+0B8h]
005ED5A6|mov     edx, [ebx+ecx*4+228h]
005ED5AD|mov     eax, [esp+34h+var_28]
005ED5B1|lea     esi, [edx+ebp]
005ED5B4|cmp     esi, eax
005ED5B6|jbe     short loc_5ED5BC
005ED5B8|test    edx, edx
005ED5BA|jnz     short loc_5ED5CC
005ED5BC|cmp     ecx, [ebx+18h]
005ED5BF|jg      short loc_5ED5CC
005ED5C1|inc     ecx
005ED5C2|mov     ebp, esi
005ED5C4|mov     [edi+0B8h], ecx
005ED5CA|jmp     short loc_5ED5A0
005ED5CC|mov     edx, [edi+0B8h]
005ED5D2|cmp     edx, [ebx+18h]
005ED5D5|jl      short loc_5ED5FA
005ED5D7|mov     eax, [esp+34h+arg_14]
005ED5DB|mov     ecx, [esp+34h+arg_10]
005ED5DF|push    eax
005ED5E0|mov     eax, [ebx+14h]
005ED5E3|push    ecx
005ED5E4|lea     edx, [esp+3Ch+arg_20]
005ED5E8|push    edx
005ED5E9|push    eax
005ED5EA|mov     esi, edi
005ED5EC|call    sub_5ED330
005ED5F1|pop     esi
005ED5F2|pop     ebp
005ED5F3|pop     ebx
005ED5F4|add     esp, 28h
005ED5F7|retn    28h ; '('
005ED5FA|lea     eax, [edi+58h]
005ED5FD|mov     ecx, 39h ; '9'
005ED602|call    sub_60B690
005ED607|mov     eax, [edi+0B4h]
005ED60D|cmp     eax, 20h ; ' '
005ED610|mov     [esp+34h+var_28], 0FFFFFFFFh
005ED618|jl      short loc_5ED637
005ED61A|mov     ecx, [edi+94h]
005ED620|lea     edx, [eax-20h]
005ED623|push    0
005ED625|xor     eax, eax
005ED627|call    sub_5CFBC0
005ED62C|mov     edx, [eax]
005ED62E|mov     ecx, eax
005ED630|call    dword ptr [edx+34h]
005ED633|mov     [esp+34h+var_28], eax
005ED637|mov     eax, [esp+34h+arg_0]
005ED63B|mov     ecx, [esp+34h+arg_18]
005ED63F|mov     edx, [esp+34h+arg_1C]
005ED643|mov     [edi+0B4h], eax
005ED649|mov     eax, [esp+34h+arg_20]
005ED64D|sub     eax, ecx
005ED64F|mov     [edi+0CCh], ecx
005ED655|mov     ecx, [esp+34h+arg_24]
005ED659|sub     ecx, edx
005ED65B|mov     [edi+0D0h], edx
005ED661|mov     edx, [esp+34h+arg_8]
005ED665|mov     [edi+0C8h], ecx
005ED66B|mov     ecx, [esp+34h+arg_4]
005ED66F|mov     [edi+0C4h], eax
005ED675|mov     [edi+0A4h], ecx
005ED67B|mov     [edi+0A8h], edx
005ED681|mov     eax, [ebx+28h]
005ED684|test    eax, eax
005ED686|jge     short loc_5ED694
005ED688|mov     eax, [edi+94h]
005ED68E|mov     eax, [eax+8A0h]
005ED694|mov     ecx, [edi+94h]
005ED69A|mov     ecx, [ecx+eax*4+80h]
005ED6A1|mov     edx, [ecx]
005ED6A3|call    dword ptr [edx+34h]
005ED6A6|mov     esi, eax
005ED6A8|cmp     esi, 1
005ED6AB|mov     [esp+34h+arg_4], esi
005ED6AF|jnz     short loc_5ED6B5
005ED6B1|xor     edx, edx
005ED6B3|jmp     short loc_5ED6E3
005ED6B5|mov     dx, word ptr [esp+34h+arg_14]
005ED6BA|push    ecx
005ED6BB|mov     cx, word ptr [esp+38h+arg_10]
005ED6C0|mov     eax, esp
005ED6C2|push    esi
005ED6C3|push    offset unk_A6FB28
005ED6C8|mov     [eax], cx
005ED6CB|mov     [eax+2], dx
005ED6CF|call    sub_5C4320
005ED6D4|mov     ecx, eax
005ED6D6|mov     eax, esi
005ED6D8|cdq
005ED6D9|sub     eax, edx
005ED6DB|sar     eax, 1
005ED6DD|add     eax, ecx
005ED6DF|xor     edx, edx
005ED6E1|div     esi
005ED6E3|mov     ecx, [esp+34h+var_28]
005ED6E7|cmp     ecx, 0FFFFFFFFh
005ED6EA|mov     [edi+0B0h], edx
005ED6F0|jz      short loc_5ED708
005ED6F2|cmp     ecx, esi
005ED6F4|jz      short loc_5ED708
005ED6F6|mov     eax, [edi+0BCh]
005ED6FC|imul    eax, esi
005ED6FF|cdq
005ED700|idiv    ecx
005ED702|mov     [edi+0BCh], eax
005ED708|mov     eax, [edi+0B8h]
005ED70E|mov     [edi+0C0h], ebp
005ED714|mov     eax, [ebx+eax*4+228h]
005ED71B|add     eax, ebp
005ED71D|imul    eax, [esp+34h+arg_8]
005ED722|xor     edx, edx
005ED724|div     dword ptr [ebx+1Ch]
005ED727|mov     ebp, [edi+0A4h]
005ED72D|lea     esi, [edi+58h]
005ED730|add     eax, ebp
005ED732|push    eax
005ED733|push    39h ; '9'
005ED735|call    sub_60B5C0
005ED73A|mov     ecx, [esi+0Ch]
005ED73D|xor     eax, eax
005ED73F|test    ecx, ecx
005ED741|mov     ebx, 3Bh ; ';'
005ED746|jbe     short loc_5ED76E
005ED748|mov     esi, [esi+10h]
005ED74B|mov     edx, esi
005ED74D|lea     ecx, [ecx+0]
005ED750|mov     ebp, [edx]
005ED752|cmp     [ebp+10h], ebx
005ED755|jz      short loc_5ED761
005ED757|inc     eax
005ED758|add     edx, 4
005ED75B|cmp     eax, ecx
005ED75D|jb      short loc_5ED750
005ED75F|jmp     short loc_5ED76E
005ED761|mov     eax, [esi+eax*4]
005ED764|test    eax, eax
005ED766|jz      short loc_5ED76E
005ED768|cmp     dword ptr [eax+4], 0FFFFFFFFh
005ED76C|jnz     short loc_5ED7BD
005ED76E|mov     esi, [esp+34h+arg_4]
005ED772|cmp     esi, 1
005ED775|jle     short loc_5ED7B1
005ED777|mov     eax, [esp+34h+arg_C]
005ED77B|test    eax, eax
005ED77D|jz      short loc_5ED7B1
005ED77F|mov     edx, [edi+70h]
005ED782|mov     ecx, [edi+0A4h]
005ED788|cmp     ecx, [edx+4]
005ED78B|jnz     short loc_5ED7B1
005ED78D|mov     edx, [edi+0B0h]
005ED793|cmp     edx, [edi+0BCh]
005ED799|jz      short loc_5ED7B1
005ED79B|xor     edx, edx
005ED79D|div     esi
005ED79F|push    ecx
005ED7A0|push    ebx
005ED7A1|lea     esi, [edi+58h]
005ED7A4|mov     [edi+0ACh], eax
005ED7AA|call    sub_60B5C0
005ED7AF|jmp     short loc_5ED7BD
005ED7B1|mov     eax, [edi+0B0h]
005ED7B7|mov     [edi+0BCh], eax
005ED7BD|mov     edx, [edi]
005ED7BF|mov     ecx, edi
005ED7C1|call    dword ptr [edx+8]
005ED7C4|mov     eax, [edi+70h]
005ED7C7|mov     ecx, [eax+4]
005ED7CA|mov     eax, [edi+0A4h]
005ED7D0|mov     esi, [edi+0C8h]
005ED7D6|sub     ecx, eax
005ED7D8|mov     eax, [edi+0C4h]
005ED7DE|imul    esi, ecx
005ED7E1|imul    eax, ecx
005ED7E4|mov     ecx, [edi+0A8h]
005ED7EA|cdq
005ED7EB|idiv    ecx
005ED7ED|mov     ebx, eax
005ED7EF|mov     eax, esi
005ED7F1|cdq
005ED7F2|idiv    ecx
005ED7F4|mov     ecx, [edi+0CCh]
005ED7FA|mov     edx, [edi+0D0h]
005ED800|add     ecx, ebx
005ED802|mov     [edi+30h], ecx
005ED805|mov     ecx, edi
005ED807|add     edx, eax
005ED809|lea     eax, [esp+34h+var_14]
005ED80D|mov     [edi+34h], edx
005ED810|mov     edx, [edi]
005ED812|push    eax
005ED813|call    dword ptr [edx+4]
005ED816|mov     ecx, [eax]
005ED818|mov     esi, [eax+8]
005ED81B|mov     ebx, [edi+30h]
005ED81E|mov     edx, [eax+4]
005ED821|mov     ebp, [edi+34h]
005ED824|mov     eax, [eax+0Ch]
005ED827|add     ecx, ebx
005ED829|add     esi, ebx
005ED82B|lea     ebx, [edi+8]
005ED82E|mov     [ebx], ecx
005ED830|add     edx, ebp
005ED832|mov     [ebx+4], edx
005ED835|add     eax, ebp
005ED837|mov     [ebx+8], esi
005ED83A|mov     [esp+34h+var_24], ecx
005ED83E|mov     ecx, dword_903A84
005ED844|mov     [esp+34h+var_18], eax
005ED848|mov     [ebx+0Ch], eax
005ED84B|lea     eax, [esp+34h+var_24]
005ED84F|mov     [esp+34h+var_20], edx
005ED853|mov     [esp+34h+var_1C], esi
005ED857|call    sub_5E9A10
005ED85C|mov     [edi+28h], eax
005ED85F|mov     eax, [edi+94h]
005ED865|mov     ecx, [eax+50h]
005ED868|mov     esi, [eax+58h]
005ED86B|mov     ebx, [edi+30h]
005ED86E|mov     edx, [eax+54h]
005ED871|mov     ebp, [edi+34h]
005ED874|add     eax, 50h ; 'P'
005ED877|mov     eax, [eax+0Ch]
005ED87A|add     ecx, ebx
005ED87C|add     esi, ebx
005ED87E|mov     ebx, [edi+0C4h]
005ED884|mov     [esp+34h+var_14], ecx
005ED888|add     ecx, ebx
005ED88A|mov     [esp+34h+var_24], ecx
005ED88E|mov     ecx, [edi+0C8h]
005ED894|add     edx, ebp
005ED896|add     eax, ebp
005ED898|mov     [esp+34h+var_10], edx
005ED89C|add     edx, ecx
005ED89E|add     ecx, eax
005ED8A0|mov     [esp+34h+var_8], eax
005ED8A4|add     ebx, esi
005ED8A6|mov     [esp+34h+var_18], ecx
005ED8AA|lea     ecx, [esp+34h+var_14]
005ED8AE|lea     eax, [esp+34h+var_24]
005ED8B2|mov     [esp+34h+var_C], esi
005ED8B6|mov     [esp+34h+var_20], edx
005ED8BA|mov     [esp+34h+var_1C], ebx
005ED8BE|call    sub_42F0F0
005ED8C3|mov     ecx, [esp+34h+var_24]
005ED8C7|mov     edx, [esp+34h+var_20]
005ED8CB|lea     eax, [edi+18h]
005ED8CE|mov     [eax], ecx
005ED8D0|mov     ecx, [esp+34h+var_1C]
005ED8D4|mov     [eax+4], edx
005ED8D7|mov     edx, [esp+34h+var_18]
005ED8DB|mov     [eax+8], ecx
005ED8DE|mov     [eax+0Ch], edx
005ED8E1|mov     eax, [edi]
005ED8E3|mov     ecx, edi
005ED8E5|call    dword ptr [eax+8]
005ED8E8|mov     edx, [edi]
005ED8EA|mov     ecx, edi
005ED8EC|call    dword ptr [edx+38h]
005ED8EF|pop     esi
005ED8F0|pop     ebp
005ED8F1|pop     ebx
005ED8F2|add     esp, 28h
005ED8F5|retn    28h ; '('
