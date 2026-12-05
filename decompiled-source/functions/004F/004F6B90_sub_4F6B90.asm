004F6B90|sub     esp, 8
004F6B93|push    ebx
004F6B94|push    edi
004F6B95|mov     edi, ecx
004F6B97|mov     ebx, eax
004F6B99|mov     eax, [edi+8]
004F6B9C|test    eax, eax
004F6B9E|jnz     short loc_4F6BB6
004F6BA0|mov     ecx, [edi+4]
004F6BA3|push    ebx
004F6BA4|push    1
004F6BA6|push    esi
004F6BA7|call    sub_4CA0B0
004F6BAC|pop     edi
004F6BAD|mov     eax, esi
004F6BAF|pop     ebx
004F6BB0|add     esp, 8
004F6BB3|retn    4
004F6BB6|mov     eax, [edi+4]
004F6BB9|mov     ecx, [eax]
004F6BBB|push    ebp
004F6BBC|mov     ebp, [esp+14h+arg_0]
004F6BC0|cmp     ebp, ecx
004F6BC2|jnz     short loc_4F6BEC
004F6BC4|lea     eax, [ebp+0Ch]
004F6BC7|mov     ecx, ebx
004F6BC9|call    sub_419E60
004F6BCE|test    al, al
004F6BD0|jz      loc_4F6CDB
004F6BD6|push    ebx
004F6BD7|push    1
004F6BD9|push    esi
004F6BDA|mov     ecx, ebp
004F6BDC|call    sub_4CA0B0
004F6BE1|pop     ebp
004F6BE2|pop     edi
004F6BE3|mov     eax, esi
004F6BE5|pop     ebx
004F6BE6|add     esp, 8
004F6BE9|retn    4
004F6BEC|cmp     ebp, eax
004F6BEE|jnz     short loc_4F6C1F
004F6BF0|mov     ecx, [eax+8]
004F6BF3|add     ecx, 0Ch
004F6BF6|mov     eax, ebx
004F6BF8|call    sub_419E60
004F6BFD|test    al, al
004F6BFF|jz      loc_4F6CDB
004F6C05|mov     eax, [edi+4]
004F6C08|mov     ecx, [eax+8]
004F6C0B|push    ebx
004F6C0C|push    0
004F6C0E|push    esi
004F6C0F|call    sub_4CA0B0
004F6C14|pop     ebp
004F6C15|pop     edi
004F6C16|mov     eax, esi
004F6C18|pop     ebx
004F6C19|add     esp, 8
004F6C1C|retn    4
004F6C1F|lea     eax, [ebp+0Ch]
004F6C22|mov     ecx, ebx
004F6C24|call    sub_419E60
004F6C29|test    al, al
004F6C2B|jz      short loc_4F6C72
004F6C2D|lea     edx, [esp+14h+arg_0]
004F6C31|mov     [esp+14h+arg_0], ebp
004F6C35|call    sub_51F970
004F6C3A|mov     ecx, [esp+14h+arg_0]
004F6C3E|add     ecx, 0Ch
004F6C41|mov     eax, ebx
004F6C43|call    sub_419E60
004F6C48|test    al, al
004F6C4A|jz      short loc_4F6C72
004F6C4C|mov     ecx, [esp+14h+arg_0]
004F6C50|mov     edx, [ecx+8]
004F6C53|mov     al, [edx+2Dh]
004F6C56|test    al, al
004F6C58|push    ebx
004F6C59|jz      loc_4F6BD7
004F6C5F|push    0
004F6C61|push    esi
004F6C62|call    sub_4CA0B0
004F6C67|pop     ebp
004F6C68|pop     edi
004F6C69|mov     eax, esi
004F6C6B|pop     ebx
004F6C6C|add     esp, 8
004F6C6F|retn    4
004F6C72|mov     eax, ebx
004F6C74|lea     ecx, [ebp+0Ch]
004F6C77|call    sub_419E60
004F6C7C|test    al, al
004F6C7E|jz      short loc_4F6CDB
004F6C80|lea     edx, [esp+14h+arg_0]
004F6C84|mov     [esp+14h+arg_0], ebp
004F6C88|call    sub_5D0800
004F6C8D|mov     ecx, [esp+14h+arg_0]
004F6C91|cmp     ecx, [edi+4]
004F6C94|jz      short loc_4F6CA8
004F6C96|lea     eax, [ecx+0Ch]
004F6C99|mov     ecx, ebx
004F6C9B|call    sub_419E60
004F6CA0|test    al, al
004F6CA2|jz      short loc_4F6CDB
004F6CA4|mov     ecx, [esp+14h+arg_0]
004F6CA8|mov     eax, [ebp+8]
004F6CAB|mov     dl, [eax+2Dh]
004F6CAE|test    dl, dl
004F6CB0|push    ebx
004F6CB1|jz      short loc_4F6CC8
004F6CB3|push    0
004F6CB5|push    esi
004F6CB6|mov     ecx, ebp
004F6CB8|call    sub_4CA0B0
004F6CBD|pop     ebp
004F6CBE|pop     edi
004F6CBF|mov     eax, esi
004F6CC1|pop     ebx
004F6CC2|add     esp, 8
004F6CC5|retn    4
004F6CC8|push    1
004F6CCA|push    esi
004F6CCB|call    sub_4CA0B0
004F6CD0|pop     ebp
004F6CD1|pop     edi
004F6CD2|mov     eax, esi
004F6CD4|pop     ebx
004F6CD5|add     esp, 8
004F6CD8|retn    4
004F6CDB|push    ebx
004F6CDC|push    edi
004F6CDD|lea     ebx, [esp+1Ch+var_8]
004F6CE1|call    sub_4C7B40
004F6CE6|mov     ecx, [eax]
004F6CE8|pop     ebp
004F6CE9|pop     edi
004F6CEA|mov     [esi], ecx
004F6CEC|mov     eax, esi
004F6CEE|pop     ebx
004F6CEF|add     esp, 8
004F6CF2|retn    4
