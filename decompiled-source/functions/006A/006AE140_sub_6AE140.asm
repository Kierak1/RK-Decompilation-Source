006AE140|sub     esp, 434h
006AE146|mov     ecx, [edi]
006AE148|push    ebp
006AE149|mov     ebp, [esp+438h+arg_0]
006AE150|push    0
006AE152|lea     edx, [esp+43Ch+var_41C]
006AE156|mov     [esp+43Ch+var_408], ebp
006AE15A|mov     eax, [ecx]
006AE15C|push    edx
006AE15D|call    dword ptr [eax+4]
006AE160|test    eax, eax
006AE162|jz      short loc_6AE17F
006AE164|mov     ecx, [edi+4]
006AE167|push    0
006AE169|lea     edx, [esp+43Ch+var_434]
006AE16D|mov     [esp+43Ch+var_428], eax
006AE171|mov     [esp+43Ch+var_424], ebx
006AE175|mov     eax, [ecx]
006AE177|push    edx
006AE178|call    dword ptr [eax+4]
006AE17B|test    eax, eax
006AE17D|jnz     short loc_6AE1A0
006AE17F|mov     eax, [esp+438h+arg_4]
006AE186|push    0
006AE188|push    0
006AE18A|push    eax
006AE18B|push    ebx
006AE18C|push    edi
006AE18D|mov     eax, ebp
006AE18F|call    sub_6ADD60
006AE194|xor     eax, eax
006AE196|pop     ebp
006AE197|add     esp, 434h
006AE19D|retn    8
006AE1A0|mov     dl, [eax+14h]
006AE1A3|xor     ecx, ecx
006AE1A5|test    dl, dl
006AE1A7|jz      short loc_6AE1B9
006AE1A9|lea     esp, [esp+0]
006AE1B0|mov     dl, [eax+ecx+15h]
006AE1B4|inc     ecx
006AE1B5|test    dl, dl
006AE1B7|jnz     short loc_6AE1B0
006AE1B9|mov     dl, [eax+ecx+15h]
006AE1BD|inc     ecx
006AE1BE|test    dl, dl
006AE1C0|jz      short loc_6AE1CB
006AE1C2|mov     dl, [eax+ecx+15h]
006AE1C6|inc     ecx
006AE1C7|test    dl, dl
006AE1C9|jnz     short loc_6AE1C2
006AE1CB|push    esi
006AE1CC|lea     ecx, [eax+ecx+15h]
006AE1D0|lea     esi, [esp+43Ch+var_400]
006AE1D4|sub     esi, ecx
006AE1D6|mov     dl, [ecx]
006AE1D8|mov     [esi+ecx], dl
006AE1DB|inc     ecx
006AE1DC|test    dl, dl
006AE1DE|jnz     short loc_6AE1D6
006AE1E0|mov     esi, [eax+4]
006AE1E3|test    esi, esi
006AE1E5|mov     ecx, [eax+8]
006AE1E8|jz      short loc_6AE1EF
006AE1EA|mov     [esi+8], ecx
006AE1ED|jmp     short loc_6AE1F5
006AE1EF|mov     edx, [eax+0Ch]
006AE1F2|mov     [edx+10h], ecx
006AE1F5|mov     ecx, [eax+8]
006AE1F8|test    ecx, ecx
006AE1FA|mov     edx, [eax+4]
006AE1FD|jz      short loc_6AE204
006AE1FF|mov     [ecx+4], edx
006AE202|jmp     short loc_6AE20A
006AE204|mov     ecx, [eax+0Ch]
006AE207|mov     [ecx+0Ch], edx
006AE20A|mov     cl, [eax+14h]
006AE20D|test    cl, cl
006AE20F|push    eax
006AE210|jz      short loc_6AE21C
006AE212|mov     ecx, [edi+4]
006AE215|mov     edx, [ecx]
006AE217|call    dword ptr [edx+10h]
006AE21A|jmp     short loc_6AE224
006AE21C|mov     ecx, [edi+10h]
006AE21F|mov     edx, [ecx]
006AE221|call    dword ptr [edx+0Ch]
006AE224|mov     ecx, [esp+43Ch+arg_4]
006AE22B|push    esi
006AE22C|lea     eax, [esp+440h+var_400]
006AE230|push    eax
006AE231|push    ecx
006AE232|push    ebx
006AE233|push    edi
006AE234|mov     eax, ebp
006AE236|call    sub_6ADD60
006AE23B|pop     esi
006AE23C|xor     eax, eax
006AE23E|pop     ebp
006AE23F|add     esp, 434h
006AE245|retn    8
