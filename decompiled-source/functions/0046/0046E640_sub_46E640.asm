0046E640|push    0FFFFFFFFh
0046E642|push    offset SEH_5145A0
0046E647|mov     eax, large fs:0
0046E64D|push    eax
0046E64E|mov     large fs:0, esp
0046E655|sub     esp, 2Ch
0046E658|push    ebx
0046E659|push    ebp
0046E65A|mov     ebp, [esp+40h+arg_0]
0046E65E|xor     edx, edx
0046E660|push    esi
0046E661|xor     ebx, ebx
0046E663|push    edi
0046E664|mov     [esp+48h+Block], ebx
0046E668|mov     [esp+48h+var_24], edx
0046E66C|mov     [esp+48h+var_20], edx
0046E670|mov     [esp+48h+var_4], edx
0046E674|mov     ecx, [ebp+4]
0046E677|cmp     ecx, edx
0046E679|jnz     short loc_46E67F
0046E67B|xor     eax, eax
0046E67D|jmp     short loc_46E687
0046E67F|mov     eax, [ebp+8]
0046E682|sub     eax, ecx
0046E684|sar     eax, 3
0046E687|lea     edi, ds:0FFFFFFF8h[eax*8]
0046E68E|mov     eax, [ebp+4]
0046E691|test    eax, eax
0046E693|mov     [esp+48h+arg_0], edx
0046E697|jz      loc_46E75F
0046E69D|mov     ecx, [ebp+8]
0046E6A0|sub     ecx, eax
0046E6A2|sar     ecx, 3
0046E6A5|cmp     edx, ecx
0046E6A7|jnb     loc_46E75F
0046E6AD|mov     ecx, [eax+edi+4]
0046E6B1|lea     esi, ds:0[edx*8]
0046E6B8|cmp     ecx, [esi+eax+4]
0046E6BC|jge     short loc_46E700
0046E6BE|mov     ebx, [esi+eax]
0046E6C1|fild    dword ptr [eax+edi]
0046E6C4|sub     ebx, [eax+edi]
0046E6C7|mov     edx, ecx
0046E6C9|mov     ecx, [esi+eax+4]
0046E6CD|fstp    [esp+48h+var_14]
0046E6D1|mov     [esp+48h+var_38], ebx
0046E6D5|fild    [esp+48h+var_38]
0046E6D9|mov     [esp+48h+var_18], ecx
0046E6DD|sub     ecx, edx
0046E6DF|mov     [esp+48h+var_38], ecx
0046E6E3|fidiv   [esp+48h+var_38]
0046E6E7|mov     [esp+48h+var_1C], edx
0046E6EB|lea     edx, [esp+48h+var_1C]
0046E6EF|lea     eax, [esp+48h+var_2C]
0046E6F3|fstp    [esp+48h+var_10]
0046E6F7|call    sub_46E510
0046E6FC|mov     ebx, [esp+48h+Block]
0046E700|mov     eax, [ebp+4]
0046E703|mov     edx, [eax+edi+4]
0046E707|mov     ecx, [esi+eax+4]
0046E70B|cmp     edx, ecx
0046E70D|jle     short loc_46E753
0046E70F|fild    dword ptr [esi+eax]
0046E712|mov     ebx, [esi+eax]
0046E715|mov     edx, ecx
0046E717|mov     ecx, [eax+edi+4]
0046E71B|mov     edi, [eax+edi]
0046E71E|fstp    [esp+48h+var_14]
0046E722|sub     edi, ebx
0046E724|mov     [esp+48h+var_38], edi
0046E728|fild    [esp+48h+var_38]
0046E72C|mov     [esp+48h+var_18], ecx
0046E730|sub     ecx, edx
0046E732|mov     [esp+48h+var_38], ecx
0046E736|fidiv   [esp+48h+var_38]
0046E73A|mov     [esp+48h+var_1C], edx
0046E73E|lea     edx, [esp+48h+var_1C]
0046E742|lea     eax, [esp+48h+var_2C]
0046E746|fstp    [esp+48h+var_10]
0046E74A|call    sub_46E510
0046E74F|mov     ebx, [esp+48h+Block]
0046E753|mov     edx, [esp+48h+arg_0]
0046E757|mov     edi, esi
0046E759|inc     edx
0046E75A|jmp     loc_46E68E
0046E75F|test    ebx, ebx
0046E761|jz      loc_46E8F7
0046E767|mov     ecx, [esp+48h+var_24]
0046E76B|mov     eax, ecx
0046E76D|sub     eax, ebx
0046E76F|sar     eax, 4
0046E772|test    eax, eax
0046E774|jnz     short loc_46E77C
0046E776|push    ebx
0046E777|jmp     loc_46E8EF
0046E77C|mov     byte ptr [esp+48h+arg_0], 0
0046E781|mov     edx, [esp+48h+arg_0]
0046E785|push    edx
0046E786|push    eax
0046E787|push    ecx
0046E788|push    ebx
0046E789|call    sub_46ED10
0046E78E|mov     eax, [esp+58h+var_24]
0046E792|mov     ecx, [esp+58h+Block]
0046E796|lea     ebp, [ebx+10h]
0046E799|mov     edi, ebx
0046E79B|mov     ebx, [ebx]
0046E79D|add     esp, 10h
0046E7A0|cmp     ecx, eax
0046E7A2|mov     [esp+48h+var_38], ebp
0046E7A6|mov     [esp+48h+arg_0], ebx
0046E7AA|jz      loc_46E8EA
0046E7B0|jmp     short loc_46E7C0
0046E7B2|mov     eax, [esp+48h+var_24]
0046E7B6|jmp     short loc_46E7C0
0046E7B8|align 10h
0046E7C0|mov     esi, [esp+48h+arg_4]
0046E7C4|cmp     ebx, [esi+0Ch]
0046E7C7|jg      loc_46E8EA
0046E7CD|cmp     ebp, eax
0046E7CF|jz      short loc_46E7E1
0046E7D1|cmp     [ebp+0], ebx
0046E7D4|jnz     short loc_46E7DD
0046E7D6|add     ebp, 10h
0046E7D9|cmp     ebp, eax
0046E7DB|jnz     short loc_46E7D1
0046E7DD|mov     [esp+48h+var_38], ebp
0046E7E1|mov     ecx, ebp
0046E7E3|mov     byte ptr [esp+48h+var_34], 0
0046E7E8|mov     eax, [esp+48h+var_34]
0046E7EC|push    eax
0046E7ED|sub     ecx, edi
0046E7EF|sar     ecx, 4
0046E7F2|push    ecx
0046E7F3|push    ebp
0046E7F4|push    edi
0046E7F5|call    sub_46EE00
0046E7FA|mov     eax, [esi+4]
0046E7FD|add     esp, 10h
0046E800|cmp     ebx, eax
0046E802|jl      short loc_46E85F
0046E804|lea     esi, [edi+10h]
0046E807|cmp     esi, ebp
0046E809|mov     eax, edi
0046E80B|jz      short loc_46E85F
0046E80D|lea     ecx, [ecx+0]
0046E810|cmp     eax, ebp
0046E812|jz      short loc_46E85F
0046E814|fld     dword ptr [eax+8]
0046E817|call    __ftol2
0046E81C|fld     dword ptr [esi+8]
0046E81F|mov     ebx, eax
0046E821|call    __ftol2
0046E826|mov     edx, [esp+48h+arg_4]
0046E82A|mov     ecx, [edx]
0046E82C|cmp     ebx, ecx
0046E82E|jge     short loc_46E832
0046E830|mov     ebx, ecx
0046E832|mov     ecx, [edx+8]
0046E835|cmp     eax, ecx
0046E837|jle     short loc_46E83B
0046E839|mov     eax, ecx
0046E83B|cmp     ebx, eax
0046E83D|jg      short loc_46E84F
0046E83F|mov     edx, [esp+48h+arg_0]
0046E843|mov     ecx, [esp+48h+arg_8]
0046E847|push    edx
0046E848|mov     edx, ebx
0046E84A|call    sub_46BE40
0046E84F|mov     ebx, [esp+48h+arg_0]
0046E853|add     esi, 10h
0046E856|mov     eax, esi
0046E858|add     esi, 10h
0046E85B|cmp     esi, ebp
0046E85D|jnz     short loc_46E810
0046E85F|inc     ebx
0046E860|cmp     edi, ebp
0046E862|mov     [esp+48h+arg_0], ebx
0046E866|jz      short loc_46E8E0
0046E868|lea     edx, [edi+8]
0046E86B|jmp     short loc_46E870
0046E86D|align 10h
0046E870|cmp     [edx-4], ebx
0046E873|jnz     short loc_46E8CF
0046E875|mov     eax, edi
0046E877|mov     ecx, eax
0046E879|mov     esi, [ecx]
0046E87B|add     edi, 10h
0046E87E|mov     [esp+48h+var_30], edi
0046E882|mov     edi, [ecx+4]
0046E885|mov     ebx, [ecx+8]
0046E888|mov     ecx, [ecx+0Ch]
0046E88B|mov     [esp+48h+var_14], ebx
0046E88F|mov     [esp+48h+var_10], ecx
0046E893|lea     ecx, [edx-8]
0046E896|mov     ebx, ecx
0046E898|mov     ebp, [ebx]
0046E89A|mov     [eax], ebp
0046E89C|mov     ebp, [ebx+4]
0046E89F|mov     [eax+4], ebp
0046E8A2|mov     ebp, [ebx+8]
0046E8A5|mov     [eax+8], ebp
0046E8A8|mov     ebx, [ebx+0Ch]
0046E8AB|mov     ebp, [esp+48h+var_38]
0046E8AF|mov     [eax+0Ch], ebx
0046E8B2|mov     eax, [esp+48h+var_14]
0046E8B6|mov     ebx, [esp+48h+arg_0]
0046E8BA|mov     [ecx], esi
0046E8BC|mov     [ecx+4], edi
0046E8BF|mov     edi, [esp+48h+var_30]
0046E8C3|mov     [ecx+8], eax
0046E8C6|mov     eax, [esp+48h+var_10]
0046E8CA|mov     [ecx+0Ch], eax
0046E8CD|jmp     short loc_46E8D6
0046E8CF|fld     dword ptr [edx+4]
0046E8D2|fadd    dword ptr [edx]
0046E8D4|fstp    dword ptr [edx]
0046E8D6|add     edx, 10h
0046E8D9|lea     ecx, [edx-8]
0046E8DC|cmp     ecx, ebp
0046E8DE|jnz     short loc_46E870
0046E8E0|cmp     edi, [esp+48h+var_24]
0046E8E4|jnz     loc_46E7B2
0046E8EA|mov     edx, [esp+48h+Block]
0046E8EE|push    edx; Block
0046E8EF|call    j__free
0046E8F4|add     esp, 4
0046E8F7|mov     ecx, [esp+48h+var_C]
0046E8FB|pop     edi
0046E8FC|pop     esi
0046E8FD|pop     ebp
0046E8FE|pop     ebx
0046E8FF|mov     large fs:0, ecx
0046E906|add     esp, 38h
0046E909|retn
