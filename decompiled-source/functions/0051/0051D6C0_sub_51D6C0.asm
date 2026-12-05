0051D6C0|push    0FFFFFFFFh
0051D6C2|push    offset SEH_51D6C0
0051D6C7|mov     eax, large fs:0
0051D6CD|push    eax
0051D6CE|mov     large fs:0, esp
0051D6D5|sub     esp, 14h
0051D6D8|push    ebx
0051D6D9|push    ebp
0051D6DA|push    esi
0051D6DB|push    edi
0051D6DC|xor     edi, edi
0051D6DE|mov     [esp+30h+var_4], edi
0051D6E2|xor     ebp, ebp
0051D6E4|mov     [esp+30h+var_18], ebp
0051D6E8|mov     [esp+30h+var_14], edi
0051D6EC|mov     [esp+30h+var_10], edi
0051D6F0|mov     byte ptr [esp+30h+var_4], 3
0051D6F5|mov     [esp+30h+var_1D], 0
0051D6FA|lea     ebx, [ebx+0]
0051D700|test    ebp, ebp
0051D702|jz      short loc_51D713
0051D704|mov     eax, edi
0051D706|sub     eax, ebp
0051D708|sar     eax, 2
0051D70B|test    eax, eax
0051D70D|jnz     loc_51D8C1
0051D713|mov     eax, [esp+30h+arg_0]
0051D717|mov     ebx, [eax+8]
0051D71A|cmp     ebx, [eax+0Ch]
0051D71D|jz      loc_51D84E
0051D723|mov     eax, [esp+30h+arg_20]
0051D727|mov     esi, [ebx]
0051D729|cmp     eax, 10h
0051D72C|mov     eax, [esp+30h+Block]
0051D730|lea     ecx, [esi+70h]
0051D733|jnb     short loc_51D739
0051D735|lea     eax, [esp+30h+Block]
0051D739|mov     edx, [esp+30h+arg_1C]
0051D73D|push    edx
0051D73E|push    eax
0051D73F|mov     eax, [ecx+14h]
0051D742|push    0
0051D744|call    sub_41A1E0
0051D749|test    eax, eax
0051D74B|jz      short loc_51D759
0051D74D|mov     eax, [esp+30h+arg_1C]
0051D751|test    eax, eax
0051D753|jnz     loc_51D83C
0051D759|cmp     [esp+30h+arg_3C], 10h
0051D75E|mov     eax, [esp+30h+arg_28]
0051D762|lea     ecx, [esi+54h]
0051D765|jnb     short loc_51D76B
0051D767|lea     eax, [esp+30h+arg_28]
0051D76B|mov     edx, [esp+30h+arg_38]
0051D76F|push    edx
0051D770|push    eax
0051D771|mov     eax, [ecx+14h]
0051D774|push    0
0051D776|call    sub_41A1E0
0051D77B|test    eax, eax
0051D77D|jz      short loc_51D78B
0051D77F|mov     eax, [esp+30h+arg_38]
0051D783|test    eax, eax
0051D785|jnz     loc_51D83C
0051D78B|cmp     [esp+30h+arg_58], 10h
0051D793|mov     eax, [esp+30h+arg_44]
0051D797|lea     ecx, [esi+8Ch]
0051D79D|jnb     short loc_51D7A3
0051D79F|lea     eax, [esp+30h+arg_44]
0051D7A3|mov     edx, [esp+30h+arg_54]
0051D7AA|push    edx
0051D7AB|push    eax
0051D7AC|mov     eax, [ecx+14h]
0051D7AF|push    0
0051D7B1|call    sub_41A1E0
0051D7B6|test    eax, eax
0051D7B8|jz      short loc_51D7C5
0051D7BA|mov     eax, [esp+30h+arg_54]
0051D7C1|test    eax, eax
0051D7C3|jnz     short loc_51D83C
0051D7C5|mov     eax, [esi+0C8h]
0051D7CB|test    eax, eax
0051D7CD|jle     short loc_51D83C
0051D7CF|cmp     dword ptr [esi+0C4h], 64h ; 'd'
0051D7D6|mov     [esp+30h+var_1D], 1
0051D7DB|jz      short loc_51D7FE
0051D7DD|mov     ecx, dword_8F3730
0051D7E3|mov     eax, [ecx+494h]
0051D7E9|add     ecx, 494h
0051D7EF|push    64h ; 'd'
0051D7F1|push    0
0051D7F3|call    dword ptr [eax+14h]
0051D7F6|cmp     [esi+0C4h], eax
0051D7FC|jle     short loc_51D83C
0051D7FE|test    ebp, ebp
0051D800|jz      short loc_51D823
0051D802|mov     ecx, [esp+30h+var_10]
0051D806|mov     eax, edi
0051D808|sub     eax, ebp
0051D80A|sub     ecx, ebp
0051D80C|sar     eax, 2
0051D80F|sar     ecx, 2
0051D812|cmp     eax, ecx
0051D814|jnb     short loc_51D823
0051D816|mov     ecx, [ebx]
0051D818|mov     [edi], ecx
0051D81A|add     edi, 4
0051D81D|mov     [esp+30h+var_14], edi
0051D821|jmp     short loc_51D83C
0051D823|push    edi; Src
0051D824|mov     eax, ebx
0051D826|mov     ecx, 1
0051D82B|lea     edx, [esp+34h+var_1C]
0051D82F|call    sub_476680
0051D834|mov     edi, [esp+30h+var_14]
0051D838|mov     ebp, [esp+30h+var_18]
0051D83C|mov     edx, [esp+30h+arg_0]
0051D840|mov     eax, [edx+0Ch]
0051D843|add     ebx, 4
0051D846|cmp     ebx, eax
0051D848|jnz     loc_51D723
0051D84E|mov     al, [esp+30h+var_1D]
0051D852|test    al, al
0051D854|jnz     loc_51D700
0051D85A|test    ebp, ebp
0051D85C|jz      short loc_51D867
0051D85E|push    ebp; Block
0051D85F|call    j__free
0051D864|add     esp, 4
0051D867|mov     eax, [esp+30h+arg_20]
0051D86B|mov     esi, 10h
0051D870|cmp     eax, esi
0051D872|jb      short loc_51D881
0051D874|mov     eax, [esp+30h+Block]
0051D878|push    eax; Block
0051D879|call    j__free
0051D87E|add     esp, 4
0051D881|cmp     [esp+30h+arg_3C], esi
0051D885|jb      short loc_51D894
0051D887|mov     ecx, [esp+30h+arg_28]
0051D88B|push    ecx; Block
0051D88C|call    j__free
0051D891|add     esp, 4
0051D894|cmp     [esp+30h+arg_58], esi
0051D89B|jb      short loc_51D8AA
0051D89D|mov     edx, [esp+30h+arg_44]
0051D8A1|push    edx; Block
0051D8A2|call    j__free
0051D8A7|add     esp, 4
0051D8AA|pop     edi
0051D8AB|pop     esi
0051D8AC|pop     ebp
0051D8AD|xor     eax, eax
0051D8AF|pop     ebx
0051D8B0|mov     ecx, [esp+20h+var_C]
0051D8B4|mov     large fs:0, ecx
0051D8BB|add     esp, 20h
0051D8BE|retn    5Ch ; '\'
0051D8C1|sub     edi, ebp
0051D8C3|sar     edi, 2
0051D8C6|mov     eax, edi
0051D8C8|lea     ebx, [eax-1]
0051D8CB|jmp     short loc_51D8D0
0051D8CD|align 10h
0051D8D0|mov     ecx, dword_8F3730
0051D8D6|mov     eax, [ecx+494h]
0051D8DC|add     ecx, 494h
0051D8E2|push    ebx
0051D8E3|push    0
0051D8E5|call    dword ptr [eax+14h]
0051D8E8|mov     esi, [ebp+eax*4+0]
0051D8EC|lea     eax, [ebp+eax*4+0]
0051D8F0|mov     eax, [esi+0C8h]
0051D8F6|test    eax, eax
0051D8F8|mov     ecx, 0F4240h
0051D8FD|jle     short loc_51D919
0051D8FF|lea     edi, [esi+0CCh]
0051D905|mov     edx, [edi]
0051D907|mov     edx, [edx+0B4h]
0051D90D|cmp     ecx, edx
0051D90F|jle     short loc_51D913
0051D911|mov     ecx, edx
0051D913|add     edi, 0Ch
0051D916|dec     eax
0051D917|jnz     short loc_51D905
0051D919|cmp     ecx, [esp+30h+arg_4]
0051D91D|jge     short loc_51D8D0
0051D91F|push    ebp; Block
0051D920|call    j__free
0051D925|mov     eax, [esp+34h+arg_20]
0051D929|mov     edi, 10h
0051D92E|add     esp, 4
0051D931|cmp     eax, edi
0051D933|jb      short loc_51D942
0051D935|mov     eax, [esp+30h+Block]
0051D939|push    eax; Block
0051D93A|call    j__free
0051D93F|add     esp, 4
0051D942|cmp     [esp+30h+arg_3C], edi
0051D946|jb      short loc_51D955
0051D948|mov     ecx, [esp+30h+arg_28]
0051D94C|push    ecx; Block
0051D94D|call    j__free
0051D952|add     esp, 4
0051D955|cmp     [esp+30h+arg_58], edi
0051D95C|jb      short loc_51D96B
0051D95E|mov     edx, [esp+30h+arg_44]
0051D962|push    edx; Block
0051D963|call    j__free
0051D968|add     esp, 4
0051D96B|mov     ecx, [esp+30h+var_C]
0051D96F|pop     edi
0051D970|mov     eax, esi
0051D972|pop     esi
0051D973|pop     ebp
0051D974|pop     ebx
0051D975|mov     large fs:0, ecx
0051D97C|add     esp, 20h
0051D97F|retn    5Ch ; '\'
