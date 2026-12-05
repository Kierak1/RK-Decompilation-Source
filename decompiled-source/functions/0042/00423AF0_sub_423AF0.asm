00423AF0|sub     esp, 20h
00423AF3|push    ebx
00423AF4|mov     ebx, [esp+24h+arg_4]
00423AF8|push    ebp
00423AF9|mov     ebp, [esp+28h+arg_8]
00423AFD|mov     eax, ebp
00423AFF|sub     eax, ebx
00423B01|sar     eax, 3
00423B04|cdq
00423B05|push    esi
00423B06|sub     eax, edx
00423B08|push    edi
00423B09|sar     eax, 1
00423B0B|lea     edi, [ebx+eax*8]
00423B0E|lea     eax, [ebp-8]
00423B11|push    eax
00423B12|push    edi
00423B13|push    ebx
00423B14|call    sub_423D70
00423B19|add     esp, 0Ch
00423B1C|cmp     ebx, edi
00423B1E|mov     eax, edi
00423B20|lea     esi, [edi+8]
00423B23|jnb     short loc_423B37
00423B25|mov     ecx, [eax-8]
00423B28|mov     edx, [eax]
00423B2A|cmp     edx, ecx
00423B2C|jg      short loc_423B37
00423B2E|jl      short loc_423B37
00423B30|add     eax, 0FFFFFFF8h
00423B33|cmp     ebx, eax
00423B35|jb      short loc_423B25
00423B37|cmp     esi, ebp
00423B39|jnb     short loc_423B4F
00423B3B|mov     edx, [eax]
00423B3D|lea     ecx, [ecx+0]
00423B40|mov     ecx, [esi]
00423B42|cmp     edx, ecx
00423B44|jg      short loc_423B4F
00423B46|jl      short loc_423B4F
00423B48|add     esi, 8
00423B4B|cmp     esi, ebp
00423B4D|jb      short loc_423B40
00423B4F|mov     ecx, esi
00423B51|mov     ebx, eax
00423B53|cmp     ecx, [esp+30h+arg_8]
00423B57|jnb     short loc_423B96
00423B59|lea     esp, [esp+0]
00423B60|mov     edx, [eax]
00423B62|mov     edi, [ecx]
00423B64|cmp     edi, edx
00423B66|jg      short loc_423B8B
00423B68|jl      short loc_423B96
00423B6A|mov     edx, esi
00423B6C|mov     ebp, [edx+4]
00423B6F|mov     edi, [edx]
00423B71|mov     [esp+30h+var_14], ebp
00423B75|mov     ebp, [ecx]
00423B77|mov     [edx], ebp
00423B79|mov     ebp, [ecx+4]
00423B7C|mov     [edx+4], ebp
00423B7F|mov     edx, [esp+30h+var_14]
00423B83|add     esi, 8
00423B86|mov     [ecx], edi
00423B88|mov     [ecx+4], edx
00423B8B|mov     edx, [esp+30h+arg_8]
00423B8F|add     ecx, 8
00423B92|cmp     ecx, edx
00423B94|jb      short loc_423B60
00423B96|cmp     ebx, [esp+30h+arg_4]
00423B9A|jbe     short loc_423BDC
00423B9C|lea     edx, [ebx-8]
00423B9F|nop
00423BA0|mov     edi, [edx]
00423BA2|mov     ebp, [eax]
00423BA4|cmp     ebp, edi
00423BA6|jg      short loc_423BCA
00423BA8|jl      short loc_423BD8
00423BAA|mov     ebp, [eax-4]
00423BAD|mov     edi, [eax-8]
00423BB0|sub     eax, 8
00423BB3|mov     [esp+30h+var_C], ebp
00423BB7|mov     ebp, [edx]
00423BB9|mov     [eax], ebp
00423BBB|mov     ebp, [edx+4]
00423BBE|mov     [eax+4], ebp
00423BC1|mov     [edx], edi
00423BC3|mov     edi, [esp+30h+var_C]
00423BC7|mov     [edx+4], edi
00423BCA|mov     edi, [esp+30h+arg_4]
00423BCE|sub     ebx, 8
00423BD1|sub     edx, 8
00423BD4|cmp     edi, ebx
00423BD6|jb      short loc_423BA0
00423BD8|cmp     ebx, [esp+30h+arg_4]
00423BDC|mov     edx, [esp+30h+arg_8]
00423BE0|jnz     short loc_423C38
00423BE2|cmp     ecx, edx
00423BE4|jz      loc_423C9D
00423BEA|cmp     esi, ecx
00423BEC|jz      short loc_423C02
00423BEE|mov     ebp, [esi]
00423BF0|mov     edx, [eax]
00423BF2|mov     edi, [eax+4]
00423BF5|mov     [eax], ebp
00423BF7|mov     ebp, [esi+4]
00423BFA|mov     [eax+4], ebp
00423BFD|mov     [esi], edx
00423BFF|mov     [esi+4], edi
00423C02|mov     edi, eax
00423C04|mov     ebp, [edi]
00423C06|mov     [esp+30h+var_20], ebp
00423C0A|mov     ebp, [edi+4]
00423C0D|mov     edx, ecx
00423C0F|mov     [esp+30h+var_1C], ebp
00423C13|mov     ebp, [edx]
00423C15|mov     [edi], ebp
00423C17|mov     ebp, [edx+4]
00423C1A|mov     [edi+4], ebp
00423C1D|mov     edi, [esp+30h+var_20]
00423C21|mov     [edx], edi
00423C23|mov     edi, [esp+30h+var_1C]
00423C27|add     esi, 8
00423C2A|add     ecx, 8
00423C2D|add     eax, 8
00423C30|mov     [edx+4], edi
00423C33|jmp     loc_423B53
00423C38|sub     ebx, 8
00423C3B|cmp     ecx, edx
00423C3D|jnz     short loc_423C77
00423C3F|sub     eax, 8
00423C42|cmp     ebx, eax
00423C44|jz      short loc_423C5A
00423C46|mov     ebp, [eax]
00423C48|mov     edx, [ebx]
00423C4A|mov     edi, [ebx+4]
00423C4D|mov     [ebx], ebp
00423C4F|mov     ebp, [eax+4]
00423C52|mov     [ebx+4], ebp
00423C55|mov     [eax], edx
00423C57|mov     [eax+4], edi
00423C5A|mov     ebp, [esi-8]
00423C5D|mov     edx, [eax]
00423C5F|mov     edi, [eax+4]
00423C62|sub     esi, 8
00423C65|mov     [eax], ebp
00423C67|mov     ebp, [esi+4]
00423C6A|mov     [eax+4], ebp
00423C6D|mov     [esi], edx
00423C6F|mov     [esi+4], edi
00423C72|jmp     loc_423B53
00423C77|mov     edx, ecx
00423C79|mov     ebp, [edx+4]
00423C7C|mov     edi, [edx]
00423C7E|mov     [esp+30h+var_4], ebp
00423C82|mov     ebp, [ebx]
00423C84|mov     [edx], ebp
00423C86|mov     ebp, [ebx+4]
00423C89|mov     [edx+4], ebp
00423C8C|mov     edx, [esp+30h+var_4]
00423C90|add     ecx, 8
00423C93|mov     [ebx], edi
00423C95|mov     [ebx+4], edx
00423C98|jmp     loc_423B53
00423C9D|mov     ecx, [esp+30h+arg_0]
00423CA1|pop     edi
00423CA2|mov     [ecx+4], esi
00423CA5|pop     esi
00423CA6|pop     ebp
00423CA7|mov     [ecx], eax
00423CA9|mov     eax, ecx
00423CAB|pop     ebx
00423CAC|add     esp, 20h
00423CAF|retn
