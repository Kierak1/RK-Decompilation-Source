0048B650|push    0FFFFFFFFh
0048B652|push    offset SEH_48B650
0048B657|mov     eax, large fs:0
0048B65D|push    eax
0048B65E|mov     large fs:0, esp
0048B665|sub     esp, 28h
0048B668|push    ebx
0048B669|push    esi
0048B66A|push    edi
0048B66B|mov     edi, ecx
0048B66D|mov     esi, edx
0048B66F|xor     eax, eax
0048B671|mov     [esp+40h+var_4], eax
0048B675|mov     ecx, [esi]
0048B677|push    0FFFFFFFFh
0048B679|cmp     ecx, eax
0048B67B|mov     byte ptr [esp+44h+Block], al
0048B67F|mov     [esp+44h+var_18], eax
0048B683|mov     [esp+44h+var_14], 0Fh
0048B68B|push    eax
0048B68C|lea     ecx, [esp+48h+var_2C]
0048B690|jnz     short loc_48B710
0048B692|lea     eax, [esp+48h+arg_0]
0048B696|push    eax
0048B697|call    sub_4019A0
0048B69C|mov     [esp+40h+var_10], edi
0048B6A0|lea     ecx, [esp+40h+var_2C]
0048B6A4|push    ecx
0048B6A5|add     esi, 10h
0048B6A8|push    esi
0048B6A9|lea     ebx, [esp+48h+var_34]
0048B6AD|mov     byte ptr [esp+48h+var_4], 1
0048B6B2|call    sub_4C7B40
0048B6B7|mov     eax, [esp+40h+var_14]
0048B6BB|mov     esi, 10h
0048B6C0|cmp     eax, esi
0048B6C2|jb      short loc_48B6D1
0048B6C4|mov     edx, [esp+40h+Block]
0048B6C8|push    edx; Block
0048B6C9|call    j__free
0048B6CE|add     esp, 4
0048B6D1|mov     bl, [esp+40h+var_30]
0048B6D5|mov     ecx, off_80991C; "NAMEEXISTS"
0048B6DB|xor     eax, eax
0048B6DD|test    bl, bl
0048B6DF|setnz   al
0048B6E2|dec     eax
0048B6E3|and     eax, ecx
0048B6E5|mov     edi, eax
0048B6E7|cmp     [esp+40h+arg_18], esi
0048B6EB|jb      short loc_48B6FA
0048B6ED|mov     ecx, [esp+40h+arg_4]
0048B6F1|push    ecx; Block
0048B6F2|call    j__free
0048B6F7|add     esp, 4
0048B6FA|mov     eax, edi
0048B6FC|pop     edi
0048B6FD|pop     esi
0048B6FE|pop     ebx
0048B6FF|mov     ecx, [esp+34h+var_C]
0048B703|mov     large fs:0, ecx
0048B70A|add     esp, 34h
0048B70D|retn    1Ch
0048B710|lea     edx, [esp+48h+arg_0]
0048B714|push    edx
0048B715|call    sub_4019A0
0048B71A|mov     [esp+40h+var_10], edi
0048B71E|lea     eax, [esp+40h+var_2C]
0048B722|push    eax
0048B723|add     esi, 4
0048B726|push    esi
0048B727|lea     ebx, [esp+48h+var_34]
0048B72B|mov     byte ptr [esp+48h+var_4], 2
0048B730|call    sub_48BA20
0048B735|mov     eax, [esp+40h+var_14]
0048B739|mov     esi, 10h
0048B73E|cmp     eax, esi
0048B740|jb      short loc_48B74F
0048B742|mov     ecx, [esp+40h+Block]
0048B746|push    ecx; Block
0048B747|call    j__free
0048B74C|add     esp, 4
0048B74F|cmp     [esp+40h+arg_18], esi
0048B753|jb      short loc_48B762
0048B755|mov     edx, [esp+40h+arg_4]
0048B759|push    edx; Block
0048B75A|call    j__free
0048B75F|add     esp, 4
0048B762|mov     ecx, [esp+40h+var_C]
0048B766|pop     edi
0048B767|pop     esi
0048B768|xor     eax, eax
0048B76A|pop     ebx
0048B76B|mov     large fs:0, ecx
0048B772|add     esp, 34h
0048B775|retn    1Ch
