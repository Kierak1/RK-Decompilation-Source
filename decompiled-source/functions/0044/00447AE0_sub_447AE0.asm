00447AE0|push    ebp
00447AE1|mov     ebp, esp
00447AE3|and     esp, 0FFFFFFF8h
00447AE6|push    0FFFFFFFFh
00447AE8|push    offset SEH_52FB50
00447AED|mov     eax, large fs:0
00447AF3|push    eax
00447AF4|mov     large fs:0, esp
00447AFB|sub     esp, 28h
00447AFE|push    ebx
00447AFF|push    esi
00447B00|xor     esi, esi
00447B02|push    edi
00447B03|mov     [esp+40h+var_34], esi
00447B07|mov     [esp+40h+var_20], esi
00447B0B|mov     [esp+40h+var_1C], esi
00447B0F|mov     [esp+40h+var_18], esi
00447B13|mov     [esp+40h+var_14], esi
00447B17|lea     eax, [ebp+arg_4]
00447B1A|push    eax
00447B1B|lea     eax, [esp+44h+var_24]
00447B1F|mov     [esp+44h+var_4], esi
00447B23|call    sub_448610
00447B28|mov     edi, [esp+40h+var_14]
00447B2C|cmp     edi, esi
00447B2E|jz      loc_447C0C
00447B34|mov     edx, [esp+40h+var_18]
00447B38|mov     eax, edx
00447B3A|shr     eax, 1
00447B3C|lea     ecx, [eax+eax]
00447B3F|mov     esi, ecx
00447B41|mov     ecx, edx
00447B43|sub     ecx, esi
00447B45|mov     esi, [esp+40h+var_1C]
00447B49|cmp     esi, eax
00447B4B|ja      short loc_447B4F
00447B4D|sub     eax, esi
00447B4F|mov     esi, [esp+40h+var_20]
00447B53|mov     eax, [esi+eax*4]
00447B56|mov     esi, [eax+ecx*8]
00447B59|mov     ebx, [eax+ecx*8+4]
00447B5D|xor     eax, eax
00447B5F|cmp     edi, eax
00447B61|mov     [esp+40h+var_28], ebx
00447B65|jz      short loc_447B85
00447B67|mov     ecx, [esp+40h+var_1C]
00447B6B|inc     edx
00447B6C|add     ecx, ecx
00447B6E|cmp     ecx, edx
00447B70|mov     [esp+40h+var_18], edx
00447B74|ja      short loc_447B7A
00447B76|mov     [esp+40h+var_18], eax
00447B7A|dec     edi
00447B7B|mov     [esp+40h+var_14], edi
00447B7F|jnz     short loc_447B85
00447B81|mov     [esp+40h+var_18], eax
00447B85|mov     edi, [ebp+arg_0]
00447B88|push    ebx
00447B89|push    esi
00447B8A|call    sub_4463B0
00447B8F|test    al, al
00447B91|jz      short loc_447C00
00447B93|mov     edx, [esp+40h+var_34]
00447B97|mov     edi, [ebp+arg_C]
00447B9A|inc     edx
00447B9B|mov     [esp+40h+var_34], edx
00447B9F|lea     edx, [esp+40h+var_2C]
00447BA3|sub     esi, edi
00447BA5|push    edx
00447BA6|lea     eax, [esp+44h+var_24]
00447BAA|mov     [esp+44h+var_2C], esi
00447BAE|call    sub_448610
00447BB3|lea     eax, [edi+edi]
00447BB6|add     esi, eax
00447BB8|mov     [esp+40h+var_30], eax
00447BBC|lea     eax, [esp+40h+var_2C]
00447BC0|push    eax
00447BC1|lea     eax, [esp+44h+var_24]
00447BC5|mov     [esp+44h+var_2C], esi
00447BC9|call    sub_448610
00447BCE|lea     ecx, [esp+40h+var_2C]
00447BD2|sub     esi, edi
00447BD4|sub     ebx, edi
00447BD6|push    ecx
00447BD7|lea     eax, [esp+44h+var_24]
00447BDB|mov     [esp+44h+var_2C], esi
00447BDF|mov     [esp+44h+var_28], ebx
00447BE3|call    sub_448610
00447BE8|mov     ecx, [esp+40h+var_30]
00447BEC|lea     edx, [esp+40h+var_2C]
00447BF0|add     ebx, ecx
00447BF2|push    edx
00447BF3|lea     eax, [esp+44h+var_24]
00447BF7|mov     [esp+44h+var_28], ebx
00447BFB|call    sub_448610
00447C00|mov     edi, [esp+40h+var_14]
00447C04|test    edi, edi
00447C06|jnz     loc_447B34
00447C0C|lea     esi, [esp+40h+var_24]
00447C10|call    sub_5AFA40
00447C15|mov     ecx, [esp+40h+var_C]
00447C19|mov     eax, [esp+40h+var_34]
00447C1D|pop     edi
00447C1E|pop     esi
00447C1F|mov     large fs:0, ecx
00447C26|pop     ebx
00447C27|mov     esp, ebp
00447C29|pop     ebp
00447C2A|retn
