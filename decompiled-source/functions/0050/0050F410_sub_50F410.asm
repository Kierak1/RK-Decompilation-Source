0050F410|sub     esp, 2Ch
0050F413|mov     edx, [esp+2Ch+arg_0]
0050F417|push    ebx
0050F418|mov     ebx, eax
0050F41A|add     ebx, 8
0050F41D|push    ebp
0050F41E|mov     ecx, ebx
0050F420|mov     eax, [ecx]
0050F422|push    esi
0050F423|mov     esi, [ecx+4]
0050F426|mov     ebp, [ecx+8]
0050F429|push    edi
0050F42A|mov     edi, [ecx+0Ch]
0050F42D|mov     ecx, [edx+0F0h]
0050F433|cmp     ecx, eax
0050F435|mov     [esp+3Ch+var_C], esi
0050F439|jle     short loc_50F43D
0050F43B|mov     eax, ecx
0050F43D|mov     ecx, [edx+0F4h]
0050F443|cmp     ecx, esi
0050F445|jle     short loc_50F44B
0050F447|mov     [esp+3Ch+var_C], ecx
0050F44B|mov     ecx, [edx+0F8h]
0050F451|cmp     ecx, ebp
0050F453|jge     short loc_50F457
0050F455|mov     ebp, ecx
0050F457|mov     edx, [edx+0FCh]
0050F45D|cmp     edx, edi
0050F45F|jge     short loc_50F463
0050F461|mov     edi, edx
0050F463|mov     edx, [esp+3Ch+arg_4]
0050F467|mov     ecx, [edx]
0050F469|cdq
0050F46A|and     edx, 0FFh
0050F470|add     eax, edx
0050F472|mov     esi, eax
0050F474|mov     eax, edi
0050F476|cdq
0050F477|and     edx, 0FFh
0050F47D|add     eax, edx
0050F47F|mov     edi, eax
0050F481|mov     eax, ebp
0050F483|cdq
0050F484|and     edx, 0FFh
0050F48A|add     eax, edx
0050F48C|mov     [esp+3Ch+arg_4], ecx
0050F490|mov     ecx, eax
0050F492|mov     eax, [esp+3Ch+var_C]
0050F496|cdq
0050F497|and     edx, 0FFh
0050F49D|sar     esi, 8
0050F4A0|sar     ecx, 8
0050F4A3|add     edx, eax
0050F4A5|sar     edi, 8
0050F4A8|sub     ecx, esi
0050F4AA|sar     edx, 8
0050F4AD|inc     ecx
0050F4AE|cmp     edx, edi
0050F4B0|mov     [esp+3Ch+var_14], edi
0050F4B4|mov     [esp+3Ch+var_24], edx
0050F4B8|ja      loc_50F63C
0050F4BE|mov     eax, ecx
0050F4C0|mov     ecx, edx
0050F4C2|imul    eax, 1Ch
0050F4C5|shl     edx, 6
0050F4C8|mov     ebp, esi
0050F4CA|shl     ebp, 8
0050F4CD|shl     ecx, 8
0050F4D0|add     edx, esi
0050F4D2|imul    edx, 1Ch
0050F4D5|mov     [esp+3Ch+var_1C], eax
0050F4D9|mov     [esp+3Ch+var_18], ebp
0050F4DD|mov     [esp+3Ch+var_2C], ecx
0050F4E1|mov     [esp+3Ch+var_20], edx
0050F4E5|jmp     short loc_50F4F0
0050F4E7|mov     eax, [esp+3Ch+var_1C]
0050F4EB|jmp     short loc_50F4F0
0050F4ED|align 10h
0050F4F0|mov     esi, [esp+3Ch+arg_0]
0050F4F4|mov     edi, [esi+24h]
0050F4F7|add     edi, edx
0050F4F9|add     eax, edi
0050F4FB|mov     [esp+3Ch+var_28], eax
0050F4FF|lea     eax, [ebp+100h]
0050F505|mov     [esp+3Ch+var_8], eax
0050F509|cmp     edi, [esp+3Ch+var_28]
0050F50D|jnb     loc_50F613
0050F513|mov     edx, [esp+3Ch+var_8]
0050F517|jmp     short loc_50F520
0050F519|align 10h
0050F520|mov     eax, [esp+3Ch+arg_4]
0050F524|test    [edi+10h], eax
0050F527|jz      loc_50F5E8
0050F52D|cmp     [ebx], ebp
0050F52F|jg      short loc_50F54F
0050F531|cmp     [ebx+8], edx
0050F534|jl      short loc_50F54F
0050F536|cmp     [ebx+4], ecx
0050F539|jg      short loc_50F54F
0050F53B|mov     esi, [ebx+0Ch]
0050F53E|lea     eax, [ecx+100h]
0050F544|cmp     esi, eax
0050F546|jl      short loc_50F54F
0050F548|mov     eax, 2
0050F54D|jmp     short loc_50F573
0050F54F|cmp     ebp, [ebx+8]
0050F552|jg      short loc_50F571
0050F554|cmp     edx, [ebx]
0050F556|jl      short loc_50F571
0050F558|cmp     ecx, [ebx+0Ch]
0050F55B|jg      short loc_50F571
0050F55D|mov     edx, [ebx+4]
0050F560|lea     eax, [ecx+100h]
0050F566|cmp     eax, edx
0050F568|jl      short loc_50F571
0050F56A|mov     eax, 1
0050F56F|jmp     short loc_50F573
0050F571|xor     eax, eax
0050F573|dec     eax
0050F574|jz      short loc_50F5A5
0050F576|dec     eax
0050F577|jnz     short loc_50F5E8
0050F579|mov     esi, [edi+8]
0050F57C|test    esi, esi
0050F57E|jz      short loc_50F5E8
0050F580|mov     edx, [esp+3Ch+arg_4]
0050F584|test    [esi+2Ch], edx
0050F587|jz      short loc_50F59C
0050F589|mov     eax, esi
0050F58B|call    sub_50B280
0050F590|test    al, al
0050F592|jz      loc_50F63C
0050F598|mov     ecx, [esp+3Ch+var_2C]
0050F59C|mov     esi, [esi+34h]
0050F59F|test    esi, esi
0050F5A1|jnz     short loc_50F580
0050F5A3|jmp     short loc_50F5E8
0050F5A5|mov     esi, [edi+8]
0050F5A8|test    esi, esi
0050F5AA|jz      short loc_50F5E8
0050F5AC|lea     esp, [esp+0]
0050F5B0|mov     eax, [esi+24h]
0050F5B3|cmp     eax, [ebx]
0050F5B5|jl      short loc_50F5E1
0050F5B7|cmp     eax, [ebx+8]
0050F5BA|jg      short loc_50F5E1
0050F5BC|mov     eax, [esi+28h]
0050F5BF|cmp     eax, [ebx+4]
0050F5C2|jl      short loc_50F5E1
0050F5C4|cmp     eax, [ebx+0Ch]
0050F5C7|jg      short loc_50F5E1
0050F5C9|mov     eax, [esp+3Ch+arg_4]
0050F5CD|test    [esi+2Ch], eax
0050F5D0|jz      short loc_50F5E1
0050F5D2|mov     eax, esi
0050F5D4|call    sub_50B280
0050F5D9|test    al, al
0050F5DB|jz      short loc_50F63C
0050F5DD|mov     ecx, [esp+3Ch+var_2C]
0050F5E1|mov     esi, [esi+34h]
0050F5E4|test    esi, esi
0050F5E6|jnz     short loc_50F5B0
0050F5E8|mov     edx, [esp+3Ch+var_8]
0050F5EC|mov     eax, [esp+3Ch+var_28]
0050F5F0|add     edi, 1Ch
0050F5F3|add     edx, 100h
0050F5F9|add     ebp, 100h
0050F5FF|cmp     edi, eax
0050F601|mov     [esp+3Ch+var_8], edx
0050F605|jb      loc_50F520
0050F60B|mov     edx, [esp+3Ch+var_20]
0050F60F|mov     ebp, [esp+3Ch+var_18]
0050F613|mov     eax, [esp+3Ch+var_24]
0050F617|mov     esi, [esp+3Ch+var_14]
0050F61B|inc     eax
0050F61C|add     edx, 700h
0050F622|add     ecx, 100h
0050F628|cmp     eax, esi
0050F62A|mov     [esp+3Ch+var_24], eax
0050F62E|mov     [esp+3Ch+var_20], edx
0050F632|mov     [esp+3Ch+var_2C], ecx
0050F636|jbe     loc_50F4E7
0050F63C|pop     edi
0050F63D|pop     esi
0050F63E|pop     ebp
0050F63F|pop     ebx
0050F640|add     esp, 2Ch
0050F643|retn    8
