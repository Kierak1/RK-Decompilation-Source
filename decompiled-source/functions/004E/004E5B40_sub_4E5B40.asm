004E5B40|push    ecx
004E5B41|mov     edx, [esp+4+arg_0]
004E5B45|mov     eax, [edx+4]
004E5B48|push    ebp
004E5B49|mov     ebp, [esp+8+arg_4]
004E5B4D|push    esi
004E5B4E|mov     esi, [eax+4]
004E5B51|mov     cl, [esi+55h]
004E5B54|test    cl, cl
004E5B56|push    edi
004E5B57|mov     edi, eax
004E5B59|mov     al, 1
004E5B5B|mov     byte ptr [esp+10h+var_4], al
004E5B5F|jnz     short loc_4E5BA1
004E5B61|cmp     dword ptr [esi+24h], 10h
004E5B65|mov     ecx, [esi+20h]
004E5B68|mov     edi, esi
004E5B6A|jb      short loc_4E5B71
004E5B6C|mov     eax, [esi+10h]
004E5B6F|jmp     short loc_4E5B74
004E5B71|lea     eax, [esi+10h]
004E5B74|push    ecx
004E5B75|push    eax
004E5B76|mov     eax, [ebp+14h]
004E5B79|push    0
004E5B7B|mov     ecx, ebp
004E5B7D|call    sub_41A1E0
004E5B82|test    eax, eax
004E5B84|setl    al
004E5B87|test    al, al
004E5B89|mov     byte ptr [esp+10h+var_4], al
004E5B8D|jz      short loc_4E5B93
004E5B8F|mov     esi, [esi]
004E5B91|jmp     short loc_4E5B96
004E5B93|mov     esi, [esi+8]
004E5B96|mov     cl, [esi+55h]
004E5B99|test    cl, cl
004E5B9B|jz      short loc_4E5B61
004E5B9D|mov     edx, [esp+10h+arg_0]
004E5BA1|test    al, al
004E5BA3|mov     esi, edi
004E5BA5|mov     [esp+10h+arg_4], esi
004E5BA9|jz      short loc_4E5BE1
004E5BAB|mov     eax, [edx+4]
004E5BAE|cmp     edi, [eax]
004E5BB0|jnz     short loc_4E5BD4
004E5BB2|push    ebp
004E5BB3|push    1
004E5BB5|lea     ecx, [esp+18h+arg_0]
004E5BB9|push    ecx
004E5BBA|mov     ecx, edi
004E5BBC|mov     edi, edx
004E5BBE|call    sub_4E5CC0
004E5BC3|mov     edx, [eax]
004E5BC5|pop     edi
004E5BC6|pop     esi
004E5BC7|mov     [ebx], edx
004E5BC9|mov     byte ptr [ebx+4], 1
004E5BCD|mov     eax, ebx
004E5BCF|pop     ebp
004E5BD0|pop     ecx
004E5BD1|retn    8
004E5BD4|lea     edx, [esp+10h+arg_4]
004E5BD8|call    sub_596D70
004E5BDD|mov     esi, [esp+10h+arg_4]
004E5BE1|cmp     dword ptr [ebp+18h], 10h
004E5BE5|mov     edx, [ebp+14h]
004E5BE8|lea     ecx, [esi+0Ch]
004E5BEB|jb      short loc_4E5BF2
004E5BED|mov     eax, [ebp+4]
004E5BF0|jmp     short loc_4E5BF5
004E5BF2|lea     eax, [ebp+4]
004E5BF5|push    edx
004E5BF6|push    eax
004E5BF7|mov     eax, [ecx+14h]
004E5BFA|push    0
004E5BFC|call    sub_41A1E0
004E5C01|test    eax, eax
004E5C03|jge     short loc_4E5C2C
004E5C05|mov     eax, [esp+10h+var_4]
004E5C09|push    ebp
004E5C0A|push    eax
004E5C0B|lea     ecx, [esp+18h+arg_0]
004E5C0F|push    ecx
004E5C10|mov     ecx, edi
004E5C12|mov     edi, [esp+1Ch+arg_0]
004E5C16|call    sub_4E5CC0
004E5C1B|mov     edx, [eax]
004E5C1D|pop     edi
004E5C1E|pop     esi
004E5C1F|mov     [ebx], edx
004E5C21|mov     byte ptr [ebx+4], 1
004E5C25|mov     eax, ebx
004E5C27|pop     ebp
004E5C28|pop     ecx
004E5C29|retn    8
004E5C2C|pop     edi
004E5C2D|mov     [ebx], esi
004E5C2F|pop     esi
004E5C30|mov     byte ptr [ebx+4], 0
004E5C34|mov     eax, ebx
004E5C36|pop     ebp
004E5C37|pop     ecx
004E5C38|retn    8
