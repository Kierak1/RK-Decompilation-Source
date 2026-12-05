0062A710|push    0FFFFFFFFh
0062A712|mov     eax, large fs:0
0062A718|push    offset SEH_4D1D00
0062A71D|push    eax
0062A71E|mov     large fs:0, esp
0062A725|sub     esp, 3Ch
0062A728|push    ebp
0062A729|mov     ebp, [esp+4Ch+arg_0]
0062A72D|push    esi
0062A72E|push    edi
0062A72F|mov     edi, ecx
0062A731|push    ebp
0062A732|mov     eax, edi
0062A734|call    sub_62AD60
0062A739|mov     esi, eax
0062A73B|cmp     esi, [edi+4]
0062A73E|jz      short loc_62A74E
0062A740|mov     ax, [ebp+0]
0062A744|cmp     ax, [esi+0Ch]
0062A748|jnb     loc_62A7E1
0062A74E|push    ebx
0062A74F|xor     ebx, ebx
0062A751|mov     eax, 0Fh
0062A756|mov     [esp+58h+var_30], eax
0062A75A|mov     [esp+58h+var_34], ebx
0062A75E|mov     byte ptr [esp+58h+var_44], bl
0062A762|mov     [esp+58h+var_4], ebx
0062A766|mov     cx, [ebp+0]
0062A76A|push    0FFFFFFFFh
0062A76C|push    ebx
0062A76D|lea     edx, [esp+60h+var_48]
0062A771|mov     [esp+60h+var_2C], cx
0062A776|push    edx
0062A777|lea     ecx, [esp+64h+var_28]
0062A77B|mov     [esp+64h+var_10], eax
0062A77F|mov     [esp+64h+var_14], ebx
0062A783|mov     byte ptr [esp+64h+Block], bl
0062A787|call    sub_4019A0
0062A78C|push    esi
0062A78D|lea     eax, [esp+5Ch+var_2C]
0062A791|lea     esi, [esp+5Ch+arg_0]
0062A795|mov     ecx, edi
0062A797|mov     byte ptr [esp+5Ch+var_4], 1
0062A79C|call    sub_62A800
0062A7A1|mov     esi, [eax]
0062A7A3|mov     eax, [esp+58h+var_10]
0062A7A7|mov     edi, 10h
0062A7AC|cmp     eax, edi
0062A7AE|jb      short loc_62A7BD
0062A7B0|mov     eax, [esp+58h+Block]
0062A7B4|push    eax; Block
0062A7B5|call    j__free
0062A7BA|add     esp, 4
0062A7BD|cmp     [esp+58h+var_30], edi
0062A7C1|mov     [esp+58h+var_14], ebx
0062A7C5|mov     byte ptr [esp+58h+Block], bl
0062A7C9|mov     [esp+58h+var_10], 0Fh
0062A7D1|pop     ebx
0062A7D2|jb      short loc_62A7E1
0062A7D4|mov     ecx, [esp+54h+var_44]
0062A7D8|push    ecx; Block
0062A7D9|call    j__free
0062A7DE|add     esp, 4
0062A7E1|mov     ecx, [esp+54h+var_C]
0062A7E5|pop     edi
0062A7E6|lea     eax, [esi+10h]
0062A7E9|pop     esi
0062A7EA|pop     ebp
0062A7EB|mov     large fs:0, ecx
0062A7F2|add     esp, 48h
0062A7F5|retn    4
