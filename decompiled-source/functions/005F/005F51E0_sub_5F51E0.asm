005F51E0|mov     eax, 2F54h
005F51E5|call    __alloca_probe
005F51EA|push    ebx
005F51EB|push    ebp
005F51EC|push    esi
005F51ED|push    edi
005F51EE|push    2000h
005F51F3|lea     edx, [esp+2F68h+var_2F54]
005F51F7|push    edx
005F51F8|mov     ebp, ecx
005F51FA|mov     eax, [ebp+0F4h]
005F5200|mov     ecx, [eax]
005F5202|xor     ebx, ebx
005F5204|push    ebx
005F5205|push    ebx
005F5206|push    eax
005F5207|mov     [esp+2F78h+var_2F24], ebp
005F520B|call    dword ptr [ecx+2Ch]
005F520E|push    3F860A92h; float
005F5213|lea     esi, [ebp+48h]
005F5216|push    esi; int
005F5217|mov     [esp+2F6Ch+var_2F3C], ebx
005F521B|mov     [esp+2F6Ch+var_2F44], ebx
005F521F|call    sub_72B9E6
005F5224|mov     eax, [ebp+0F0h]
005F522A|mov     ecx, [eax]
005F522C|push    esi
005F522D|push    2
005F522F|push    eax
005F5230|call    dword ptr [ecx+94h]
005F5236|mov     eax, [ebp+188h]
005F523C|mov     ecx, [eax]
005F523E|cmp     ecx, eax
005F5240|mov     [esp+2F64h+var_2F2C], ecx
005F5244|jz      loc_5F5723
005F524A|lea     ebx, [ebx+0]
005F5250|mov     edx, [esp+2F64h+var_2F2C]
005F5254|mov     eax, [edx+8]
005F5257|mov     [esp+2F64h+var_2F34], eax
005F525B|mov     eax, [eax+5Ch]
005F525E|mov     edi, [eax]
005F5260|cmp     edi, eax
005F5262|jz      loc_5F5709
005F5268|lea     ecx, [ebx+ebx*2]
005F526B|lea     edx, [esp+ecx*4+2F64h+var_2ED8]
005F5272|mov     [esp+2F64h+var_2F38], edx
005F5276|jmp     short loc_5F5280
005F5278|mov     edi, [esp+2F64h+var_2F4C]
005F527C|lea     esp, [esp+0]
005F5280|cmp     edi, eax
005F5282|mov     ecx, [edi+80h]
005F5288|mov     ebx, [edi+50h]
005F528B|mov     [esp+2F64h+var_2F4C], eax
005F528F|mov     [esp+2F64h+var_2F30], ecx
005F5293|mov     [esp+2F64h+var_2F20], ebx
005F5297|jz      loc_5F56D2
005F529D|mov     esi, [esp+2F64h+var_2F44]
005F52A1|lea     esi, [esi+esi*2]
005F52A4|shl     esi, 3
005F52A7|cmp     ebx, 1
005F52AA|jz      short loc_5F52EF
005F52AC|mov     al, [edi+0Ch]
005F52AF|test    al, al
005F52B1|jz      short loc_5F52E3
005F52B3|mov     eax, [edi+8]
005F52B6|cmp     eax, 0FFFFFFFFh
005F52B9|jz      short loc_5F52E3
005F52BB|mov     ecx, [ebp+180h]
005F52C1|mov     edx, [ecx]
005F52C3|push    0C0C0C0h
005F52C8|push    eax
005F52C9|movsx   eax, word ptr [edi+42h]
005F52CD|push    eax
005F52CE|movsx   eax, word ptr [edi+40h]
005F52D2|push    eax
005F52D3|call    dword ptr [edx+14h]
005F52D6|push    eax
005F52D7|call    sub_5F2310
005F52DC|add     esp, 0Ch
005F52DF|test    al, al
005F52E1|jnz     short loc_5F52EF
005F52E3|mov     dword ptr [edi+8], 0FFFFFFFFh
005F52EA|jmp     loc_5F56B9
005F52EF|mov     ecx, [esp+2F64h+var_2F30]
005F52F3|cmp     [edi+80h], ecx
005F52F9|jnz     loc_5F569A
005F52FF|cmp     [edi+50h], ebx
005F5302|jnz     loc_5F569A
005F5308|mov     dword ptr [edi+8], 0FFFFFFFFh
005F530F|mov     ebx, [edi+70h]
005F5312|fld     dword ptr [ebx+0B0h]
005F5318|fsub    dword ptr [edi+6Ch]
005F531B|call    __ftol2
005F5320|mov     [esp+2F64h+var_2F50], eax
005F5324|fild    [esp+2F64h+var_2F50]
005F5328|fld     st
005F532A|fmul    dword ptr [ebx+68h]
005F532D|fadd    dword ptr [ebx+60h]
005F5330|call    __ftol2
005F5335|mov     ebp, eax
005F5337|cmp     dword ptr [ebx+0B8h], 0BF800000h
005F5341|jnz     short loc_5F5376
005F5343|mov     edx, [esp+2F64h+var_2F34]
005F5347|fstp    st
005F5349|mov     eax, [edx+0Ch]
005F534C|mov     ecx, [eax+61Ch]
005F5352|mov     edx, [ecx+78h]
005F5355|mov     eax, [edx+5ECh]
005F535B|movzx   ecx, al
005F535E|mov     edx, eax
005F5360|shr     edx, 8
005F5363|mov     [esp+2F64h+var_2F28], ecx
005F5367|movzx   ecx, dl
005F536A|shr     eax, 10h
005F536D|mov     [esp+2F64h+var_2F48], ecx
005F5371|movzx   ebx, al
005F5374|jmp     short loc_5F53BD
005F5376|fld     st
005F5378|fmul    dword ptr [ebx+0C0h]
005F537E|fadd    dword ptr [ebx+0B8h]
005F5384|call    __ftol2
005F5389|fld     st
005F538B|mov     ebx, eax
005F538D|mov     eax, [edi+70h]
005F5390|fmul    dword ptr [eax+0CCh]
005F5396|fadd    dword ptr [eax+0C4h]
005F539C|call    __ftol2
005F53A1|mov     [esp+2F64h+var_2F48], eax
005F53A5|mov     eax, [edi+70h]
005F53A8|fmul    dword ptr [eax+0D8h]
005F53AE|fadd    dword ptr [eax+0D0h]
005F53B4|call    __ftol2
005F53B9|mov     [esp+2F64h+var_2F28], eax
005F53BD|mov     ecx, [edi+70h]
005F53C0|mov     eax, [ecx+58h]
005F53C3|mov     edx, [esp+2F64h+var_2F50]
005F53C7|cmp     edx, eax
005F53C9|jge     short loc_5F53D6
005F53CB|mov     eax, ebp
005F53CD|imul    eax, edx
005F53D0|cdq
005F53D1|idiv    dword ptr [ecx+58h]
005F53D4|mov     ebp, eax
005F53D6|mov     edx, [ecx+5Ch]
005F53D9|mov     [esp+2F64h+var_2F50], edx
005F53DD|fild    [esp+2F64h+var_2F50]
005F53E1|fcomp   dword ptr [edi+6Ch]
005F53E4|fnstsw  ax
005F53E6|test    ah, 41h
005F53E9|jnz     short loc_5F53FD
005F53EB|fld     dword ptr [edi+6Ch]
005F53EE|call    __ftol2
005F53F3|imul    eax, ebp
005F53F6|cdq
005F53F7|idiv    [esp+2F64h+var_2F50]
005F53FB|mov     ebp, eax
005F53FD|cmp     [esp+2F64h+var_2F44], 752Ah
005F5405|jg      loc_5F56CA
005F540B|mov     eax, [edi+70h]
005F540E|mov     ecx, [eax+20h]
005F5411|mov     eax, [edi+88h]
005F5417|cdq
005F5418|idiv    ecx
005F541A|mov     [esp+2F64h+var_2F50], ecx
005F541E|and     ebx, 0FFh
005F5424|shl     ebp, 8
005F5427|fild    [esp+2F64h+var_2F50]
005F542B|or      ebx, ebp
005F542D|shl     ebx, 8
005F5430|fdivr   ds:flt_7E4244
005F5436|mov     [esp+2F64h+var_2F40], eax
005F543A|mov     eax, [esp+2F64h+var_2F34]
005F543E|mov     [esp+2F64h+var_2F50], edx
005F5442|fild    [esp+2F64h+var_2F50]
005F5446|fmul    st, st(1)
005F5448|fild    [esp+2F64h+var_2F40]
005F544C|fmul    st, st(2)
005F544E|fstp    [esp+2F64h+var_2F40]
005F5452|fld     dword ptr [edi+10h]
005F5455|fadd    dword ptr [eax+30h]
005F5458|fld     dword ptr [eax+34h]
005F545B|fadd    dword ptr [edi+14h]
005F545E|fld     dword ptr [eax+38h]
005F5461|mov     eax, [esp+2F64h+var_2F54]
005F5465|fadd    dword ptr [edi+18h]
005F5468|lea     ecx, [esi+eax]
005F546B|fstp    [esp+2F64h+var_2EE4]
005F5472|fld     st(1)
005F5474|fadd    dword ptr [edi+54h]
005F5477|fstp    dword ptr [esp+2F64h+var_2EF8]
005F547B|mov     edx, dword ptr [esp+2F64h+var_2EF8]
005F547F|fld     st
005F5481|fadd    dword ptr [edi+58h]
005F5484|fstp    [esp+2F64h+var_2EF4]
005F5488|mov     eax, [esp+2F64h+var_2EF4]
005F548C|fld     [esp+2F64h+var_2EE4]
005F5493|fadd    dword ptr [edi+5Ch]
005F5496|fstp    [esp+2F64h+var_2EF0]
005F549A|fld     st(1)
005F549C|fadd    dword ptr [edi+60h]
005F549F|fstp    [esp+2F64h+var_2F10]
005F54A3|fld     st
005F54A5|fadd    dword ptr [edi+64h]
005F54A8|fstp    dword ptr [esp+2F64h+var_2F0C]
005F54AC|fld     [esp+2F64h+var_2EE4]
005F54B3|fadd    dword ptr [edi+68h]
005F54B6|fstp    [esp+2F64h+var_2F08]
005F54BA|fld     st(1)
005F54BC|fsub    dword ptr [edi+60h]
005F54BF|fstp    [esp+2F64h+var_2F1C]
005F54C3|fld     st
005F54C5|fsub    dword ptr [edi+64h]
005F54C8|fstp    [esp+2F64h+var_2F18]
005F54CC|fld     [esp+2F64h+var_2EE4]
005F54D3|fsub    dword ptr [edi+68h]
005F54D6|fstp    [esp+2F64h+var_2F14]
005F54DA|fxch    st(1)
005F54DC|fsub    dword ptr [edi+54h]
005F54DF|fstp    [esp+2F64h+var_2F04]
005F54E3|fsub    dword ptr [edi+58h]
005F54E6|fstp    [esp+2F64h+var_2F00]
005F54EA|fld     [esp+2F64h+var_2EE4]
005F54F1|fsub    dword ptr [edi+5Ch]
005F54F4|mov     [ecx], edx
005F54F6|mov     edx, [esp+2F64h+var_2EF0]
005F54FA|mov     [ecx+4], eax
005F54FD|mov     eax, [esp+2F64h+var_2F48]
005F5501|fstp    [esp+2F64h+var_2EFC]
005F5505|and     eax, 0FFh
005F550A|mov     [ecx+8], edx
005F550D|fld     st
005F550F|mov     ecx, [esp+2F64h+var_2F28]
005F5513|or      ebx, eax
005F5515|shl     ebx, 8
005F5518|and     ecx, 0FFh
005F551E|mov     eax, ebx
005F5520|or      eax, ecx
005F5522|mov     ecx, [esp+2F64h+var_2F54]
005F5526|mov     [esi+ecx+0Ch], eax
005F552A|mov     edx, [esp+2F64h+var_2F54]
005F552E|fstp    dword ptr [esi+edx+10h]
005F5532|mov     ecx, [esp+2F64h+var_2F54]
005F5536|fld     [esp+2F64h+var_2F40]
005F553A|mov     ebp, [esp+2F64h+var_2F08]
005F553E|fstp    dword ptr [esi+ecx+14h]
005F5542|mov     edx, [esp+2F64h+var_2F54]
005F5546|lea     ecx, [esi+edx+18h]
005F554A|mov     edx, dword ptr [esp+2F64h+var_2F0C]
005F554E|fld     st
005F5550|fadd    st, st(2)
005F5552|mov     ebx, ecx
005F5554|mov     ecx, [esp+2F64h+var_2F10]
005F5558|mov     [ebx], ecx
005F555A|mov     [ebx+4], edx
005F555D|fst     [esp+2F64h+var_2F48]
005F5561|mov     [ebx+8], ebp
005F5564|mov     ebx, [esp+2F64h+var_2F54]
005F5568|mov     [esi+ebx+24h], eax
005F556C|mov     ebx, [esp+2F64h+var_2F54]
005F5570|fstp    dword ptr [esi+ebx+28h]
005F5574|mov     ebx, [esp+2F64h+var_2F54]
005F5578|fld     [esp+2F64h+var_2F40]
005F557C|mov     ebp, [esp+2F64h+var_2F1C]
005F5580|fstp    dword ptr [esi+ebx+2Ch]
005F5584|mov     ebx, [esp+2F64h+var_2F54]
005F5588|lea     ebx, [esi+ebx+30h]
005F558C|mov     [ebx], ebp
005F558E|fld     st
005F5590|mov     ebp, [esp+2F64h+var_2F18]
005F5594|mov     [ebx+4], ebp
005F5597|mov     ebp, [esp+2F64h+var_2F14]
005F559B|mov     [ebx+8], ebp
005F559E|mov     ebx, [esp+2F64h+var_2F54]
005F55A2|mov     [esi+ebx+3Ch], eax
005F55A6|mov     ebx, [esp+2F64h+var_2F54]
005F55AA|fstp    dword ptr [esi+ebx+40h]
005F55AE|mov     ebx, [esp+2F64h+var_2F54]
005F55B2|fld     [esp+2F64h+var_2F40]
005F55B6|mov     ebp, [esp+2F64h+var_2F1C]
005F55BA|fadd    st, st(2)
005F55BC|fst     [esp+2F64h+var_2F50]
005F55C0|fstp    dword ptr [esi+ebx+44h]
005F55C4|mov     ebx, [esp+2F64h+var_2F54]
005F55C8|lea     ebx, [esi+ebx+48h]
005F55CC|mov     [ebx], ebp
005F55CE|mov     ebp, [esp+2F64h+var_2F18]
005F55D2|mov     [ebx+4], ebp
005F55D5|mov     ebp, [esp+2F64h+var_2F14]
005F55D9|mov     [ebx+8], ebp
005F55DC|mov     ebx, [esp+2F64h+var_2F54]
005F55E0|mov     [esi+ebx+54h], eax
005F55E4|mov     ebx, [esp+2F64h+var_2F54]
005F55E8|fstp    dword ptr [esi+ebx+58h]
005F55EC|mov     ebx, [esp+2F64h+var_2F54]
005F55F0|fstp    st
005F55F2|fld     [esp+2F64h+var_2F50]
005F55F6|fstp    dword ptr [esi+ebx+5Ch]
005F55FA|mov     ebx, [esp+2F64h+var_2F54]
005F55FE|fld     [esp+2F64h+var_2F48]
005F5602|lea     ebx, [esi+ebx+60h]
005F5606|mov     [ebx], ecx
005F5608|mov     [ebx+4], edx
005F560B|mov     edx, [esp+2F64h+var_2F08]
005F560F|mov     [ebx+8], edx
005F5612|mov     ecx, [esp+2F64h+var_2F54]
005F5616|mov     [esi+ecx+6Ch], eax
005F561A|mov     edx, [esp+2F64h+var_2F54]
005F561E|fstp    dword ptr [esi+edx+70h]
005F5622|mov     ecx, [esp+2F64h+var_2F54]
005F5626|fld     [esp+2F64h+var_2F40]
005F562A|fstp    dword ptr [esi+ecx+74h]
005F562E|mov     edx, [esp+2F64h+var_2F54]
005F5632|lea     ecx, [esi+edx+78h]
005F5636|mov     edx, [esp+2F64h+var_2F04]
005F563A|mov     [ecx], edx
005F563C|mov     edx, [esp+2F64h+var_2F00]
005F5640|mov     [ecx+4], edx
005F5643|mov     edx, [esp+2F64h+var_2EFC]
005F5647|mov     [ecx+8], edx
005F564A|mov     ecx, [esp+2F64h+var_2F54]
005F564E|fld     [esp+2F64h+var_2F48]
005F5652|mov     ebx, [esp+2F64h+var_2F20]
005F5656|mov     ebp, [esp+2F64h+var_2F24]
005F565A|mov     [esi+ecx+84h], eax
005F5661|mov     edx, [esp+2F64h+var_2F54]
005F5665|mov     ecx, [esp+2F64h+var_2F44]
005F5669|fstp    dword ptr [esi+edx+88h]
005F5670|mov     eax, [esp+2F64h+var_2F54]
005F5674|fld     [esp+2F64h+var_2F50]
005F5678|add     ecx, 6
005F567B|fstp    dword ptr [esi+eax+8Ch]
005F5682|mov     [esp+2F64h+var_2F44], ecx
005F5686|mov     ecx, dword_A6FEB0
005F568C|add     esi, 90h
005F5692|mov     [edi+84h], ecx
005F5698|jmp     short loc_5F56B9
005F569A|mov     edx, dword_A6FEB0
005F56A0|cmp     [edi+84h], edx
005F56A6|jz      short loc_5F56B9
005F56A8|mov     ecx, [esp+2F64h+var_2F34]
005F56AC|mov     eax, [esp+2F64h+var_2F4C]
005F56B0|cmp     eax, [ecx+5Ch]
005F56B3|jnz     short loc_5F56B9
005F56B5|mov     [esp+2F64h+var_2F4C], edi
005F56B9|mov     edx, [esp+2F64h+var_2F34]
005F56BD|mov     edi, [edi]
005F56BF|cmp     edi, [edx+5Ch]
005F56C2|jnz     loc_5F52A7
005F56C8|jmp     short loc_5F56D2
005F56CA|mov     ebx, [esp+2F64h+var_2F20]
005F56CE|mov     ebp, [esp+2F64h+var_2F24]
005F56D2|mov     eax, [esp+2F64h+var_2F38]
005F56D6|mov     ecx, [esp+2F64h+var_2F44]
005F56DA|mov     edx, [esp+2F64h+var_2F30]
005F56DE|mov     esi, [esp+2F64h+var_2F3C]
005F56E2|mov     [eax-8], ecx
005F56E5|mov     ecx, [esp+2F64h+var_2F4C]
005F56E9|mov     [eax], ebx
005F56EB|mov     [eax-4], edx
005F56EE|add     eax, 0Ch
005F56F1|mov     [esp+2F64h+var_2F38], eax
005F56F5|mov     eax, [esp+2F64h+var_2F34]
005F56F9|mov     eax, [eax+5Ch]
005F56FC|inc     esi
005F56FD|cmp     ecx, eax
005F56FF|mov     [esp+2F64h+var_2F3C], esi
005F5703|jnz     loc_5F5278
005F5709|mov     ecx, [esp+2F64h+var_2F2C]
005F570D|mov     eax, [ecx]
005F570F|cmp     eax, [ebp+188h]
005F5715|mov     ebx, [esp+2F64h+var_2F3C]
005F5719|mov     [esp+2F64h+var_2F2C], eax
005F571D|jnz     loc_5F5250
005F5723|mov     eax, 2AAAAAABh
005F5728|imul    [esp+2F64h+var_2F44]
005F572C|mov     eax, edx
005F572E|shr     eax, 1Fh
005F5731|add     eax, edx
005F5733|mov     [ebp+1A4h], eax
005F5739|mov     eax, [ebp+0F4h]
005F573F|mov     ecx, [eax]
005F5741|push    eax
005F5742|call    dword ptr [ecx+30h]
005F5745|xor     esi, esi
005F5747|mov     [esp+2F64h+var_2F30], esi
005F574B|jmp     short loc_5F5751
005F574D|mov     ebx, [esp+2F64h+var_2F3C]
005F5751|mov     eax, [ebp+0F0h]
005F5757|mov     edx, [eax]
005F5759|push    5
005F575B|push    13h
005F575D|xor     edi, edi
005F575F|push    eax
005F5760|mov     [esp+2F70h+var_2F4C], edi
005F5764|call    dword ptr [edx+0C8h]
005F576A|test    ebx, ebx
005F576C|jle     loc_5F58B5
005F5772|mov     eax, [esp+2F64h+var_2F3C]
005F5776|lea     ebx, [esp+2F64h+var_2EDC]
005F577D|mov     [esp+2F64h+var_2F38], eax
005F5781|test    esi, esi
005F5783|mov     eax, [ebx+4]
005F5786|jnz     short loc_5F5795
005F5788|cmp     eax, 1
005F578B|jnz     short loc_5F57A2
005F578D|mov     edi, [ebx-4]
005F5790|jmp     loc_5F589F
005F5795|cmp     eax, 1
005F5798|jz      short loc_5F57A2
005F579A|mov     edi, [ebx-4]
005F579D|jmp     loc_5F589F
005F57A2|cmp     eax, 0FFFFFFFFh
005F57A5|mov     eax, [ebp+0F0h]
005F57AB|mov     ecx, [eax]
005F57AD|jnz     short loc_5F57D5
005F57AF|push    1
005F57B1|push    7
005F57B3|push    eax
005F57B4|call    dword ptr [ecx+0C8h]
005F57BA|mov     eax, [ebp+0F0h]
005F57C0|mov     edx, [eax]
005F57C2|push    2
005F57C4|push    17h
005F57C6|push    eax
005F57C7|call    dword ptr [edx+0C8h]
005F57CD|mov     eax, [ebp+0F0h]
005F57D3|mov     ecx, [eax]
005F57D5|push    0
005F57D7|push    7
005F57D9|push    eax
005F57DA|call    dword ptr [ecx+0C8h]
005F57E0|mov     eax, [ebp+0F0h]
005F57E6|mov     edx, [eax]
005F57E8|push    8
005F57EA|push    17h
005F57EC|push    eax
005F57ED|call    dword ptr [edx+0C8h]
005F57F3|mov     edx, [ebp+0F4h]
005F57F9|mov     eax, [ebp+0F0h]
005F57FF|mov     ecx, [eax]
005F5801|push    18h
005F5803|push    edx
005F5804|push    0
005F5806|push    eax
005F5807|call    dword ptr [ecx+14Ch]
005F580D|mov     eax, [ebp+0F0h]
005F5813|mov     ecx, [eax]
005F5815|push    142h
005F581A|push    eax
005F581B|call    dword ptr [ecx+130h]
005F5821|mov     esi, [ebx]
005F5823|mov     ecx, [esi]
005F5825|mov     eax, [ebp+0F0h]
005F582B|mov     edx, [eax]
005F582D|push    ecx
005F582E|push    0
005F5830|push    eax
005F5831|call    dword ptr [edx+0F4h]
005F5837|mov     esi, [esi+4]
005F583A|test    esi, esi
005F583C|jnz     short loc_5F5853
005F583E|mov     eax, [ebp+0F0h]
005F5844|mov     edx, [eax]
005F5846|push    6
005F5848|push    14h
005F584A|push    eax
005F584B|call    dword ptr [edx+0C8h]
005F5851|jmp     short loc_5F586B
005F5853|cmp     esi, 1
005F5856|jnz     short loc_5F586B
005F5858|mov     eax, [ebp+0F0h]
005F585E|mov     ecx, [eax]
005F5860|push    2
005F5862|push    14h
005F5864|push    eax
005F5865|call    dword ptr [ecx+0C8h]
005F586B|mov     esi, [ebx-4]
005F586E|mov     edx, esi
005F5870|sub     edx, edi
005F5872|jz      short loc_5F5899
005F5874|mov     ecx, [ebp+0F0h]
005F587A|mov     edi, [ecx]
005F587C|mov     eax, 55555556h
005F5881|imul    edx
005F5883|mov     eax, edx
005F5885|shr     eax, 1Fh
005F5888|add     eax, edx
005F588A|mov     edx, [esp+2F64h+var_2F4C]
005F588E|push    eax
005F588F|push    edx
005F5890|push    4
005F5892|push    ecx
005F5893|call    dword ptr [edi+118h]
005F5899|mov     edi, esi
005F589B|mov     esi, [esp+2F64h+var_2F30]
005F589F|mov     eax, [esp+2F64h+var_2F38]
005F58A3|add     ebx, 0Ch
005F58A6|dec     eax
005F58A7|mov     [esp+2F64h+var_2F4C], edi
005F58AB|mov     [esp+2F64h+var_2F38], eax
005F58AF|jnz     loc_5F5781
005F58B5|mov     eax, [ebp+0F0h]
005F58BB|mov     ecx, [eax]
005F58BD|push    1Eh
005F58BF|push    98h
005F58C4|push    eax
005F58C5|call    dword ptr [ecx+0C8h]
005F58CB|mov     eax, dword_A6FEB0
005F58D0|inc     eax
005F58D1|cmp     eax, 0FFFFFFFFh
005F58D4|mov     dword_A6FEB0, eax
005F58D9|jnz     short loc_5F58E5
005F58DB|mov     dword_A6FEB0, 0
005F58E5|mov     al, byte_9141D0
005F58EA|test    al, al
005F58EC|jnz     short loc_5F590B
005F58EE|mov     eax, dword_8F3730
005F58F3|test    eax, eax
005F58F5|jz      short loc_5F590B
005F58F7|mov     al, byte_80E5E7
005F58FC|test    al, al
005F58FE|jz      short loc_5F590B
005F5900|test    esi, esi
005F5902|jnz     short loc_5F590B
005F5904|mov     ebx, ebp
005F5906|call    sub_5F59B0
005F590B|inc     esi
005F590C|cmp     esi, 2
005F590F|mov     [esp+2F64h+var_2F30], esi
005F5913|jl      loc_5F574D
005F5919|pop     edi
005F591A|pop     esi
005F591B|pop     ebp
005F591C|pop     ebx
005F591D|add     esp, 2F54h
005F5923|retn
