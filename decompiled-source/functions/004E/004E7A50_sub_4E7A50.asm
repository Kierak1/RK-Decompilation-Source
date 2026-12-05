004E7A50|mov     eax, large fs:0
004E7A56|push    0FFFFFFFFh
004E7A58|push    offset SEH_475E30
004E7A5D|push    eax
004E7A5E|mov     eax, [esp+0Ch+Block]
004E7A62|mov     large fs:0, esp
004E7A69|mov     cl, [eax+21h]
004E7A6C|sub     esp, 44h
004E7A6F|test    cl, cl
004E7A71|push    esi
004E7A72|jz      short loc_4E7AC0
004E7A74|push    1Bh
004E7A76|xor     esi, esi
004E7A78|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E7A7D|lea     ecx, [esp+5Ch+var_50]
004E7A81|mov     [esp+5Ch+var_38], 0Fh
004E7A89|mov     [esp+5Ch+var_3C], esi
004E7A8D|mov     [esp+5Ch+var_4C], 0
004E7A92|call    sub_401B20
004E7A97|lea     eax, [esp+54h+var_50]
004E7A9B|push    eax
004E7A9C|lea     ecx, [esp+58h+pExceptionObject]
004E7AA0|mov     [esp+58h+var_4], esi
004E7AA4|call    sub_401680
004E7AA9|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E7AAE|lea     ecx, [esp+58h+pExceptionObject]
004E7AB2|push    ecx; pExceptionObject
004E7AB3|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E7ABB|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E7AC0|push    ebx
004E7AC1|push    ebp
004E7AC2|push    edi
004E7AC3|lea     edx, [esp+60h+Block]
004E7AC7|mov     ebp, eax
004E7AC9|call    sub_4294D0
004E7ACE|mov     eax, [ebp+0]
004E7AD1|mov     cl, [eax+21h]
004E7AD4|test    cl, cl
004E7AD6|jz      short loc_4E7ADD
004E7AD8|mov     edi, [ebp+8]
004E7ADB|jmp     short loc_4E7AF6
004E7ADD|mov     edx, [ebp+8]
004E7AE0|mov     cl, [edx+21h]
004E7AE3|test    cl, cl
004E7AE5|jz      short loc_4E7AEB
004E7AE7|mov     edi, eax
004E7AE9|jmp     short loc_4E7AF6
004E7AEB|mov     ecx, [esp+60h+Block]
004E7AEF|cmp     ecx, ebp
004E7AF1|mov     edi, [ecx+8]
004E7AF4|jnz     short loc_4E7B64
004E7AF6|mov     al, [edi+21h]
004E7AF9|test    al, al
004E7AFB|mov     esi, [ebp+4]
004E7AFE|jnz     short loc_4E7B03
004E7B00|mov     [edi+4], esi
004E7B03|mov     edx, [esp+60h+arg_0]
004E7B07|mov     eax, [edx+4]
004E7B0A|cmp     [eax+4], ebp
004E7B0D|jnz     short loc_4E7B14
004E7B0F|mov     [eax+4], edi
004E7B12|jmp     short loc_4E7B1F
004E7B14|cmp     [esi], ebp
004E7B16|jnz     short loc_4E7B1C
004E7B18|mov     [esi], edi
004E7B1A|jmp     short loc_4E7B1F
004E7B1C|mov     [esi+8], edi
004E7B1F|mov     ebx, [edx+4]
004E7B22|cmp     [ebx], ebp
004E7B24|jnz     short loc_4E7B3E
004E7B26|mov     al, [edi+21h]
004E7B29|test    al, al
004E7B2B|jz      short loc_4E7B31
004E7B2D|mov     eax, esi
004E7B2F|jmp     short loc_4E7B3C
004E7B31|mov     eax, edi
004E7B33|call    sub_4294B0
004E7B38|mov     edx, [esp+60h+arg_0]
004E7B3C|mov     [ebx], eax
004E7B3E|mov     ebx, [edx+4]
004E7B41|cmp     [ebx+8], ebp
004E7B44|jnz     short loc_4E7BC5
004E7B46|mov     al, [edi+21h]
004E7B49|test    al, al
004E7B4B|jz      short loc_4E7B54
004E7B4D|mov     eax, esi
004E7B4F|mov     [ebx+8], eax
004E7B52|jmp     short loc_4E7BC5
004E7B54|mov     eax, edi
004E7B56|call    sub_429490
004E7B5B|mov     edx, [esp+60h+arg_0]
004E7B5F|mov     [ebx+8], eax
004E7B62|jmp     short loc_4E7BC5
004E7B64|mov     [eax+4], ecx
004E7B67|mov     eax, [ebp+0]
004E7B6A|mov     [ecx], eax
004E7B6C|cmp     ecx, [ebp+8]
004E7B6F|jnz     short loc_4E7B75
004E7B71|mov     esi, ecx
004E7B73|jmp     short loc_4E7B90
004E7B75|mov     al, [edi+21h]
004E7B78|test    al, al
004E7B7A|mov     esi, [ecx+4]
004E7B7D|jnz     short loc_4E7B82
004E7B7F|mov     [edi+4], esi
004E7B82|mov     [esi], edi
004E7B84|mov     edx, [ebp+8]
004E7B87|mov     [ecx+8], edx
004E7B8A|mov     eax, [ebp+8]
004E7B8D|mov     [eax+4], ecx
004E7B90|mov     edx, [esp+60h+arg_0]
004E7B94|mov     eax, [edx+4]
004E7B97|cmp     [eax+4], ebp
004E7B9A|jnz     short loc_4E7BA1
004E7B9C|mov     [eax+4], ecx
004E7B9F|jmp     short loc_4E7BAF
004E7BA1|mov     eax, [ebp+4]
004E7BA4|cmp     [eax], ebp
004E7BA6|jnz     short loc_4E7BAC
004E7BA8|mov     [eax], ecx
004E7BAA|jmp     short loc_4E7BAF
004E7BAC|mov     [eax+8], ecx
004E7BAF|mov     eax, [ebp+4]
004E7BB2|mov     [ecx+4], eax
004E7BB5|mov     dl, [ebp+20h]
004E7BB8|mov     al, [ecx+20h]
004E7BBB|mov     [ecx+20h], dl
004E7BBE|mov     edx, [esp+60h+arg_0]
004E7BC2|mov     [ebp+20h], al
004E7BC5|mov     al, [ebp+20h]
004E7BC8|mov     bl, 1
004E7BCA|cmp     al, bl
004E7BCC|jnz     loc_4E7CDD
004E7BD2|mov     eax, [edx+4]
004E7BD5|cmp     edi, [eax+4]
004E7BD8|jz      loc_4E7CDA
004E7BDE|mov     edi, edi
004E7BE0|cmp     [edi+20h], bl
004E7BE3|jnz     loc_4E7CDA
004E7BE9|mov     ecx, [esi]
004E7BEB|cmp     edi, ecx
004E7BED|jnz     short loc_4E7C5C
004E7BEF|mov     ecx, [esi+8]
004E7BF2|mov     al, [ecx+20h]
004E7BF5|test    al, al
004E7BF7|jnz     short loc_4E7C0F
004E7BF9|mov     [ecx+20h], bl
004E7BFC|push    edx
004E7BFD|mov     ecx, esi
004E7BFF|mov     byte ptr [esi+20h], 0
004E7C03|call    sub_429430
004E7C08|mov     ecx, [esi+8]
004E7C0B|mov     edx, [esp+60h+arg_0]
004E7C0F|mov     al, [ecx+21h]
004E7C12|test    al, al
004E7C14|jnz     short loc_4E7C92
004E7C16|mov     eax, [ecx]
004E7C18|cmp     [eax+20h], bl
004E7C1B|jnz     short loc_4E7C25
004E7C1D|mov     eax, [ecx+8]
004E7C20|cmp     [eax+20h], bl
004E7C23|jz      short loc_4E7C8E
004E7C25|mov     eax, [ecx+8]
004E7C28|cmp     [eax+20h], bl
004E7C2B|jnz     short loc_4E7C43
004E7C2D|mov     eax, [ecx]
004E7C2F|mov     [eax+20h], bl
004E7C32|push    edx
004E7C33|mov     byte ptr [ecx+20h], 0
004E7C37|call    sub_4E7240
004E7C3C|mov     ecx, [esi+8]
004E7C3F|mov     edx, [esp+60h+arg_0]
004E7C43|mov     al, [esi+20h]
004E7C46|mov     [ecx+20h], al
004E7C49|mov     [esi+20h], bl
004E7C4C|mov     ecx, [ecx+8]
004E7C4F|mov     [ecx+20h], bl
004E7C52|push    edx
004E7C53|mov     ecx, esi
004E7C55|call    sub_429430
004E7C5A|jmp     short loc_4E7CDA
004E7C5C|mov     al, [ecx+20h]
004E7C5F|test    al, al
004E7C61|jnz     short loc_4E7C78
004E7C63|mov     [ecx+20h], bl
004E7C66|push    edx
004E7C67|mov     ecx, esi
004E7C69|mov     byte ptr [esi+20h], 0
004E7C6D|call    sub_4E7240
004E7C72|mov     ecx, [esi]
004E7C74|mov     edx, [esp+60h+arg_0]
004E7C78|mov     al, [ecx+21h]
004E7C7B|test    al, al
004E7C7D|jnz     short loc_4E7C92
004E7C7F|mov     eax, [ecx+8]
004E7C82|cmp     [eax+20h], bl
004E7C85|jnz     short loc_4E7CA7
004E7C87|mov     eax, [ecx]
004E7C89|cmp     [eax+20h], bl
004E7C8C|jnz     short loc_4E7CA7
004E7C8E|mov     byte ptr [ecx+20h], 0
004E7C92|mov     ecx, [edx+4]
004E7C95|mov     eax, [ecx+4]
004E7C98|mov     edi, esi
004E7C9A|cmp     edi, eax
004E7C9C|mov     esi, [esi+4]
004E7C9F|jnz     loc_4E7BE0
004E7CA5|jmp     short loc_4E7CDA
004E7CA7|mov     eax, [ecx]
004E7CA9|cmp     [eax+20h], bl
004E7CAC|jnz     short loc_4E7CC4
004E7CAE|mov     eax, [ecx+8]
004E7CB1|mov     [eax+20h], bl
004E7CB4|push    edx
004E7CB5|mov     byte ptr [ecx+20h], 0
004E7CB9|call    sub_429430
004E7CBE|mov     ecx, [esi]
004E7CC0|mov     edx, [esp+60h+arg_0]
004E7CC4|mov     al, [esi+20h]
004E7CC7|mov     [ecx+20h], al
004E7CCA|mov     [esi+20h], bl
004E7CCD|mov     ecx, [ecx]
004E7CCF|mov     [ecx+20h], bl
004E7CD2|push    edx
004E7CD3|mov     ecx, esi
004E7CD5|call    sub_4E7240
004E7CDA|mov     [edi+20h], bl
004E7CDD|mov     eax, [ebp+14h]
004E7CE0|xor     esi, esi
004E7CE2|cmp     eax, esi
004E7CE4|jz      short loc_4E7CEF
004E7CE6|push    eax; Block
004E7CE7|call    j__free
004E7CEC|add     esp, 4
004E7CEF|push    ebp; Block
004E7CF0|mov     [ebp+14h], esi
004E7CF3|mov     [ebp+18h], esi
004E7CF6|mov     [ebp+1Ch], esi
004E7CF9|call    j__free
004E7CFE|mov     ecx, [esp+64h+arg_0]
004E7D02|mov     eax, [ecx+8]
004E7D05|add     esp, 4
004E7D08|cmp     eax, esi
004E7D0A|pop     edi
004E7D0B|pop     ebp
004E7D0C|pop     ebx
004E7D0D|jbe     short loc_4E7D13
004E7D0F|dec     eax
004E7D10|mov     [ecx+8], eax
004E7D13|mov     edx, [esp+54h+Block]
004E7D17|mov     eax, [esp+54h+arg_4]
004E7D1B|mov     ecx, [esp+54h+var_C]
004E7D1F|mov     [eax], edx
004E7D21|pop     esi
004E7D22|mov     large fs:0, ecx
004E7D29|add     esp, 50h
004E7D2C|retn    0Ch
