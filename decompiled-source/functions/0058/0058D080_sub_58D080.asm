0058D080|sub     esp, 18h
0058D083|mov     eax, dword_903A84
0058D088|add     eax, 4C4h
0058D08D|push    ebx
0058D08E|mov     edx, eax
0058D090|mov     ebx, [edx]
0058D092|mov     eax, [edx+4]
0058D095|mov     ecx, [edx+8]
0058D098|mov     edx, [edx+0Ch]
0058D09B|push    ebp
0058D09C|mov     ebp, [esp+20h+arg_0]
0058D0A0|add     ecx, 400h
0058D0A6|push    esi
0058D0A7|mov     [esp+24h+var_8], ecx
0058D0AB|sub     eax, 400h
0058D0B0|push    edi
0058D0B1|lea     ecx, [esp+28h+var_18]
0058D0B5|mov     [esp+28h+var_C], eax
0058D0B9|mov     eax, [ebp+0]
0058D0BC|add     edx, 400h
0058D0C2|push    ecx
0058D0C3|mov     ecx, ebp
0058D0C5|sub     ebx, 400h
0058D0CB|mov     [esp+2Ch+var_4], edx
0058D0CF|call    dword ptr [eax+40h]
0058D0D2|mov     edx, dword_8F3768
0058D0D8|mov     edi, [eax]
0058D0DA|mov     esi, [eax+4]
0058D0DD|mov     ecx, [edx+110h]
0058D0E3|push    edi
0058D0E4|add     ecx, 834h
0058D0EA|mov     eax, esi
0058D0EC|call    sub_524C10
0058D0F1|imul    esi, 0B5h
0058D0F7|sar     esi, 8
0058D0FA|sub     esi, eax
0058D0FC|cmp     edi, ebx
0058D0FE|jl      short loc_58D14E
0058D100|cmp     edi, [esp+28h+var_8]
0058D104|jg      short loc_58D14E
0058D106|cmp     esi, [esp+28h+var_C]
0058D10A|jl      short loc_58D14E
0058D10C|cmp     esi, [esp+28h+var_4]
0058D110|jg      short loc_58D14E
0058D112|mov     ecx, dword_8F3730
0058D118|mov     edx, [ecx+4BCh]
0058D11E|mov     eax, [ebp+0]
0058D121|push    edx
0058D122|mov     ecx, ebp
0058D124|call    dword ptr [eax+78h]
0058D127|test    al, al
0058D129|jz      short loc_58D14E
0058D12B|mov     eax, [ebp+28h]
0058D12E|mov     ecx, [ebp+24h]
0058D131|mov     edx, dword_903AF0
0058D137|push    64h ; 'd'
0058D139|push    0
0058D13B|push    eax
0058D13C|mov     eax, [esp+34h+arg_4]
0058D140|push    ecx
0058D141|push    4
0058D143|push    0FA0h
0058D148|push    edx
0058D149|call    sub_62E170
0058D14E|pop     edi
0058D14F|pop     esi
0058D150|pop     ebp
0058D151|pop     ebx
0058D152|add     esp, 18h
0058D155|retn    8
