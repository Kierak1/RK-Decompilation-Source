0041F440|sub     esp, 48h
0041F443|push    ebx
0041F444|push    ebp
0041F445|push    esi
0041F446|mov     esi, [esp+54h+arg_0]
0041F44A|mov     edx, [esi]
0041F44C|add     edx, 0FFFFFFFCh
0041F44F|mov     [esi], edx
0041F451|mov     eax, edx
0041F453|mov     ecx, [eax]
0041F455|add     eax, 0FFFFFFFCh
0041F458|mov     [esi], eax
0041F45A|mov     edx, [eax]
0041F45C|add     eax, 0FFFFFFFCh
0041F45F|mov     [esp+54h+var_34], ecx
0041F463|mov     ecx, dword_903AC8
0041F469|mov     [esi], eax
0041F46B|mov     ax, [eax]
0041F46E|xor     ebx, ebx
0041F470|add     ecx, 1Ch
0041F473|cmp     ax, bx
0041F476|push    edi
0041F477|mov     [esp+58h+var_40], edx
0041F47B|jz      short loc_41F488
0041F47D|mov     edx, [ecx]
0041F47F|movzx   eax, ax
0041F482|sub     edx, eax
0041F484|mov     [ecx], edx
0041F486|jmp     short loc_41F48A
0041F488|mov     [ecx], ebx
0041F48A|mov     eax, [esi]
0041F48C|add     eax, 0FFFFFFF4h
0041F48F|mov     [esi], eax
0041F491|mov     edx, eax
0041F493|mov     ebp, [edx]
0041F495|mov     edi, [edx+4]
0041F498|mov     edx, [edx+8]
0041F49B|add     eax, 0FFFFFFFCh
0041F49E|mov     [esi], eax
0041F4A0|mov     ax, [eax]
0041F4A3|cmp     ax, bx
0041F4A6|mov     [esp+58h+var_18], ebp
0041F4AA|mov     [esp+58h+var_14], edi
0041F4AE|mov     [esp+58h+var_10], edx
0041F4B2|jz      short loc_41F4BB
0041F4B4|movzx   eax, ax
0041F4B7|sub     [ecx], eax
0041F4B9|jmp     short loc_41F4BD
0041F4BB|mov     [ecx], ebx
0041F4BD|mov     ecx, [esi]
0041F4BF|add     ecx, 0FFFFFFF4h
0041F4C2|cmp     edx, ebx
0041F4C4|mov     eax, ecx
0041F4C6|mov     [esi], ecx
0041F4C8|mov     ecx, [eax]
0041F4CA|mov     [esp+58h+var_C], ecx
0041F4CE|mov     ecx, [eax+4]
0041F4D1|mov     eax, [eax+8]
0041F4D4|mov     [esp+58h+var_8], ecx
0041F4D8|mov     [esp+58h+var_4], eax
0041F4DC|mov     [esp+58h+var_3C], ebx
0041F4E0|mov     [esp+58h+var_44], ebx
0041F4E4|jnz     short loc_41F500
0041F4E6|movzx   ecx, bp
0041F4E9|mov     eax, dword_895128[ecx*4]
0041F4F0|cmp     eax, ebx
0041F4F2|jz      short loc_41F4FC
0041F4F4|add     edi, eax
0041F4F6|mov     [esp+58h+var_10], edi
0041F4FA|jmp     short loc_41F500
0041F4FC|mov     [esp+58h+var_10], ebx
0041F500|mov     edi, [esp+58h+var_10]
0041F504|mov     edx, [edi+14h]
0041F507|lea     ebx, [edi+8]
0041F50A|mov     [esp+58h+var_38], ebx
0041F50E|mov     [esp+58h+var_2C], edx
0041F512|test    edi, edi
0041F514|jnz     short loc_41F538
0041F516|movzx   eax, bp
0041F519|mov     eax, dword_895128[eax*4]
0041F520|test    eax, eax
0041F522|jz      short loc_41F530
0041F524|mov     ecx, [esp+58h+var_14]
0041F528|add     ecx, eax
0041F52A|mov     [esp+58h+var_10], ecx
0041F52E|jmp     short loc_41F538
0041F530|mov     [esp+58h+var_10], 0
0041F538|mov     edi, [esp+58h+var_10]
0041F53C|mov     ecx, [edi+18h]
0041F53F|add     ecx, [edi+14h]
0041F542|lea     eax, [edi+8]
0041F545|cmp     ebx, eax
0041F547|jnz     short loc_41F551
0041F549|cmp     edx, ecx
0041F54B|jz      loc_41F854
0041F551|mov     eax, edx
0041F553|shr     eax, 3
0041F556|lea     ecx, ds:0[eax*8]
0041F55D|mov     ebp, ecx
0041F55F|mov     ecx, edx
0041F561|mov     edx, [ebx+8]
0041F564|sub     ecx, ebp
0041F566|cmp     edx, eax
0041F568|ja      short loc_41F56C
0041F56A|sub     eax, edx
0041F56C|mov     edx, [ebx+4]
0041F56F|mov     eax, [edx+eax*4]
0041F572|movzx   ecx, word ptr [eax+ecx*2]
0041F576|mov     ebp, dword_895128[ecx*4]
0041F57D|test    ebp, ebp
0041F57F|mov     [esp+58h+var_48], 0
0041F587|jz      loc_41F840
0041F58D|mov     edx, [ebp+0]
0041F590|mov     ecx, ebp
0041F592|call    dword ptr [edx+0C4h]
0041F598|test    al, al
0041F59A|jnz     loc_41F840
0041F5A0|test    edi, edi
0041F5A2|jnz     short loc_41F5C8
0041F5A4|movzx   eax, word ptr [esp+58h+var_18]
0041F5A9|mov     eax, dword_895128[eax*4]
0041F5B0|test    eax, eax
0041F5B2|jz      short loc_41F5C0
0041F5B4|mov     ecx, [esp+58h+var_14]
0041F5B8|add     ecx, eax
0041F5BA|mov     [esp+58h+var_10], ecx
0041F5BE|jmp     short loc_41F5C8
0041F5C0|mov     [esp+58h+var_10], 0
0041F5C8|mov     ebx, [esp+58h+var_10]
0041F5CC|mov     edx, [ebx+14h]
0041F5CF|add     ebx, 8
0041F5D2|mov     eax, [esp+58h+var_10]
0041F5D6|test    eax, eax
0041F5D8|mov     [esp+58h+var_24], edx
0041F5DC|jnz     short loc_41F602
0041F5DE|movzx   eax, word ptr [esp+58h+var_18]
0041F5E3|mov     eax, dword_895128[eax*4]
0041F5EA|test    eax, eax
0041F5EC|jz      short loc_41F5FA
0041F5EE|mov     ecx, [esp+58h+var_14]
0041F5F2|add     ecx, eax
0041F5F4|mov     [esp+58h+var_10], ecx
0041F5F8|jmp     short loc_41F602
0041F5FA|mov     [esp+58h+var_10], 0
0041F602|mov     edi, [esp+58h+var_10]
0041F606|mov     ecx, [edi+18h]
0041F609|add     ecx, [edi+14h]
0041F60C|lea     eax, [edi+8]
0041F60F|cmp     ebx, eax
0041F611|jnz     short loc_41F61B
0041F613|cmp     edx, ecx
0041F615|jz      loc_41F6D6
0041F61B|mov     eax, edx
0041F61D|shr     eax, 3
0041F620|lea     ecx, ds:0[eax*8]
0041F627|mov     esi, ecx
0041F629|mov     ecx, edx
0041F62B|mov     edx, [ebx+8]
0041F62E|sub     ecx, esi
0041F630|cmp     edx, eax
0041F632|ja      short loc_41F636
0041F634|sub     eax, edx
0041F636|mov     edx, [ebx+4]
0041F639|mov     eax, [edx+eax*4]
0041F63C|movzx   ecx, word ptr [eax+ecx*2]
0041F640|mov     esi, dword_895128[ecx*4]
0041F647|test    esi, esi
0041F649|jz      short loc_41F6C8
0041F64B|mov     edi, [ebp+28h]
0041F64E|mov     eax, [esi+28h]
0041F651|mov     edx, [ebp+24h]
0041F654|mov     ecx, [esi+24h]
0041F657|sub     eax, edi
0041F659|mov     edi, [esi+3Ch]
0041F65C|sub     ecx, edx
0041F65E|mov     edx, eax
0041F660|imul    ecx, ecx
0041F663|imul    edx, eax
0041F666|add     ecx, edx
0041F668|call    sub_6019C0
0041F66D|mov     ecx, [ebp+3Ch]
0041F670|mov     edx, [ecx+21Ch]
0041F676|mov     ecx, [esp+58h+var_40]
0041F67A|sub     eax, edx
0041F67C|sub     eax, [edi+21Ch]
0041F682|cmp     eax, ecx
0041F684|jge     short loc_41F6C8
0041F686|mov     al, [edi+635h]
0041F68C|test    al, al
0041F68E|jz      short loc_41F6A7
0041F690|mov     eax, [esp+58h+var_48]
0041F694|mov     edx, [esp+58h+var_24]
0041F698|mov     esi, [esp+58h+arg_0]
0041F69C|inc     eax
0041F69D|mov     [esp+58h+var_48], eax
0041F6A1|inc     edx
0041F6A2|jmp     loc_41F5D2
0041F6A7|mov     ecx, [esp+58h+var_48]
0041F6AB|mov     eax, [esi+244h]
0041F6B1|add     ecx, 4
0041F6B4|cmp     eax, 0C8h
0041F6B9|mov     [esp+58h+var_48], ecx
0041F6BD|jge     short loc_41F6C8
0041F6BF|mov     eax, ecx
0041F6C1|add     eax, 2
0041F6C4|mov     [esp+58h+var_48], eax
0041F6C8|mov     edx, [esp+58h+var_24]
0041F6CC|mov     esi, [esp+58h+arg_0]
0041F6D0|inc     edx
0041F6D1|jmp     loc_41F5D2
0041F6D6|mov     eax, [esp+58h+var_4]
0041F6DA|test    eax, eax
0041F6DC|jnz     short loc_41F702
0041F6DE|movzx   edx, word ptr [esp+58h+var_C]
0041F6E3|mov     eax, dword_895128[edx*4]
0041F6EA|test    eax, eax
0041F6EC|jz      short loc_41F6FA
0041F6EE|mov     ecx, [esp+58h+var_8]
0041F6F2|add     ecx, eax
0041F6F4|mov     [esp+58h+var_4], ecx
0041F6F8|jmp     short loc_41F702
0041F6FA|mov     [esp+58h+var_4], 0
0041F702|mov     ebx, [esp+58h+var_4]
0041F706|mov     edx, [ebx+14h]
0041F709|add     ebx, 8
0041F70C|mov     eax, [esp+58h+var_4]
0041F710|test    eax, eax
0041F712|mov     [esp+58h+var_1C], edx
0041F716|jnz     short loc_41F73C
0041F718|movzx   eax, word ptr [esp+58h+var_C]
0041F71D|mov     eax, dword_895128[eax*4]
0041F724|test    eax, eax
0041F726|jz      short loc_41F734
0041F728|mov     ecx, [esp+58h+var_8]
0041F72C|add     ecx, eax
0041F72E|mov     [esp+58h+var_4], ecx
0041F732|jmp     short loc_41F73C
0041F734|mov     [esp+58h+var_4], 0
0041F73C|mov     eax, [esp+58h+var_4]
0041F740|mov     ecx, [eax+18h]
0041F743|add     ecx, [eax+14h]
0041F746|add     eax, 8
0041F749|cmp     ebx, eax
0041F74B|jnz     short loc_41F755
0041F74D|cmp     edx, ecx
0041F74F|jz      loc_41F81C
0041F755|mov     eax, edx
0041F757|shr     eax, 3
0041F75A|lea     ecx, ds:0[eax*8]
0041F761|mov     esi, ecx
0041F763|mov     ecx, edx
0041F765|mov     edx, [ebx+8]
0041F768|sub     ecx, esi
0041F76A|cmp     edx, eax
0041F76C|ja      short loc_41F770
0041F76E|sub     eax, edx
0041F770|mov     edx, [ebx+4]
0041F773|mov     eax, [edx+eax*4]
0041F776|movzx   ecx, word ptr [eax+ecx*2]
0041F77A|mov     esi, dword_895128[ecx*4]
0041F781|test    esi, esi
0041F783|jz      loc_41F80A
0041F789|mov     edi, [ebp+28h]
0041F78C|mov     eax, [esi+28h]
0041F78F|mov     edx, [ebp+24h]
0041F792|mov     ecx, [esi+24h]
0041F795|sub     eax, edi
0041F797|mov     edi, [esi+3Ch]
0041F79A|sub     ecx, edx
0041F79C|mov     edx, eax
0041F79E|imul    ecx, ecx
0041F7A1|imul    edx, eax
0041F7A4|add     ecx, edx
0041F7A6|call    sub_6019C0
0041F7AB|mov     ecx, [ebp+3Ch]
0041F7AE|mov     edx, [ecx+21Ch]
0041F7B4|mov     ecx, [esp+58h+var_40]
0041F7B8|sub     eax, edx
0041F7BA|sub     eax, [edi+21Ch]
0041F7C0|cmp     eax, ecx
0041F7C2|jge     short loc_41F80A
0041F7C4|mov     al, [edi+635h]
0041F7CA|test    al, al
0041F7CC|jz      short loc_41F7E9
0041F7CE|mov     eax, [esp+58h+var_48]
0041F7D2|mov     edx, [esp+58h+var_1C]
0041F7D6|mov     esi, [esp+58h+arg_0]
0041F7DA|mov     edi, [esp+58h+var_10]
0041F7DE|dec     eax
0041F7DF|mov     [esp+58h+var_48], eax
0041F7E3|inc     edx
0041F7E4|jmp     loc_41F70C
0041F7E9|mov     ecx, [esp+58h+var_48]
0041F7ED|mov     eax, [esi+244h]
0041F7F3|sub     ecx, 4
0041F7F6|cmp     eax, 0C8h
0041F7FB|mov     [esp+58h+var_48], ecx
0041F7FF|jge     short loc_41F80A
0041F801|mov     eax, ecx
0041F803|sub     eax, 2
0041F806|mov     [esp+58h+var_48], eax
0041F80A|mov     edx, [esp+58h+var_1C]
0041F80E|mov     esi, [esp+58h+arg_0]
0041F812|mov     edi, [esp+58h+var_10]
0041F816|inc     edx
0041F817|jmp     loc_41F70C
0041F81C|mov     eax, [esp+58h+var_44]
0041F820|test    eax, eax
0041F822|mov     eax, [esp+58h+var_48]
0041F826|jz      short loc_41F834
0041F828|cmp     [esp+58h+var_3C], eax
0041F82C|jge     short loc_41F83C
0041F82E|cmp     eax, [esp+58h+var_34]
0041F832|jle     short loc_41F83C
0041F834|mov     [esp+58h+var_3C], eax
0041F838|mov     [esp+58h+var_44], ebp
0041F83C|mov     ebx, [esp+58h+var_38]
0041F840|mov     eax, [esp+58h+var_2C]
0041F844|mov     ebp, [esp+58h+var_18]
0041F848|inc     eax
0041F849|mov     [esp+58h+var_2C], eax
0041F84D|mov     edx, eax
0041F84F|jmp     loc_41F512
0041F854|test    edi, edi
0041F856|jnz     short loc_41F872
0041F858|movzx   edx, bp
0041F85B|mov     eax, dword_895128[edx*4]
0041F862|test    eax, eax
0041F864|jz      short loc_41F888
0041F866|mov     ecx, [esp+58h+var_14]
0041F86A|add     eax, ecx
0041F86C|mov     [esp+58h+var_10], eax
0041F870|jz      short loc_41F888
0041F872|mov     ecx, [esp+58h+var_10]
0041F876|dec     dword ptr [ecx+1Ch]
0041F879|jnz     short loc_41F888
0041F87B|mov     al, [ecx+20h]
0041F87E|test    al, al
0041F880|jnz     short loc_41F888
0041F882|mov     edx, [ecx]
0041F884|push    1
0041F886|call    dword ptr [edx]
0041F888|mov     eax, [esp+58h+var_4]
0041F88C|test    eax, eax
0041F88E|jnz     short loc_41F8AC
0041F890|movzx   eax, word ptr [esp+58h+var_C]
0041F895|mov     eax, dword_895128[eax*4]
0041F89C|test    eax, eax
0041F89E|jz      short loc_41F8C2
0041F8A0|mov     ecx, [esp+58h+var_8]
0041F8A4|add     eax, ecx
0041F8A6|mov     [esp+58h+var_4], eax
0041F8AA|jz      short loc_41F8C2
0041F8AC|mov     ecx, [esp+58h+var_4]
0041F8B0|dec     dword ptr [ecx+1Ch]
0041F8B3|jnz     short loc_41F8C2
0041F8B5|mov     al, [ecx+20h]
0041F8B8|test    al, al
0041F8BA|jnz     short loc_41F8C2
0041F8BC|mov     edx, [ecx]
0041F8BE|push    1
0041F8C0|call    dword ptr [edx]
0041F8C2|mov     eax, [esp+58h+var_44]
0041F8C6|test    eax, eax
0041F8C8|mov     ecx, [esi]
0041F8CA|jz      short loc_41F8D7
0041F8CC|mov     ax, [eax+8]
0041F8D0|mov     word ptr [esp+58h+var_20], ax
0041F8D5|jmp     short loc_41F8DE
0041F8D7|mov     word ptr [esp+58h+var_20], 0FFFFh
0041F8DE|mov     edx, [esp+58h+var_20]
0041F8E2|xor     eax, eax
0041F8E4|mov     [ecx], edx
0041F8E6|mov     [ecx+4], eax
0041F8E9|mov     eax, [esi]
0041F8EB|add     eax, 8
0041F8EE|pop     edi
0041F8EF|mov     [esi], eax
0041F8F1|pop     esi
0041F8F2|pop     ebp
0041F8F3|xor     eax, eax
0041F8F5|pop     ebx
0041F8F6|add     esp, 48h
0041F8F9|retn
