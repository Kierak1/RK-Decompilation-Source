0072E703|mov     eax, offset loc_79211B
0072E708|call    __EH_prolog
0072E70D|sub     esp, 4C0h
0072E713|push    ebx
0072E714|push    esi
0072E715|mov     esi, [ebp+arg_34]
0072E718|push    edi
0072E719|lea     ecx, [ebp+var_8C]
0072E71F|call    sub_72F3E3
0072E724|xor     ebx, ebx
0072E726|or      edi, 0FFFFFFFFh
0072E729|cmp     [ebp+arg_0], ebx
0072E72C|mov     [ebp+var_4], ebx
0072E72F|mov     [ebp+var_18], ebx
0072E732|mov     [ebp+var_14], ebx
0072E735|mov     [ebp+var_1C], ebx
0072E738|mov     [ebp+var_20], ebx
0072E73B|jnz     short loc_72E747
0072E73D|mov     edi, 8876086Ch
0072E742|jmp     loc_72ED28
0072E747|cmp     [ebp+arg_4], ebx
0072E74A|jz      short loc_72E73D
0072E74C|cmp     [ebp+arg_8], ebx
0072E74F|jz      short loc_72E73D
0072E751|cmp     [ebp+arg_40], ebx
0072E754|jz      short loc_72E73D
0072E756|cmp     esi, ebx
0072E758|jnz     short loc_72E765
0072E75A|cmp     [ebp+arg_3C], edi
0072E75D|jnz     short loc_72E765
0072E75F|lea     esi, [ebp+var_CC]
0072E765|push    1
0072E767|push    esi
0072E768|push    [ebp+arg_8]
0072E76B|lea     ecx, [ebp+var_8C]
0072E771|push    [ebp+arg_4]
0072E774|call    sub_730EDA
0072E779|cmp     eax, ebx
0072E77B|jge     short loc_72E784
0072E77D|mov     edi, eax
0072E77F|jmp     loc_72ED28
0072E784|cmp     [ebp+arg_3C], edi
0072E787|jnz     short loc_72E78F
0072E789|mov     eax, [esi+14h]
0072E78C|mov     [ebp+arg_3C], eax
0072E78F|mov     eax, [ebp+var_40]
0072E792|xor     ecx, ecx
0072E794|inc     ecx
0072E795|mov     [ebp+var_24], ecx
0072E798|jmp     short loc_72E7A0
0072E79A|inc     [ebp+var_24]
0072E79D|mov     eax, [eax+4Ch]
0072E7A0|cmp     eax, ebx
0072E7A2|jnz     short loc_72E79A
0072E7A4|push    5
0072E7A6|pop     esi
0072E7A7|cmp     [ebp+arg_3C], esi
0072E7AA|mov     [ebp+var_28], ecx
0072E7AD|jnz     short loc_72E7D0
0072E7AF|mov     eax, [ebp+var_3C]
0072E7B2|cmp     eax, ebx
0072E7B4|jz      short loc_72E7C6
0072E7B6|mov     eax, [eax+50h]
0072E7B9|inc     [ebp+var_28]
0072E7BC|cmp     eax, ebx
0072E7BE|jnz     short loc_72E7B6
0072E7C0|cmp     [ebp+var_28], 6
0072E7C4|jz      short loc_72E7D0
0072E7C6|mov     edi, 80004005h
0072E7CB|jmp     loc_72ED28
0072E7D0|cmp     [ebp+arg_C], ebx
0072E7D3|jz      short loc_72E7DA
0072E7D5|cmp     [ebp+arg_C], edi
0072E7D8|jnz     short loc_72E7E0
0072E7DA|mov     eax, [ebp+var_80]
0072E7DD|mov     [ebp+arg_C], eax
0072E7E0|cmp     [ebp+arg_10], ebx
0072E7E3|jz      short loc_72E7EA
0072E7E5|cmp     [ebp+arg_10], edi
0072E7E8|jnz     short loc_72E7F0
0072E7EA|mov     eax, [ebp+var_7C]
0072E7ED|mov     [ebp+arg_10], eax
0072E7F0|cmp     [ebp+arg_14], ebx
0072E7F3|jz      short loc_72E7FA
0072E7F5|cmp     [ebp+arg_14], edi
0072E7F8|jnz     short loc_72E800
0072E7FA|mov     eax, [ebp+var_78]
0072E7FD|mov     [ebp+arg_14], eax
0072E800|cmp     [ebp+arg_28], edi
0072E803|jnz     short loc_72E80C
0072E805|mov     [ebp+arg_28], 80004h
0072E80C|cmp     [ebp+arg_2C], edi
0072E80F|jnz     short loc_72E814
0072E811|mov     [ebp+arg_2C], esi
0072E814|cmp     [ebp+arg_3C], esi
0072E817|jnz     short loc_72E824
0072E819|mov     eax, 70000h
0072E81E|or      [ebp+arg_28], eax
0072E821|or      [ebp+arg_2C], eax
0072E824|cmp     byte ptr [ebp+arg_28], 1
0072E828|jz      short loc_72E83E
0072E82A|mov     eax, [ebp+arg_2C]
0072E82D|and     eax, 0FFh
0072E832|cmp     eax, 2
0072E835|jz      short loc_72E83E
0072E837|cmp     eax, esi
0072E839|mov     [ebp+var_30], ebx
0072E83C|jnz     short loc_72E841
0072E83E|mov     [ebp+var_30], ecx
0072E841|cmp     [ebp+arg_20], ebx
0072E844|jnz     loc_72E8CF
0072E84A|cmp     [ebp+arg_30], ebx
0072E84D|mov     esi, [ebp+var_8C]
0072E853|jz      short loc_72E8B1
0072E855|push    esi
0072E856|call    sub_72DAF1
0072E85B|pop     ecx
0072E85C|mov     ecx, [eax+4]
0072E85F|cmp     ecx, ebx
0072E861|jz      short loc_72E86D
0072E863|cmp     ecx, 1
0072E866|jz      short loc_72E86D
0072E868|cmp     ecx, 2
0072E86B|jnz     short loc_72E8B1
0072E86D|cmp     [eax+10h], ebx
0072E870|jnz     short loc_72E8B1
0072E872|push    9
0072E874|pop     ecx
0072E875|mov     esi, eax
0072E877|lea     eax, [ebp+var_B0]
0072E87D|push    eax
0072E87E|push    [ebp+arg_3C]
0072E881|lea     edi, [ebp+var_B0]
0072E887|push    [ebp+arg_1C]
0072E88A|rep movsd
0072E88C|push    ebx
0072E88D|mov     [ebp+var_B0], ebx
0072E893|mov     [ebp+var_A0], 1
0072E89D|call    sub_72DB8A
0072E8A2|mov     esi, eax
0072E8A4|add     esp, 10h
0072E8A7|cmp     esi, ebx
0072E8A9|jnz     short loc_72E8B1
0072E8AB|mov     esi, [ebp+var_8C]
0072E8B1|push    esi
0072E8B2|call    sub_72DC6C
0072E8B7|add     esp, 4
0072E8BA|cmp     [ebp+arg_24], 3
0072E8BE|mov     [ebp+arg_20], eax
0072E8C1|jz      short loc_72E8CF
0072E8C3|cmp     eax, 14h
0072E8C6|jnz     short loc_72E8CF
0072E8C8|mov     [ebp+arg_20], 16h
0072E8CF|mov     esi, [ebp+var_84]
0072E8D5|cmp     esi, ebx
0072E8D7|jz      short loc_72E92B
0072E8D9|mov     ecx, [ebp+arg_30]
0072E8DC|movzx   eax, byte ptr [ebp+arg_30+2]
0072E8E0|mov     edx, ecx
0072E8E2|and     edx, 0FFh
0072E8E8|shl     edx, 10h
0072E8EB|or      eax, edx
0072E8ED|and     ecx, 0FF00FF00h
0072E8F3|or      eax, ecx
0072E8F5|lea     edx, [ebp+var_4CC]
0072E8FB|xor     ecx, ecx
0072E8FD|sub     esi, edx
0072E8FF|mov     edx, 100h
0072E904|lea     edi, [esi+ecx*4]
0072E907|mov     edi, [ebp+edi+var_4CC]
0072E90E|mov     ebx, edi
0072E910|sub     ebx, eax
0072E912|neg     ebx
0072E914|sbb     ebx, ebx
0072E916|and     ebx, edi
0072E918|mov     [ebp+ecx*4+var_4CC], ebx
0072E91F|inc     ecx
0072E920|cmp     ecx, edx
0072E922|jb      short loc_72E904
0072E924|xor     ebx, ebx
0072E926|mov     [ebp+arg_30], ebx
0072E929|jmp     short loc_72E93D
0072E92B|mov     edx, 100h
0072E930|mov     ecx, edx
0072E932|or      eax, 0FFFFFFFFh
0072E935|lea     edi, [ebp+var_4CC]
0072E93B|rep stosd
0072E93D|mov     edi, [ebp+arg_38]
0072E940|cmp     edi, ebx
0072E942|jz      short loc_72E950
0072E944|mov     ecx, edx
0072E946|lea     esi, [ebp+var_4CC]
0072E94C|rep movsd
0072E94E|jmp     short loc_72E97D
0072E950|cmp     [ebp+arg_20], 28h ; '('
0072E954|jz      short loc_72E976
0072E956|cmp     [ebp+arg_20], 29h ; ')'
0072E95A|jnz     short loc_72E97D
0072E95C|mov     [ebp+arg_20], 16h
0072E963|xor     eax, eax
0072E965|cmp     byte ptr [ebp+eax*4+var_4CC+3], 0FFh
0072E96D|jnz     short loc_72E976
0072E96F|inc     eax
0072E970|cmp     eax, edx
0072E972|jb      short loc_72E965
0072E974|jmp     short loc_72E97D
0072E976|mov     [ebp+arg_20], 15h
0072E97D|cmp     [ebp+arg_24], ebx
0072E980|jnz     short loc_72E98F
0072E982|test    byte ptr [ebp+arg_1C+1], 2
0072E986|mov     [ebp+var_34], 1
0072E98D|jz      short loc_72E992
0072E98F|mov     [ebp+var_34], ebx
0072E992|push    [ebp+arg_3C]
0072E995|mov     edx, [ebp+arg_1C]
0072E998|push    [ebp+arg_24]
0072E99B|lea     eax, [ebp+arg_20]
0072E99E|push    eax
0072E99F|lea     eax, [ebp+arg_18]
0072E9A2|push    eax
0072E9A3|lea     eax, [ebp+arg_14]
0072E9A6|push    eax
0072E9A7|lea     eax, [ebp+arg_10]
0072E9AA|push    eax
0072E9AB|lea     eax, [ebp+arg_C]
0072E9AE|push    eax
0072E9AF|push    [ebp+arg_0]
0072E9B2|call    sub_72DE8A
0072E9B7|mov     edi, eax
0072E9B9|add     esp, 20h
0072E9BC|cmp     edi, ebx
0072E9BE|jl      loc_72ECE6
0072E9C4|mov     eax, [ebp+arg_3C]
0072E9C7|sub     eax, 3
0072E9CA|mov     esi, [ebp+arg_20]
0072E9CD|mov     ebx, [ebp+arg_C]
0072E9D0|jz      short loc_72EA12
0072E9D2|dec     eax
0072E9D3|jz      short loc_72E9F2
0072E9D5|dec     eax
0072E9D6|jnz     short loc_72EA2F
0072E9D8|mov     eax, [ebp+arg_0]
0072E9DB|mov     ecx, [eax]
0072E9DD|lea     edx, [ebp+var_1C]
0072E9E0|push    edx
0072E9E1|push    [ebp+arg_24]
0072E9E4|push    esi
0072E9E5|push    [ebp+arg_1C]
0072E9E8|push    [ebp+arg_18]
0072E9EB|push    ebx
0072E9EC|push    eax
0072E9ED|call    dword ptr [ecx+58h]
0072E9F0|jmp     short loc_72EA2D
0072E9F2|mov     eax, [ebp+arg_0]
0072E9F5|mov     ecx, [eax]
0072E9F7|lea     edx, [ebp+var_1C]
0072E9FA|push    edx
0072E9FB|push    [ebp+arg_24]
0072E9FE|push    esi
0072E9FF|push    [ebp+arg_1C]
0072EA02|push    [ebp+arg_18]
0072EA05|push    [ebp+arg_14]
0072EA08|push    [ebp+arg_10]
0072EA0B|push    ebx
0072EA0C|push    eax
0072EA0D|call    dword ptr [ecx+54h]
0072EA10|jmp     short loc_72EA2D
0072EA12|mov     eax, [ebp+arg_0]
0072EA15|mov     ecx, [eax]
0072EA17|lea     edx, [ebp+var_1C]
0072EA1A|push    edx
0072EA1B|push    [ebp+arg_24]
0072EA1E|push    esi
0072EA1F|push    [ebp+arg_1C]
0072EA22|push    [ebp+arg_18]
0072EA25|push    [ebp+arg_10]
0072EA28|push    ebx
0072EA29|push    eax
0072EA2A|call    dword ptr [ecx+50h]
0072EA2D|mov     edi, eax
0072EA2F|test    edi, edi
0072EA31|jl      loc_72ECE6
0072EA37|cmp     [ebp+var_34], 0
0072EA3B|jz      short loc_72EAA9
0072EA3D|mov     eax, [ebp+arg_3C]
0072EA40|sub     eax, 3
0072EA43|jz      short loc_72EA81
0072EA45|dec     eax
0072EA46|jz      short loc_72EA63
0072EA48|dec     eax
0072EA49|jnz     short loc_72EA9C
0072EA4B|mov     eax, [ebp+arg_0]
0072EA4E|mov     ecx, [eax]
0072EA50|lea     edx, [ebp+var_20]
0072EA53|push    edx
0072EA54|push    2
0072EA56|push    esi
0072EA57|push    0
0072EA59|push    [ebp+arg_18]
0072EA5C|push    ebx
0072EA5D|push    eax
0072EA5E|call    dword ptr [ecx+58h]
0072EA61|jmp     short loc_72EA9A
0072EA63|mov     eax, [ebp+arg_0]
0072EA66|mov     ecx, [eax]
0072EA68|lea     edx, [ebp+var_20]
0072EA6B|push    edx
0072EA6C|push    2
0072EA6E|push    esi
0072EA6F|push    0
0072EA71|push    [ebp+arg_18]
0072EA74|push    [ebp+arg_14]
0072EA77|push    [ebp+arg_10]
0072EA7A|push    ebx
0072EA7B|push    eax
0072EA7C|call    dword ptr [ecx+54h]
0072EA7F|jmp     short loc_72EA9A
0072EA81|mov     eax, [ebp+arg_0]
0072EA84|mov     ecx, [eax]
0072EA86|lea     edx, [ebp+var_20]
0072EA89|push    edx
0072EA8A|push    2
0072EA8C|push    esi
0072EA8D|push    0
0072EA8F|push    [ebp+arg_18]
0072EA92|push    [ebp+arg_10]
0072EA95|push    ebx
0072EA96|push    eax
0072EA97|call    dword ptr [ecx+50h]
0072EA9A|mov     edi, eax
0072EA9C|test    edi, edi
0072EA9E|jl      loc_72ECE6
0072EAA4|mov     ebx, [ebp+var_20]
0072EAA7|jmp     short loc_72EAAC
0072EAA9|mov     ebx, [ebp+var_1C]
0072EAAC|and     [ebp+var_2C], 0
0072EAB0|cmp     [ebp+var_28], 0
0072EAB4|lea     esi, [ebp+var_8C]
0072EABA|mov     [ebp+var_38], esi
0072EABD|jbe     loc_72EC94
0072EAC3|and     [ebp+var_10], 0
0072EAC7|cmp     [ebp+var_24], 0
0072EACB|jbe     loc_72EBB7
0072EAD1|mov     eax, [ebp+arg_18]
0072EAD4|cmp     [ebp+var_10], eax
0072EAD7|jnb     loc_72EBB7
0072EADD|mov     eax, [ebp+arg_3C]
0072EAE0|sub     eax, 3
0072EAE3|jz      short loc_72EB02
0072EAE5|dec     eax
0072EAE6|jz      short loc_72EAFD
0072EAE8|dec     eax
0072EAE9|jnz     short loc_72EB11
0072EAEB|mov     eax, [ebx]
0072EAED|lea     ecx, [ebp+var_14]
0072EAF0|push    ecx
0072EAF1|push    [ebp+var_10]
0072EAF4|push    [ebp+var_2C]
0072EAF7|push    ebx
0072EAF8|call    dword ptr [eax+3Ch]
0072EAFB|jmp     short loc_72EB0F
0072EAFD|lea     ecx, [ebp+var_18]
0072EB00|jmp     short loc_72EB05
0072EB02|lea     ecx, [ebp+var_14]
0072EB05|mov     eax, [ebx]
0072EB07|push    ecx
0072EB08|push    [ebp+var_10]
0072EB0B|push    ebx
0072EB0C|call    dword ptr [eax+3Ch]
0072EB0F|mov     edi, eax
0072EB11|test    edi, edi
0072EB13|jl      loc_72ECE6
0072EB19|mov     eax, [ebp+arg_3C]
0072EB1C|sub     eax, 3
0072EB1F|jz      short loc_72EB27
0072EB21|dec     eax
0072EB22|jz      short loc_72EB8C
0072EB24|dec     eax
0072EB25|jnz     short loc_72EB4F
0072EB27|push    [ebp+arg_30]
0072EB2A|lea     eax, [esi+18h]
0072EB2D|push    [ebp+arg_28]
0072EB30|push    eax
0072EB31|lea     eax, [ebp+var_4CC]
0072EB37|push    eax
0072EB38|push    dword ptr [esi+30h]
0072EB3B|push    dword ptr [esi]
0072EB3D|push    dword ptr [esi+4]
0072EB40|push    0
0072EB42|push    [ebp+arg_38]
0072EB45|push    [ebp+var_14]
0072EB48|call    sub_72DCD5
0072EB4D|mov     edi, eax
0072EB4F|test    edi, edi
0072EB51|jl      loc_72ECE6
0072EB57|mov     eax, [ebp+var_18]
0072EB5A|test    eax, eax
0072EB5C|jz      short loc_72EB68
0072EB5E|mov     ecx, [eax]
0072EB60|push    eax
0072EB61|call    dword ptr [ecx+8]
0072EB64|and     [ebp+var_18], 0
0072EB68|mov     eax, [ebp+var_14]
0072EB6B|test    eax, eax
0072EB6D|jz      short loc_72EB79
0072EB6F|mov     ecx, [eax]
0072EB71|push    eax
0072EB72|call    dword ptr [ecx+8]
0072EB75|and     [ebp+var_14], 0
0072EB79|inc     [ebp+var_10]
0072EB7C|mov     eax, [ebp+var_10]
0072EB7F|cmp     eax, [ebp+var_24]
0072EB82|jnb     short loc_72EBB7
0072EB84|mov     esi, [esi+4Ch]
0072EB87|jmp     loc_72EAD1
0072EB8C|push    [ebp+arg_30]
0072EB8F|lea     eax, [esi+18h]
0072EB92|push    [ebp+arg_28]
0072EB95|push    eax
0072EB96|lea     eax, [ebp+var_4CC]
0072EB9C|push    eax
0072EB9D|push    dword ptr [esi+34h]
0072EBA0|push    dword ptr [esi+30h]
0072EBA3|push    dword ptr [esi]
0072EBA5|push    dword ptr [esi+4]
0072EBA8|push    0
0072EBAA|push    [ebp+arg_38]
0072EBAD|push    [ebp+var_18]
0072EBB0|call    sub_72DDB7
0072EBB5|jmp     short loc_72EB4D
0072EBB7|cmp     [ebp+var_30], 0
0072EBBB|jnz     loc_72EC7C
0072EBC1|mov     eax, [ebp+arg_18]
0072EBC4|cmp     [ebp+var_10], eax
0072EBC7|jnb     loc_72EC7C
0072EBCD|mov     eax, [ebp+arg_3C]
0072EBD0|sub     eax, 3
0072EBD3|jz      short loc_72EBF2
0072EBD5|dec     eax
0072EBD6|jz      short loc_72EBED
0072EBD8|dec     eax
0072EBD9|jnz     short loc_72EC01
0072EBDB|mov     eax, [ebx]
0072EBDD|lea     ecx, [ebp+var_14]
0072EBE0|push    ecx
0072EBE1|push    [ebp+var_10]
0072EBE4|push    [ebp+var_2C]
0072EBE7|push    ebx
0072EBE8|call    dword ptr [eax+3Ch]
0072EBEB|jmp     short loc_72EBFF
0072EBED|lea     ecx, [ebp+var_18]
0072EBF0|jmp     short loc_72EBF5
0072EBF2|lea     ecx, [ebp+var_14]
0072EBF5|mov     eax, [ebx]
0072EBF7|push    ecx
0072EBF8|push    [ebp+var_10]
0072EBFB|push    ebx
0072EBFC|call    dword ptr [eax+3Ch]
0072EBFF|mov     edi, eax
0072EC01|test    edi, edi
0072EC03|jl      loc_72ECE6
0072EC09|mov     eax, [ebp+arg_3C]
0072EC0C|sub     eax, 3
0072EC0F|jz      short loc_72EC1B
0072EC11|dec     eax
0072EC12|jz      loc_72ED48
0072EC18|dec     eax
0072EC19|jnz     short loc_72EC43
0072EC1B|push    [ebp+arg_30]
0072EC1E|lea     eax, [esi+18h]
0072EC21|push    [ebp+arg_28]
0072EC24|push    eax
0072EC25|lea     eax, [ebp+var_4CC]
0072EC2B|push    eax
0072EC2C|push    dword ptr [esi+30h]
0072EC2F|push    dword ptr [esi]
0072EC31|push    dword ptr [esi+4]
0072EC34|push    0
0072EC36|push    [ebp+arg_38]
0072EC39|push    [ebp+var_14]
0072EC3C|call    sub_72DCD5
0072EC41|mov     edi, eax
0072EC43|test    edi, edi
0072EC45|jl      loc_72ECE6
0072EC4B|mov     eax, [ebp+var_18]
0072EC4E|test    eax, eax
0072EC50|jz      short loc_72EC5C
0072EC52|mov     ecx, [eax]
0072EC54|push    eax
0072EC55|call    dword ptr [ecx+8]
0072EC58|and     [ebp+var_18], 0
0072EC5C|mov     eax, [ebp+var_14]
0072EC5F|test    eax, eax
0072EC61|jz      short loc_72EC6D
0072EC63|mov     ecx, [eax]
0072EC65|push    eax
0072EC66|call    dword ptr [ecx+8]
0072EC69|and     [ebp+var_14], 0
0072EC6D|inc     [ebp+var_10]
0072EC70|mov     eax, [ebp+var_10]
0072EC73|cmp     eax, [ebp+arg_18]
0072EC76|jb      loc_72EBCD
0072EC7C|mov     eax, [ebp+var_38]
0072EC7F|inc     [ebp+var_2C]
0072EC82|mov     esi, [eax+50h]
0072EC85|mov     eax, [ebp+var_2C]
0072EC88|cmp     eax, [ebp+var_28]
0072EC8B|mov     [ebp+var_38], esi
0072EC8E|jb      loc_72EAC3
0072EC94|cmp     [ebp+var_30], 0
0072EC98|jz      short loc_72ECBD
0072EC9A|mov     eax, [ebp+arg_18]
0072EC9D|cmp     [ebp+var_24], eax
0072ECA0|jnb     short loc_72ECBD
0072ECA2|push    [ebp+arg_2C]
0072ECA5|mov     eax, [ebp+var_24]
0072ECA8|dec     eax
0072ECA9|push    eax
0072ECAA|lea     eax, [ebp+var_4CC]
0072ECB0|push    eax
0072ECB1|push    ebx
0072ECB2|call    sub_72E41F
0072ECB7|mov     edi, eax
0072ECB9|test    edi, edi
0072ECBB|jl      short loc_72ECE6
0072ECBD|cmp     [ebp+var_34], 0
0072ECC1|jz      short loc_72ECD8
0072ECC3|push    [ebp+var_1C]
0072ECC6|mov     eax, [ebp+arg_0]
0072ECC9|push    [ebp+var_20]
0072ECCC|mov     ecx, [eax]
0072ECCE|push    eax
0072ECCF|call    dword ptr [ecx+74h]
0072ECD2|mov     edi, eax
0072ECD4|test    edi, edi
0072ECD6|jl      short loc_72ECE6
0072ECD8|mov     ecx, [ebp+var_1C]
0072ECDB|mov     eax, [ebp+arg_40]
0072ECDE|and     [ebp+var_1C], 0
0072ECE2|mov     [eax], ecx
0072ECE4|xor     edi, edi
0072ECE6|mov     eax, [ebp+var_18]
0072ECE9|xor     esi, esi
0072ECEB|cmp     eax, esi
0072ECED|jz      short loc_72ECF8
0072ECEF|mov     ecx, [eax]
0072ECF1|push    eax
0072ECF2|call    dword ptr [ecx+8]
0072ECF5|mov     [ebp+var_18], esi
0072ECF8|mov     eax, [ebp+var_14]
0072ECFB|cmp     eax, esi
0072ECFD|jz      short loc_72ED08
0072ECFF|mov     ecx, [eax]
0072ED01|push    eax
0072ED02|call    dword ptr [ecx+8]
0072ED05|mov     [ebp+var_14], esi
0072ED08|mov     eax, [ebp+var_1C]
0072ED0B|cmp     eax, esi
0072ED0D|jz      short loc_72ED18
0072ED0F|mov     ecx, [eax]
0072ED11|push    eax
0072ED12|call    dword ptr [ecx+8]
0072ED15|mov     [ebp+var_1C], esi
0072ED18|mov     eax, [ebp+var_20]
0072ED1B|cmp     eax, esi
0072ED1D|jz      short loc_72ED28
0072ED1F|mov     ecx, [eax]
0072ED21|push    eax
0072ED22|call    dword ptr [ecx+8]
0072ED25|mov     [ebp+var_20], esi
0072ED28|or      [ebp+var_4], 0FFFFFFFFh
0072ED2C|lea     ecx, [ebp+var_8C]
0072ED32|call    sub_72F3FC
0072ED37|mov     ecx, [ebp+var_C]
0072ED3A|mov     eax, edi
0072ED3C|pop     edi
0072ED3D|pop     esi
0072ED3E|pop     ebx
0072ED3F|mov     large fs:0, ecx
0072ED46|leave
0072ED47|retn
0072ED48|push    [ebp+arg_30]
0072ED4B|lea     eax, [esi+18h]
0072ED4E|push    [ebp+arg_28]
0072ED51|push    eax
0072ED52|lea     eax, [ebp+var_4CC]
0072ED58|push    eax
0072ED59|push    dword ptr [esi+34h]
0072ED5C|push    dword ptr [esi+30h]
0072ED5F|push    dword ptr [esi]
0072ED61|push    dword ptr [esi+4]
0072ED64|push    0
0072ED66|push    [ebp+arg_38]
0072ED69|push    [ebp+var_18]
0072ED6C|call    sub_72DDB7
0072ED71|jmp     loc_72EC41
