005C98B0|sub     esp, 0Ch
005C98B3|push    ebx
005C98B4|push    esi
005C98B5|mov     esi, eax
005C98B7|xor     ebx, ebx
005C98B9|cmp     esi, ebx
005C98BB|jz      loc_5C9A31
005C98C1|cmp     edi, ebx
005C98C3|jz      loc_5C9A31
005C98C9|mov     ecx, [edi+8]
005C98CC|mov     eax, 0FFFFh
005C98D1|cmp     ecx, eax
005C98D3|jg      loc_5C9A31
005C98D9|cmp     [edi+0Ch], eax
005C98DC|jg      loc_5C9A31
005C98E2|mov     eax, [esi]
005C98E4|push    ebx
005C98E5|push    1
005C98E7|lea     ecx, [esp+1Ch+var_9]
005C98EB|push    ecx
005C98EC|mov     ecx, esi
005C98EE|mov     [esp+20h+var_9], bl
005C98F2|call    dword ptr [eax+14h]
005C98F5|cmp     eax, ebx
005C98F7|jnz     loc_5C9A36
005C98FD|mov     edx, [esi]
005C98FF|push    ebx
005C9900|push    1
005C9902|lea     eax, [esp+1Ch+var_9]
005C9906|push    eax
005C9907|mov     ecx, esi
005C9909|mov     [esp+20h+var_9], bl
005C990D|call    dword ptr [edx+14h]
005C9910|cmp     eax, ebx
005C9912|jnz     loc_5C9A36
005C9918|mov     edx, [esi]
005C991A|push    ebx
005C991B|push    1
005C991D|lea     eax, [esp+1Ch+var_9]
005C9921|push    eax
005C9922|mov     ecx, esi
005C9924|mov     [esp+20h+var_9], 2
005C9929|call    dword ptr [edx+14h]
005C992C|cmp     eax, ebx
005C992E|jnz     loc_5C9A36
005C9934|mov     edx, [esi]
005C9936|push    ebx
005C9937|push    1
005C9939|lea     eax, [esp+1Ch+var_9]
005C993D|push    eax
005C993E|mov     ecx, esi
005C9940|mov     [esp+20h+var_9], bl
005C9944|call    dword ptr [edx+14h]
005C9947|cmp     eax, ebx
005C9949|jnz     loc_5C9A36
005C994F|mov     edx, [esi]
005C9951|push    ebx
005C9952|push    4
005C9954|lea     eax, [esp+1Ch+var_4]
005C9958|push    eax
005C9959|mov     ecx, esi
005C995B|mov     [esp+20h+var_4], ebx
005C995F|call    dword ptr [edx+14h]
005C9962|cmp     eax, ebx
005C9964|jnz     loc_5C9A36
005C996A|mov     edx, [esi]
005C996C|push    ebx
005C996D|push    2
005C996F|lea     eax, [esp+1Ch+var_8]
005C9973|push    eax
005C9974|mov     ecx, esi
005C9976|mov     [esp+20h+var_8], ebx
005C997A|call    dword ptr [edx+14h]
005C997D|cmp     eax, ebx
005C997F|jnz     loc_5C9A36
005C9985|mov     edx, [esi]
005C9987|push    ebx
005C9988|push    2
005C998A|lea     eax, [esp+1Ch+var_8]
005C998E|push    eax
005C998F|mov     ecx, esi
005C9991|mov     [esp+20h+var_8], ebx
005C9995|call    dword ptr [edx+14h]
005C9998|cmp     eax, ebx
005C999A|jnz     loc_5C9A36
005C99A0|mov     edx, [esi]
005C99A2|xor     ecx, ecx
005C99A4|mov     cx, [edi+8]
005C99A8|push    ebx
005C99A9|push    2
005C99AB|lea     eax, [esp+1Ch+var_8]
005C99AF|push    eax
005C99B0|mov     [esp+20h+var_8], ecx
005C99B4|mov     ecx, esi
005C99B6|call    dword ptr [edx+14h]
005C99B9|cmp     eax, ebx
005C99BB|jnz     short loc_5C9A36
005C99BD|mov     edx, [esi]
005C99BF|xor     ecx, ecx
005C99C1|mov     cx, [edi+0Ch]
005C99C5|push    ebx
005C99C6|push    2
005C99C8|lea     eax, [esp+1Ch+var_8]
005C99CC|push    eax
005C99CD|mov     [esp+20h+var_8], ecx
005C99D1|mov     ecx, esi
005C99D3|call    dword ptr [edx+14h]
005C99D6|cmp     eax, ebx
005C99D8|jnz     short loc_5C9A36
005C99DA|mov     edx, [esi]
005C99DC|push    ebx
005C99DD|push    1
005C99DF|lea     eax, [esp+1Ch+var_9]
005C99E3|push    eax
005C99E4|mov     ecx, esi
005C99E6|mov     [esp+20h+var_9], 20h ; ' '
005C99EB|call    dword ptr [edx+14h]
005C99EE|cmp     eax, ebx
005C99F0|jnz     short loc_5C9A36
005C99F2|mov     edx, [esi]
005C99F4|push    ebx
005C99F5|push    1
005C99F7|lea     eax, [esp+1Ch+var_9]
005C99FB|push    eax
005C99FC|mov     ecx, esi
005C99FE|mov     [esp+20h+var_9], 8
005C9A03|call    dword ptr [edx+14h]
005C9A06|cmp     eax, ebx
005C9A08|jnz     short loc_5C9A36
005C9A0A|mov     ecx, [edi+4]
005C9A0D|call    sub_6B4800
005C9A12|mov     ecx, [edi+18h]
005C9A15|mov     edx, [esi]
005C9A17|push    ebx
005C9A18|push    ecx
005C9A19|push    eax
005C9A1A|mov     ecx, esi
005C9A1C|call    dword ptr [edx+14h]
005C9A1F|mov     ecx, [edi+4]
005C9A22|mov     esi, eax
005C9A24|call    sub_6B49E0
005C9A29|mov     eax, esi
005C9A2B|pop     esi
005C9A2C|pop     ebx
005C9A2D|add     esp, 0Ch
005C9A30|retn
005C9A31|mov     eax, off_80A874; "BADPARAMS"
005C9A36|pop     esi
005C9A37|pop     ebx
005C9A38|add     esp, 0Ch
005C9A3B|retn
