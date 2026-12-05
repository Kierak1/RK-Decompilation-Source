0042B750|push    0FFFFFFFFh
0042B752|push    offset SEH_7293C0
0042B757|mov     eax, large fs:0
0042B75D|push    eax
0042B75E|mov     large fs:0, esp
0042B765|sub     esp, 34h
0042B768|push    ebx
0042B769|push    ebp
0042B76A|mov     ebp, [esp+48h+arg_0]
0042B76E|push    esi
0042B76F|push    edi
0042B770|mov     edi, [ebp+0]
0042B773|mov     cl, [edi-1]
0042B776|test    cl, cl
0042B778|setnz   byte ptr [esp+50h+arg_0]
0042B77D|add     edi, 0FFFFFFFBh
0042B780|mov     [esp+50h+var_38], edi
0042B784|sub     edi, 4
0042B787|mov     eax, [edi-8]
0042B78A|mov     ecx, [edi-4]
0042B78D|mov     [esp+50h+var_34], edi
0042B791|sub     edi, 8
0042B794|movzx   eax, ax
0042B797|mov     eax, dword_895128[eax*4]
0042B79E|xor     edx, edx
0042B7A0|cmp     eax, edx
0042B7A2|jz      short loc_42B7AC
0042B7A4|add     ecx, eax
0042B7A6|mov     [esp+50h+var_40], ecx
0042B7AA|jmp     short loc_42B7B0
0042B7AC|mov     [esp+50h+var_40], edx
0042B7B0|mov     ax, [edi-4]
0042B7B4|mov     ecx, dword_903AC8
0042B7BA|sub     edi, 4
0042B7BD|cmp     ax, dx
0042B7C0|jz      short loc_42B7CF
0042B7C2|mov     esi, [ecx+1Ch]
0042B7C5|movzx   eax, ax
0042B7C8|sub     esi, eax
0042B7CA|mov     [ecx+1Ch], esi
0042B7CD|jmp     short loc_42B7D2
0042B7CF|mov     [ecx+1Ch], edx
0042B7D2|mov     esi, [edi-4]
0042B7D5|sub     edi, 4
0042B7D8|mov     eax, [edi-8]
0042B7DB|mov     ebx, [edi-4]
0042B7DE|sub     edi, 8
0042B7E1|movzx   eax, ax
0042B7E4|mov     eax, dword_895128[eax*4]
0042B7EB|cmp     eax, edx
0042B7ED|jz      short loc_42B7FB
0042B7EF|add     ebx, eax
0042B7F1|cmp     ebx, edx
0042B7F3|jz      short loc_42B7FB
0042B7F5|cmp     [esp+50h+var_40], edx
0042B7F9|jnz     short loc_42B850
0042B7FB|cmp     esi, edx
0042B7FD|jz      short loc_42B82E
0042B7FF|dec     word ptr [esi+2]
0042B803|cmp     [esi+2], dx
0042B807|ja      short loc_42B82E
0042B809|mov     eax, dword_913BEC
0042B80E|cmp     eax, edx
0042B810|jnz     short loc_42B826
0042B812|mov     ecx, 1
0042B817|mov     eax, offset dword_8EBA68
0042B81C|call    sub_6B4D40
0042B821|mov     dword_913BEC, eax
0042B826|mov     edx, [eax]
0042B828|push    esi
0042B829|mov     ecx, eax
0042B82B|call    dword ptr [edx+0Ch]
0042B82E|mov     [ebp+0], edi
0042B831|mov     byte ptr [edi], 1
0042B834|mov     eax, [ebp+0]
0042B837|pop     edi
0042B838|inc     eax
0042B839|pop     esi
0042B83A|mov     [ebp+0], eax
0042B83D|pop     ebp
0042B83E|xor     eax, eax
0042B840|pop     ebx
0042B841|mov     ecx, [esp+40h+var_C]
0042B845|mov     large fs:0, ecx
0042B84C|add     esp, 40h
0042B84F|retn
0042B850|mov     eax, [ebx+0ACh]
0042B856|cmp     eax, 10h
0042B859|jge     short loc_42B870
0042B85B|mov     ecx, dword_8F3730
0042B861|imul    eax, 5FCh
0042B867|lea     eax, [eax+ecx+4C0h]
0042B86E|jmp     short loc_42B872
0042B870|xor     eax, eax
0042B872|mov     eax, [eax+0ACh]
0042B878|lea     edx, [esi+4]
0042B87B|push    edx
0042B87C|lea     ecx, [esp+54h+var_28]
0042B880|push    ecx
0042B881|push    eax
0042B882|call    sub_4259A0
0042B887|mov     [esp+50h+var_4], 0
0042B88F|mov     eax, [esp+50h+var_14]
0042B893|test    eax, eax
0042B895|jnz     short loc_42B8D6
0042B897|test    esi, esi
0042B899|jz      short loc_42B8CB
0042B89B|dec     word ptr [esi+2]
0042B89F|cmp     word ptr [esi+2], 0
0042B8A4|ja      short loc_42B8CB
0042B8A6|mov     eax, dword_913BEC
0042B8AB|test    eax, eax
0042B8AD|jnz     short loc_42B8C3
0042B8AF|mov     ecx, 1
0042B8B4|mov     eax, offset dword_8EBA68
0042B8B9|call    sub_6B4D40
0042B8BE|mov     dword_913BEC, eax
0042B8C3|mov     edx, [eax]
0042B8C5|push    esi
0042B8C6|mov     ecx, eax
0042B8C8|call    dword ptr [edx+0Ch]
0042B8CB|mov     [ebp+0], edi
0042B8CE|mov     byte ptr [edi], 1
0042B8D1|jmp     loc_42BAB8
0042B8D6|cmp     [esp+50h+var_10], 10h
0042B8DB|mov     eax, [esp+50h+var_24]
0042B8DF|jnb     short loc_42B8E5
0042B8E1|lea     eax, [esp+50h+var_24]
0042B8E5|mov     ecx, dword_903AD8
0042B8EB|push    eax
0042B8EC|call    sub_621160
0042B8F1|mov     ecx, eax
0042B8F3|mov     eax, offset unk_80EE50
0042B8F8|call    sub_4297E0
0042B8FD|test    al, al
0042B8FF|jz      loc_42BA39
0042B905|mov     al, byte ptr [esp+50h+arg_0]
0042B909|test    al, al
0042B90B|mov     ecx, ebx
0042B90D|jz      loc_42BA19
0042B913|push    1
0042B915|call    sub_6204F0
0042B91A|mov     ebp, eax
0042B91C|test    ebp, ebp
0042B91E|jz      short loc_42B98B
0042B920|mov     esi, [ebp+0]
0042B923|lea     ecx, [esp+50h+var_28]
0042B927|call    sub_42F220
0042B92C|test    al, al
0042B92E|mov     edi, [esp+50h+var_40]
0042B932|jnz     short loc_42B945
0042B934|mov     ax, [edi+8]
0042B938|cmp     [ebx+0F0h], ax
0042B93F|jz      loc_42B9E0
0042B945|mov     esi, [ebp+0]
0042B948|lea     ecx, [esp+50h+var_28]
0042B94C|call    sub_42F220
0042B951|test    al, al
0042B953|jnz     short loc_42B962
0042B955|mov     ax, [edi+8]
0042B959|cmp     [ebx+0F0h], ax
0042B960|jz      short loc_42B98F
0042B962|push    1
0042B964|mov     ecx, ebx
0042B966|call    sub_6204F0
0042B96B|mov     ecx, eax
0042B96D|mov     eax, dword_903AC8
0042B972|cmp     eax, [ecx+4]
0042B975|jnz     short loc_42B97D
0042B977|mov     byte ptr [eax+41h], 1
0042B97B|jmp     short loc_42B98F
0042B97D|mov     ecx, 4BA74BEh
0042B982|mov     eax, ebx
0042B984|call    sub_60B690
0042B989|jmp     short loc_42B98F
0042B98B|mov     edi, [esp+50h+var_40]
0042B98F|mov     dx, [edi+8]
0042B993|mov     cx, [ebx+8]
0042B997|mov     word ptr [esp+50h+var_40], dx
0042B99C|mov     edx, [esp+50h+var_10]
0042B9A0|mov     word ptr [esp+50h+var_30], cx
0042B9A5|xor     eax, eax
0042B9A7|xor     ecx, ecx
0042B9A9|cmp     edx, 10h
0042B9AC|mov     edx, [esp+50h+var_24]
0042B9B0|jnb     short loc_42B9B6
0042B9B2|lea     edx, [esp+50h+var_24]
0042B9B6|push    eax
0042B9B7|mov     eax, [esp+54h+var_40]
0042B9BB|push    eax
0042B9BC|push    ecx
0042B9BD|mov     ecx, [esp+5Ch+var_30]
0042B9C1|push    ecx
0042B9C2|push    190h
0042B9C7|push    0
0042B9C9|push    edx
0042B9CA|push    1
0042B9CC|push    ebx
0042B9CD|call    sub_620190
0042B9D2|mov     ax, [edi+8]
0042B9D6|add     esp, 24h
0042B9D9|mov     [ebx+0F0h], ax
0042B9E0|mov     edx, [esp+50h+var_34]
0042B9E4|mov     eax, [edx]
0042B9E6|mov     ecx, [esp+50h+var_38]
0042B9EA|mov     edx, dword_903ACC
0042B9F0|mov     [ecx], eax
0042B9F2|lea     ecx, [esp+50h+var_28]; void *
0042B9F6|mov     dword ptr [edx], 1
0042B9FC|call    sub_4018E0
0042BA01|pop     edi
0042BA02|pop     esi
0042BA03|pop     ebp
0042BA04|mov     eax, 1
0042BA09|pop     ebx
0042BA0A|mov     ecx, [esp+40h+var_C]
0042BA0E|mov     large fs:0, ecx
0042BA15|add     esp, 40h
0042BA18|retn
0042BA19|mov     edx, 1
0042BA1E|call    sub_620480
0042BA23|mov     ecx, [esp+50h+var_38]
0042BA27|mov     bl, al
0042BA29|mov     eax, [ecx]
0042BA2B|neg     bl
0042BA2D|sbb     bl, bl
0042BA2F|inc     bl
0042BA31|test    eax, eax
0042BA33|jle     short loc_42BAA9
0042BA35|test    bl, bl
0042BA37|jz      short loc_42BA46
0042BA39|call    sub_61A080
0042BA3E|mov     [ebp+0], edi
0042BA41|mov     byte ptr [edi], 1
0042BA44|jmp     short loc_42BAB8
0042BA46|cmp     eax, 64h ; 'd'
0042BA49|jle     short loc_42BA7A
0042BA4B|mov     eax, dword_903ACC
0042BA50|mov     dword ptr [eax], 64h ; 'd'
0042BA56|add     dword ptr [ecx], 0FFFFFF9Ch
0042BA59|lea     ecx, [esp+50h+var_28]; void *
0042BA5D|call    sub_4018E0
0042BA62|pop     edi
0042BA63|pop     esi
0042BA64|pop     ebp
0042BA65|mov     eax, 1
0042BA6A|pop     ebx
0042BA6B|mov     ecx, [esp+40h+var_C]
0042BA6F|mov     large fs:0, ecx
0042BA76|add     esp, 40h
0042BA79|retn
0042BA7A|mov     edx, dword_903ACC
0042BA80|mov     [edx], eax
0042BA82|mov     dword ptr [ecx], 0
0042BA88|lea     ecx, [esp+50h+var_28]; void *
0042BA8C|call    sub_4018E0
0042BA91|pop     edi
0042BA92|pop     esi
0042BA93|pop     ebp
0042BA94|mov     eax, 1
0042BA99|pop     ebx
0042BA9A|mov     ecx, [esp+40h+var_C]
0042BA9E|mov     large fs:0, ecx
0042BAA5|add     esp, 40h
0042BAA8|retn
0042BAA9|call    sub_61A080
0042BAAE|test    bl, bl
0042BAB0|setnz   al
0042BAB3|mov     [ebp+0], edi
0042BAB6|mov     [edi], al
0042BAB8|mov     eax, [ebp+0]
0042BABB|inc     eax
0042BABC|lea     ecx, [esp+50h+var_28]; void *
0042BAC0|mov     [ebp+0], eax
0042BAC3|call    sub_4018E0
0042BAC8|mov     ecx, [esp+50h+var_C]
0042BACC|pop     edi
0042BACD|pop     esi
0042BACE|pop     ebp
0042BACF|xor     eax, eax
0042BAD1|pop     ebx
0042BAD2|mov     large fs:0, ecx
0042BAD9|add     esp, 40h
0042BADC|retn
