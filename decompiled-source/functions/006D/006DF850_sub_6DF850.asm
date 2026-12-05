006DF850|sub     esp, 8
006DF853|push    ebx
006DF854|mov     ebx, eax
006DF856|mov     eax, [esi+0A8h]
006DF85C|cmp     ebx, eax
006DF85E|push    ebp
006DF85F|mov     ebp, [esp+10h+arg_0]
006DF863|jbe     short loc_6DF867
006DF865|mov     ebx, eax
006DF867|test    ebx, ebx
006DF869|mov     [edi], ebx
006DF86B|jbe     short loc_6DF8C5
006DF86D|lea     ecx, [ecx+0]
006DF870|mov     ecx, [esi+9Ch]
006DF876|mov     eax, [edi]
006DF878|movzx   eax, word ptr [ecx+eax*2]
006DF87C|mov     ecx, [esi+5Ch]
006DF87F|test    ecx, ecx
006DF881|mov     [esp+10h+arg_0], eax
006DF885|jz      short loc_6DF8BA
006DF887|cmp     ax, 20h ; ' '
006DF88B|jbe     short loc_6DF8C5
006DF88D|cmp     ax, 3000h
006DF891|jz      short loc_6DF8C5
006DF893|mov     edx, [ecx]
006DF895|push    2
006DF897|lea     eax, [esp+14h+var_8]
006DF89B|push    eax
006DF89C|push    0
006DF89E|push    0
006DF8A0|push    0
006DF8A2|push    0
006DF8A4|push    1
006DF8A6|lea     eax, [esp+2Ch+arg_0]
006DF8AA|push    eax
006DF8AB|call    dword ptr [edx+3Ch]
006DF8AE|cmp     dword ptr [esp+10h+var_8], 2
006DF8B3|setz    al
006DF8B6|test    al, al
006DF8B8|jnz     short loc_6DF8C5
006DF8BA|mov     ecx, [edi]
006DF8BC|dec     ecx
006DF8BD|mov     eax, ecx
006DF8BF|test    eax, eax
006DF8C1|mov     [edi], ecx
006DF8C3|ja      short loc_6DF870
006DF8C5|mov     ecx, [edi]
006DF8C7|mov     edx, [esi+9Ch]
006DF8CD|xor     eax, eax
006DF8CF|mov     ax, [edx+ecx*2]
006DF8D3|push    eax
006DF8D4|mov     eax, esi
006DF8D6|call    sub_6DF7F0
006DF8DB|test    al, al
006DF8DD|jz      short loc_6DF8E1
006DF8DF|inc     dword ptr [edi]
006DF8E1|mov     [ebp+0], ebx
006DF8E4|cmp     ebx, [esi+0A8h]
006DF8EA|jnb     short loc_6DF950
006DF8EC|lea     esp, [esp+0]
006DF8F0|mov     ecx, [ebp+0]
006DF8F3|mov     edx, [esi+9Ch]
006DF8F9|xor     eax, eax
006DF8FB|mov     ax, [edx+ecx*2]
006DF8FF|mov     ecx, [esi+5Ch]
006DF902|test    ecx, ecx
006DF904|mov     [esp+10h+arg_0], eax
006DF908|jz      short loc_6DF93D
006DF90A|cmp     ax, 20h ; ' '
006DF90E|jbe     short loc_6DF950
006DF910|cmp     ax, 3000h
006DF914|jz      short loc_6DF950
006DF916|mov     eax, [ecx]
006DF918|push    2
006DF91A|lea     edx, [esp+14h+var_8]
006DF91E|push    edx
006DF91F|push    0
006DF921|push    0
006DF923|push    0
006DF925|push    0
006DF927|push    1
006DF929|lea     edx, [esp+2Ch+arg_0]
006DF92D|push    edx
006DF92E|call    dword ptr [eax+3Ch]
006DF931|cmp     dword ptr [esp+10h+var_8], 2
006DF936|setz    al
006DF939|test    al, al
006DF93B|jnz     short loc_6DF950
006DF93D|mov     edx, [ebp+0]
006DF940|inc     edx
006DF941|mov     [ebp+0], edx
006DF944|mov     ecx, [esi+0A8h]
006DF94A|mov     eax, edx
006DF94C|cmp     eax, ecx
006DF94E|jb      short loc_6DF8F0
006DF950|pop     ebp
006DF951|pop     ebx
006DF952|add     esp, 8
006DF955|retn    4
