0067F2C0|sub     esp, 14h
0067F2C3|push    ebp
0067F2C4|mov     ebp, [esp+18h+arg_0]
0067F2C8|push    edi
0067F2C9|mov     edi, eax
0067F2CB|mov     eax, [ebp+64h]
0067F2CE|test    eax, eax
0067F2D0|jnz     short loc_67F2DC
0067F2D2|pop     edi
0067F2D3|xor     al, al
0067F2D5|pop     ebp
0067F2D6|add     esp, 14h
0067F2D9|retn    8
0067F2DC|cmp     [ebp+68h], edi
0067F2DF|jnz     short loc_67F2EB
0067F2E1|pop     edi
0067F2E2|mov     al, 1
0067F2E4|pop     ebp
0067F2E5|add     esp, 14h
0067F2E8|retn    8
0067F2EB|mov     edx, [ebp+0ACh]
0067F2F1|test    edx, edx
0067F2F3|jl      short loc_67F327
0067F2F5|mov     ecx, [ebp+0B4h]
0067F2FB|test    ecx, ecx
0067F2FD|jnz     short loc_67F303
0067F2FF|xor     eax, eax
0067F301|jmp     short loc_67F30E
0067F303|mov     eax, [ebp+0B8h]
0067F309|sub     eax, ecx
0067F30B|sar     eax, 3
0067F30E|cmp     edx, eax
0067F310|jge     short loc_67F327
0067F312|mov     eax, [ebp+0B4h]
0067F318|mov     ecx, [ebp+0A4h]
0067F31E|lea     eax, [eax+edx*8]
0067F321|mov     edx, [ecx+64h]
0067F324|mov     [eax+4], edx
0067F327|mov     eax, [ebp+64h]
0067F32A|push    esi
0067F32B|call    sub_67DD20
0067F330|mov     esi, eax
0067F332|test    esi, esi
0067F334|jnz     short loc_67F341
0067F336|pop     esi
0067F337|pop     edi
0067F338|xor     al, al
0067F33A|pop     ebp
0067F33B|add     esp, 14h
0067F33E|retn    8
0067F341|mov     ecx, [ebp+0A0h]
0067F347|test    ecx, ecx
0067F349|jz      short loc_67F359
0067F34B|mov     eax, [ecx]
0067F34D|push    1
0067F34F|push    0FFFFFFFFh
0067F351|push    0
0067F353|call    dword ptr [eax+9Ch]
0067F359|mov     eax, [ebp+94h]
0067F35F|push    ebx
0067F360|mov     ebx, [ebp+90h]
0067F366|cmp     ebx, eax
0067F368|jz      short loc_67F390
0067F36A|lea     ebx, [ebx+0]
0067F370|mov     ecx, [ebx]
0067F372|test    ecx, ecx
0067F374|jz      short loc_67F383
0067F376|mov     edx, [ecx]
0067F378|push    1
0067F37A|call    dword ptr [edx+8]
0067F37D|mov     dword ptr [ebx], 0
0067F383|mov     eax, [ebp+94h]
0067F389|add     ebx, 14h
0067F38C|cmp     ebx, eax
0067F38E|jnz     short loc_67F370
0067F390|mov     eax, [ebp+90h]
0067F396|test    eax, eax
0067F398|jz      short loc_67F3A3
0067F39A|push    eax; Block
0067F39B|call    j__free
0067F3A0|add     esp, 4
0067F3A3|mov     ecx, [esp+24h+arg_4]
0067F3A7|xor     eax, eax
0067F3A9|mov     [ebp+90h], eax
0067F3AF|mov     [ebp+94h], eax
0067F3B5|mov     [ebp+98h], eax
0067F3BB|mov     [ebp+68h], edi
0067F3BE|mov     [ebp+6Ch], ecx
0067F3C1|mov     ecx, [esi]
0067F3C3|lea     edx, [ebp+70h]
0067F3C6|mov     [edx], ecx
0067F3C8|mov     ecx, [esi+4]
0067F3CB|mov     [edx+4], ecx
0067F3CE|mov     ecx, [esi+8]
0067F3D1|mov     [edx+8], ecx
0067F3D4|mov     ecx, [esi+0Ch]
0067F3D7|mov     [edx+0Ch], ecx
0067F3DA|mov     ecx, [esi+10h]
0067F3DD|mov     [edx+10h], ecx
0067F3E0|mov     ecx, [esi+14h]
0067F3E3|mov     [edx+14h], ecx
0067F3E6|mov     esi, [ebp+80h]
0067F3EC|cmp     esi, eax
0067F3EE|jz      loc_67F579
0067F3F4|mov     edi, [ebp+64h]
0067F3F7|xor     ebx, ebx
0067F3F9|cmp     esi, ebx
0067F3FB|jle     loc_67F579
0067F401|mov     eax, [edi+14h]
0067F404|cmp     eax, ebx
0067F406|jnz     short loc_67F40C
0067F408|xor     eax, eax
0067F40A|jmp     short loc_67F422
0067F40C|mov     ecx, [edi+18h]
0067F40F|sub     ecx, eax
0067F411|mov     eax, 2AAAAAABh
0067F416|imul    ecx
0067F418|sar     edx, 2
0067F41B|mov     eax, edx
0067F41D|shr     eax, 1Fh
0067F420|add     eax, edx
0067F422|cmp     esi, eax
0067F424|jg      loc_67F579
0067F42A|mov     eax, [edi+14h]
0067F42D|lea     edx, [esi+esi*2]
0067F430|lea     esi, [eax+edx*8-18h]
0067F434|cmp     esi, ebx
0067F436|mov     [esp+24h+arg_0], esi
0067F43A|jz      loc_67F579
0067F440|jmp     short loc_67F450
0067F442|mov     esi, [esp+24h+arg_0]
0067F446|xor     ebx, ebx
0067F448|jmp     short loc_67F450
0067F44A|align 10h
0067F450|mov     ecx, [esi]
0067F452|cmp     ecx, ebx
0067F454|mov     edx, 10h
0067F459|jz      short loc_67F482
0067F45B|mov     eax, [ebp+64h]
0067F45E|mov     edi, [eax+38h]
0067F461|add     eax, 20h ; ' '
0067F464|cmp     edi, edx
0067F466|jb      short loc_67F475
0067F468|mov     eax, [eax+4]
0067F46B|lea     ecx, [eax+ecx-1]
0067F46F|mov     [esp+24h+var_10], ecx
0067F473|jmp     short loc_67F486
0067F475|add     eax, 4
0067F478|lea     ecx, [eax+ecx-1]
0067F47C|mov     [esp+24h+var_10], ecx
0067F480|jmp     short loc_67F486
0067F482|mov     [esp+24h+var_10], ebx
0067F486|mov     ecx, [esi+8]
0067F489|cmp     ecx, ebx
0067F48B|jz      short loc_67F4B4
0067F48D|mov     eax, [ebp+64h]
0067F490|mov     edi, [eax+38h]
0067F493|add     eax, 20h ; ' '
0067F496|cmp     edi, edx
0067F498|jb      short loc_67F4A7
0067F49A|mov     eax, [eax+4]
0067F49D|lea     eax, [eax+ecx-1]
0067F4A1|mov     [esp+24h+var_C], eax
0067F4A5|jmp     short loc_67F4B8
0067F4A7|add     eax, 4
0067F4AA|lea     eax, [eax+ecx-1]
0067F4AE|mov     [esp+24h+var_C], eax
0067F4B2|jmp     short loc_67F4B8
0067F4B4|mov     [esp+24h+var_C], ebx
0067F4B8|mov     ecx, [esi+10h]
0067F4BB|mov     eax, [esi+14h]
0067F4BE|mov     [esp+24h+var_8], ecx
0067F4C2|mov     ecx, [esi+4]
0067F4C5|cmp     ecx, ebx
0067F4C7|mov     [esp+24h+var_4], eax
0067F4CB|mov     [esp+24h+var_14], ebx
0067F4CF|jz      short loc_67F523
0067F4D1|mov     eax, [ebp+64h]
0067F4D4|mov     edi, [eax+38h]
0067F4D7|add     eax, 20h ; ' '
0067F4DA|cmp     edi, edx
0067F4DC|jb      short loc_67F4E3
0067F4DE|mov     eax, [eax+4]
0067F4E1|jmp     short loc_67F4E6
0067F4E3|add     eax, 4
0067F4E6|lea     eax, [eax+ecx-1]
0067F4EA|cmp     eax, ebx
0067F4EC|jz      short loc_67F523
0067F4EE|push    ebx
0067F4EF|push    41h ; 'A'
0067F4F1|push    eax
0067F4F2|call    off_80D7A0
0067F4F8|mov     esi, eax
0067F4FA|add     esp, 0Ch
0067F4FD|cmp     esi, ebx
0067F4FF|jnz     short loc_67F505
0067F501|xor     edi, edi
0067F503|jmp     short loc_67F51B
0067F505|push    ebx
0067F506|push    ebx
0067F507|push    esi
0067F508|call    sub_69BF10
0067F50D|mov     edx, [esi]
0067F50F|add     esp, 0Ch
0067F512|push    1
0067F514|mov     ecx, esi
0067F516|mov     edi, eax
0067F518|call    dword ptr [edx+8]
0067F51B|mov     esi, [esp+24h+arg_0]
0067F51F|mov     [esp+24h+var_14], edi
0067F523|lea     ebx, [esp+24h+var_14]
0067F527|lea     eax, [ebp+8Ch]
0067F52D|call    sub_67FC40
0067F532|mov     esi, [esi+0Ch]
0067F535|test    esi, esi
0067F537|jz      short loc_67F56B
0067F539|mov     edi, [ebp+64h]
0067F53C|jle     short loc_67F56B
0067F53E|mov     eax, [edi+14h]
0067F541|test    eax, eax
0067F543|jz      short loc_67F55B
0067F545|mov     ecx, [edi+18h]
0067F548|sub     ecx, eax
0067F54A|mov     eax, 2AAAAAABh
0067F54F|imul    ecx
0067F551|sar     edx, 2
0067F554|mov     eax, edx
0067F556|shr     eax, 1Fh
0067F559|add     eax, edx
0067F55B|cmp     esi, eax
0067F55D|jg      short loc_67F56B
0067F55F|mov     ecx, [edi+14h]
0067F562|lea     eax, [esi+esi*2]
0067F565|lea     eax, [ecx+eax*8-18h]
0067F569|jmp     short loc_67F56D
0067F56B|xor     eax, eax
0067F56D|test    eax, eax
0067F56F|mov     [esp+24h+arg_0], eax
0067F573|jnz     loc_67F442
0067F579|pop     ebx
0067F57A|pop     esi
0067F57B|pop     edi
0067F57C|mov     al, 1
0067F57E|pop     ebp
0067F57F|add     esp, 14h
0067F582|retn    8
