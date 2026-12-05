004CE430|sub     esp, 8
004CE433|push    ebx
004CE434|mov     ebx, [esp+0Ch+arg_8]
004CE438|push    ebp
004CE439|mov     ebp, [esp+10h+arg_4]
004CE43D|push    esi
004CE43E|push    edi
004CE43F|mov     edi, [esp+18h+arg_0]
004CE443|mov     ecx, [edi+14h]
004CE446|mov     eax, [ecx+4]
004CE449|mov     dl, [eax+19h]
004CE44C|test    dl, dl
004CE44E|mov     esi, ecx
004CE450|mov     cl, 1
004CE452|mov     byte ptr [esp+18h+arg_4], cl
004CE456|jnz     short loc_4CE498
004CE458|mov     ecx, [ebx]
004CE45A|mov     edi, [ebx+4]
004CE45D|mov     [esp+18h+var_8], ecx
004CE461|mov     ecx, [eax+0Ch]
004CE464|cmp     [esp+18h+var_8], ecx
004CE468|mov     edx, [eax+10h]
004CE46B|mov     esi, eax
004CE46D|jnb     short loc_4CE479
004CE46F|mov     eax, [eax]
004CE471|mov     cl, 1
004CE473|mov     byte ptr [esp+18h+arg_4], cl
004CE477|jmp     short loc_4CE48D
004CE479|cmp     edi, edx
004CE47B|setb    cl
004CE47E|test    cl, cl
004CE480|mov     byte ptr [esp+18h+arg_4], cl
004CE484|jz      short loc_4CE48A
004CE486|mov     eax, [eax]
004CE488|jmp     short loc_4CE48D
004CE48A|mov     eax, [eax+8]
004CE48D|mov     dl, [eax+19h]
004CE490|test    dl, dl
004CE492|jz      short loc_4CE461
004CE494|mov     edi, [esp+18h+arg_0]
004CE498|test    cl, cl
004CE49A|mov     eax, esi
004CE49C|mov     [esp+18h+var_8], eax
004CE4A0|jz      short loc_4CE4D9
004CE4A2|mov     edx, [edi+14h]
004CE4A5|cmp     esi, [edx]
004CE4A7|jnz     short loc_4CE4CC
004CE4A9|push    ebx
004CE4AA|push    esi
004CE4AB|push    1
004CE4AD|lea     eax, [esp+24h+arg_0]
004CE4B1|push    eax
004CE4B2|call    sub_4CE6E0
004CE4B7|mov     ecx, [eax]
004CE4B9|pop     edi
004CE4BA|pop     esi
004CE4BB|mov     [ebp+0], ecx
004CE4BE|mov     byte ptr [ebp+4], 1
004CE4C2|mov     eax, ebp
004CE4C4|pop     ebp
004CE4C5|pop     ebx
004CE4C6|add     esp, 8
004CE4C9|retn    0Ch
004CE4CC|lea     edx, [esp+18h+var_8]
004CE4D0|call    sub_609F90
004CE4D5|mov     eax, [esp+18h+var_8]
004CE4D9|mov     ecx, [ebx]
004CE4DB|mov     edx, [eax+0Ch]
004CE4DE|cmp     edx, ecx
004CE4E0|mov     edi, [ebx+4]
004CE4E3|mov     ebx, [eax+10h]
004CE4E6|jb      short loc_4CE4F1
004CE4E8|cmp     ebx, edi
004CE4EA|setb    cl
004CE4ED|test    cl, cl
004CE4EF|jz      short loc_4CE51F
004CE4F1|mov     edx, [esp+18h+arg_8]
004CE4F5|mov     eax, [esp+18h+arg_4]
004CE4F9|mov     edi, [esp+18h+arg_0]
004CE4FD|push    edx
004CE4FE|push    esi
004CE4FF|push    eax
004CE500|lea     ecx, [esp+24h+arg_0]
004CE504|push    ecx
004CE505|call    sub_4CE6E0
004CE50A|mov     edx, [eax]
004CE50C|pop     edi
004CE50D|pop     esi
004CE50E|mov     [ebp+0], edx
004CE511|mov     byte ptr [ebp+4], 1
004CE515|mov     eax, ebp
004CE517|pop     ebp
004CE518|pop     ebx
004CE519|add     esp, 8
004CE51C|retn    0Ch
004CE51F|pop     edi
004CE520|mov     [ebp+0], eax
004CE523|pop     esi
004CE524|mov     byte ptr [ebp+4], 0
004CE528|mov     eax, ebp
004CE52A|pop     ebp
004CE52B|pop     ebx
004CE52C|add     esp, 8
004CE52F|retn    0Ch
