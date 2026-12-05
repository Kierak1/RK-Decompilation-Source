0057E830|mov     eax, large fs:0
0057E836|push    0FFFFFFFFh
0057E838|push    offset SEH_5EC570
0057E83D|push    eax
0057E83E|mov     al, byte_9141D0
0057E843|mov     large fs:0, esp
0057E84A|sub     esp, 18h
0057E84D|test    al, al
0057E84F|jnz     loc_57E981
0057E855|mov     eax, [esp+24h+arg_0]
0057E859|mov     cl, [eax+0A5h]
0057E85F|test    cl, cl
0057E861|jnz     loc_57E981
0057E867|push    ebx
0057E868|push    ebp
0057E869|push    esi
0057E86A|push    edi
0057E86B|xor     ebp, ebp
0057E86D|xor     edi, edi
0057E86F|xor     edx, edx
0057E871|mov     byte ptr [eax+0A5h], 1
0057E878|mov     byte ptr [eax+0A4h], 0
0057E87F|mov     [esp+34h+var_18], edi
0057E883|mov     [esp+34h+var_14], edx
0057E887|mov     [esp+34h+var_10], ebp
0057E88B|mov     [esp+34h+var_4], ebp
0057E88F|mov     esi, [eax+3Ch]
0057E892|cmp     esi, ebp
0057E894|mov     [esp+34h+var_24], esi
0057E898|jz      short loc_57E8F0
0057E89A|lea     ebx, [ebx+0]
0057E8A0|cmp     edi, ebp
0057E8A2|jz      short loc_57E8C3
0057E8A4|mov     ecx, [esp+34h+var_10]
0057E8A8|mov     eax, edx
0057E8AA|sub     eax, edi
0057E8AC|sub     ecx, edi
0057E8AE|sar     eax, 2
0057E8B1|sar     ecx, 2
0057E8B4|cmp     eax, ecx
0057E8B6|jnb     short loc_57E8C3
0057E8B8|mov     [edx], esi
0057E8BA|add     edx, 4
0057E8BD|mov     [esp+34h+var_14], edx
0057E8C1|jmp     short loc_57E8DE
0057E8C3|push    edx; Src
0057E8C4|lea     eax, [esp+38h+var_24]
0057E8C8|mov     ecx, 1
0057E8CD|lea     edx, [esp+38h+var_1C]
0057E8D1|call    sub_476680
0057E8D6|mov     edx, [esp+34h+var_14]
0057E8DA|mov     edi, [esp+34h+var_18]
0057E8DE|mov     esi, [esi+90h]
0057E8E4|cmp     esi, ebp
0057E8E6|mov     [esp+34h+var_24], esi
0057E8EA|jnz     short loc_57E8A0
0057E8EC|cmp     edi, ebp
0057E8EE|jnz     short loc_57E8F4
0057E8F0|xor     edx, edx
0057E8F2|jmp     short loc_57E8F9
0057E8F4|sub     edx, edi
0057E8F6|sar     edx, 2
0057E8F9|lea     ebx, [edx-1]
0057E8FC|cmp     ebx, ebp
0057E8FE|jl      short loc_57E970
0057E900|mov     esi, [edi+ebx*4]
0057E903|push    offset unk_8152A8
0057E908|push    esi
0057E909|mov     edx, offset aInit; "init"
0057E90E|call    sub_569750
0057E913|mov     esi, [esi+90h]
0057E919|test    esi, esi
0057E91B|mov     ebp, eax
0057E91D|jz      short loc_57E931
0057E91F|push    offset unk_8152A8
0057E924|push    esi
0057E925|mov     edx, offset aInit; "init"
0057E92A|call    sub_569750
0057E92F|jmp     short loc_57E933
0057E931|xor     eax, eax
0057E933|test    ebp, ebp
0057E935|jz      short loc_57E96D
0057E937|test    eax, eax
0057E939|jz      short loc_57E94A
0057E93B|push    eax
0057E93C|push    ebp
0057E93D|call    sub_6B8370
0057E942|add     esp, 8
0057E945|test    ax, ax
0057E948|jz      short loc_57E96D
0057E94A|mov     eax, [esp+34h+arg_0]
0057E94E|mov     cx, [eax+8]
0057E952|xor     eax, eax
0057E954|push    eax
0057E955|mov     eax, dword_903AD8
0057E95A|mov     word ptr [esp+38h+var_24], cx
0057E95F|mov     edx, [esp+38h+var_24]
0057E963|push    edx
0057E964|push    ebp
0057E965|call    sub_621360
0057E96A|add     esp, 0Ch
0057E96D|dec     ebx
0057E96E|jns     short loc_57E900
0057E970|test    edi, edi
0057E972|jz      short loc_57E97D
0057E974|push    edi; Block
0057E975|call    j__free
0057E97A|add     esp, 4
0057E97D|pop     edi
0057E97E|pop     esi
0057E97F|pop     ebp
0057E980|pop     ebx
0057E981|mov     ecx, [esp+24h+var_C]
0057E985|mov     large fs:0, ecx
0057E98C|add     esp, 24h
0057E98F|retn    4
