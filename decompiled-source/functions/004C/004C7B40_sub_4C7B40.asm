004C7B40|push    ecx
004C7B41|mov     edx, [esp+4+arg_0]
004C7B45|mov     eax, [edx+4]
004C7B48|push    ebp
004C7B49|mov     ebp, [esp+8+arg_4]
004C7B4D|push    esi
004C7B4E|mov     esi, [eax+4]
004C7B51|mov     cl, [esi+2Dh]
004C7B54|test    cl, cl
004C7B56|push    edi
004C7B57|mov     edi, eax
004C7B59|mov     al, 1
004C7B5B|mov     byte ptr [esp+10h+var_4], al
004C7B5F|jnz     short loc_4C7BA1
004C7B61|cmp     dword ptr [esi+24h], 10h
004C7B65|mov     ecx, [esi+20h]
004C7B68|mov     edi, esi
004C7B6A|jb      short loc_4C7B71
004C7B6C|mov     eax, [esi+10h]
004C7B6F|jmp     short loc_4C7B74
004C7B71|lea     eax, [esi+10h]
004C7B74|push    ecx
004C7B75|push    eax
004C7B76|mov     eax, [ebp+14h]
004C7B79|push    0
004C7B7B|mov     ecx, ebp
004C7B7D|call    sub_41A1E0
004C7B82|test    eax, eax
004C7B84|setl    al
004C7B87|test    al, al
004C7B89|mov     byte ptr [esp+10h+var_4], al
004C7B8D|jz      short loc_4C7B93
004C7B8F|mov     esi, [esi]
004C7B91|jmp     short loc_4C7B96
004C7B93|mov     esi, [esi+8]
004C7B96|mov     cl, [esi+2Dh]
004C7B99|test    cl, cl
004C7B9B|jz      short loc_4C7B61
004C7B9D|mov     edx, [esp+10h+arg_0]
004C7BA1|test    al, al
004C7BA3|mov     esi, edi
004C7BA5|mov     [esp+10h+arg_4], esi
004C7BA9|jz      short loc_4C7BE1
004C7BAB|mov     eax, [edx+4]
004C7BAE|cmp     edi, [eax]
004C7BB0|jnz     short loc_4C7BD4
004C7BB2|push    ebp
004C7BB3|push    1
004C7BB5|lea     ecx, [esp+18h+arg_0]
004C7BB9|push    ecx
004C7BBA|mov     ecx, edi
004C7BBC|mov     edi, edx
004C7BBE|call    sub_4CA0B0
004C7BC3|mov     edx, [eax]
004C7BC5|pop     edi
004C7BC6|pop     esi
004C7BC7|mov     [ebx], edx
004C7BC9|mov     byte ptr [ebx+4], 1
004C7BCD|mov     eax, ebx
004C7BCF|pop     ebp
004C7BD0|pop     ecx
004C7BD1|retn    8
004C7BD4|lea     edx, [esp+10h+arg_4]
004C7BD8|call    sub_51F970
004C7BDD|mov     esi, [esp+10h+arg_4]
004C7BE1|cmp     dword ptr [ebp+18h], 10h
004C7BE5|mov     edx, [ebp+14h]
004C7BE8|lea     ecx, [esi+0Ch]
004C7BEB|jb      short loc_4C7BF2
004C7BED|mov     eax, [ebp+4]
004C7BF0|jmp     short loc_4C7BF5
004C7BF2|lea     eax, [ebp+4]
004C7BF5|push    edx
004C7BF6|push    eax
004C7BF7|mov     eax, [ecx+14h]
004C7BFA|push    0
004C7BFC|call    sub_41A1E0
004C7C01|test    eax, eax
004C7C03|jge     short loc_4C7C2C
004C7C05|mov     eax, [esp+10h+var_4]
004C7C09|push    ebp
004C7C0A|push    eax
004C7C0B|lea     ecx, [esp+18h+arg_0]
004C7C0F|push    ecx
004C7C10|mov     ecx, edi
004C7C12|mov     edi, [esp+1Ch+arg_0]
004C7C16|call    sub_4CA0B0
004C7C1B|mov     edx, [eax]
004C7C1D|pop     edi
004C7C1E|pop     esi
004C7C1F|mov     [ebx], edx
004C7C21|mov     byte ptr [ebx+4], 1
004C7C25|mov     eax, ebx
004C7C27|pop     ebp
004C7C28|pop     ecx
004C7C29|retn    8
004C7C2C|pop     edi
004C7C2D|mov     [ebx], esi
004C7C2F|pop     esi
004C7C30|mov     byte ptr [ebx+4], 0
004C7C34|mov     eax, ebx
004C7C36|pop     ebp
004C7C37|pop     ecx
004C7C38|retn    8
