006B6240|mov     eax, [esp+arg_14]
006B6244|sub     esp, 8
006B6247|test    eax, eax
006B6249|push    ebx
006B624A|jz      loc_6B6331
006B6250|mov     ebx, [esp+0Ch+arg_10]
006B6254|test    ebx, ebx
006B6256|jz      loc_6B6331
006B625C|mov     edx, [esp+0Ch+arg_18]
006B6260|push    ebp
006B6261|mov     ebp, [esp+10h+arg_8]
006B6265|push    esi
006B6266|push    edi
006B6267|mov     edi, [esp+18h+arg_C]
006B626B|lea     eax, [ebx+ebx*2]
006B626E|lea     ecx, ds:0[ebx*4]
006B6275|sub     edi, ecx
006B6277|sub     ebp, eax
006B6279|cmp     edx, 0FFFFFFFFh
006B627C|mov     [esp+18h+var_4], edi
006B6280|jnz     short loc_6B62C8
006B6282|mov     ecx, [esp+18h+arg_4]
006B6286|mov     eax, [esp+18h+arg_0]
006B628A|lea     ebx, [ebx+0]
006B6290|test    ebx, ebx
006B6292|jle     short loc_6B62AF
006B6294|mov     esi, ebx
006B6296|mov     dl, [eax]
006B6298|mov     [ecx], dl
006B629A|mov     dl, [eax+1]
006B629D|mov     [ecx+1], dl
006B62A0|mov     dl, [eax+2]
006B62A3|mov     [ecx+2], dl
006B62A6|add     eax, 3
006B62A9|add     ecx, 4
006B62AC|dec     esi
006B62AD|jnz     short loc_6B6296
006B62AF|mov     edx, [esp+18h+arg_14]
006B62B3|add     eax, ebp
006B62B5|add     ecx, edi
006B62B7|dec     edx
006B62B8|mov     [esp+18h+arg_14], edx
006B62BC|jnz     short loc_6B6290
006B62BE|pop     edi
006B62BF|pop     esi
006B62C0|pop     ebp
006B62C1|xor     eax, eax
006B62C3|pop     ebx
006B62C4|add     esp, 8
006B62C7|retn
006B62C8|mov     esi, [esp+18h+arg_4]
006B62CC|mov     eax, edx
006B62CE|shr     eax, 8
006B62D1|mov     [esp+18h+var_6], al
006B62D5|mov     eax, edx
006B62D7|shr     eax, 10h
006B62DA|mov     [esp+18h+var_5], al
006B62DE|mov     eax, [esp+18h+arg_0]
006B62E2|test    ebx, ebx
006B62E4|jle     short loc_6B631F
006B62E6|mov     edi, ebx
006B62E8|mov     cl, [eax]
006B62EA|cmp     cl, dl
006B62EC|jnz     short loc_6B6300
006B62EE|mov     bl, [esp+18h+var_6]
006B62F2|cmp     [eax+1], bl
006B62F5|jnz     short loc_6B6300
006B62F7|mov     bl, [esp+18h+var_5]
006B62FB|cmp     [eax+2], bl
006B62FE|jz      short loc_6B630E
006B6300|mov     [esi], cl
006B6302|mov     cl, [eax+1]
006B6305|mov     [esi+1], cl
006B6308|mov     cl, [eax+2]
006B630B|mov     [esi+2], cl
006B630E|add     eax, 3
006B6311|add     esi, 4
006B6314|dec     edi
006B6315|jnz     short loc_6B62E8
006B6317|mov     edi, [esp+18h+var_4]
006B631B|mov     ebx, [esp+18h+arg_10]
006B631F|mov     ecx, [esp+18h+arg_14]
006B6323|add     eax, ebp
006B6325|add     esi, edi
006B6327|dec     ecx
006B6328|mov     [esp+18h+arg_14], ecx
006B632C|jnz     short loc_6B62E2
006B632E|pop     edi
006B632F|pop     esi
006B6330|pop     ebp
006B6331|xor     eax, eax
006B6333|pop     ebx
006B6334|add     esp, 8
006B6337|retn
