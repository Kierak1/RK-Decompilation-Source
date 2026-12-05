004EF830|sub     esp, 8
004EF833|push    esi
004EF834|mov     esi, [eax+10h]
004EF837|cmp     ecx, esi
004EF839|jbe     short loc_4EF858
004EF83B|mov     edx, [eax+0Ch]
004EF83E|push    edi
004EF83F|lea     edi, [esp+10h+arg_0]
004EF843|push    edi
004EF844|add     edx, esi
004EF846|push    edx
004EF847|push    eax
004EF848|sub     ecx, esi
004EF84A|push    eax
004EF84B|call    sub_4EF880
004EF850|pop     edi
004EF851|pop     esi
004EF852|add     esp, 8
004EF855|retn    4
004EF858|jnb     short loc_4EF86F
004EF85A|mov     edx, [eax+0Ch]
004EF85D|add     esi, edx
004EF85F|push    esi
004EF860|push    eax
004EF861|add     edx, ecx
004EF863|push    edx
004EF864|push    eax
004EF865|lea     ecx, [esp+1Ch+var_8]
004EF869|push    ecx
004EF86A|call    sub_422A30
004EF86F|pop     esi
004EF870|add     esp, 8
004EF873|retn    4
