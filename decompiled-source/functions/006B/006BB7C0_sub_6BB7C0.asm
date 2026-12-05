006BB7C0|sub     esp, 8
006BB7C3|push    ebx
006BB7C4|push    ebp
006BB7C5|mov     ebp, [esp+10h+arg_4]
006BB7C9|push    esi
006BB7CA|mov     esi, ecx
006BB7CC|mov     cl, [esi+28h]
006BB7CF|test    cl, cl
006BB7D1|push    edi
006BB7D2|mov     [esp+18h+var_5], 0
006BB7D7|mov     byte ptr [esp+18h+arg_4], 0
006BB7DC|jz      loc_6BB907
006BB7E2|cmp     ax, 0FFFFh
006BB7E6|jnz     loc_6BB8CA
006BB7EC|mov     eax, [esi+10h]
006BB7EF|mov     ebx, [esp+18h+arg_8]
006BB7F3|xor     edi, edi
006BB7F5|cmp     [eax+40h], di
006BB7F9|jbe     short loc_6BB83C
006BB7FB|jmp     short loc_6BB800
006BB7FD|align 10h
006BB800|cmp     di, [esi+2Eh]
006BB804|jz      short loc_6BB832
006BB806|cmp     di, word ptr [esp+18h+arg_8]
006BB80B|jz      short loc_6BB832
006BB80D|mov     edx, [esi+8]
006BB810|movzx   ecx, di
006BB813|imul    ecx, 1Bh
006BB816|lea     eax, [ecx+edx]
006BB819|mov     cl, [eax+4]
006BB81C|test    cl, cl
006BB81E|jz      short loc_6BB832
006BB820|mov     ecx, [eax+17h]
006BB823|test    ecx, ecx
006BB825|jz      short loc_6BB832
006BB827|mov     ecx, [esi+3Ch]
006BB82A|mov     eax, [ecx]
006BB82C|push    ebp
006BB82D|call    dword ptr [eax+10h]
006BB830|mov     ebx, eax
006BB832|mov     ecx, [esi+10h]
006BB835|inc     edi
006BB836|cmp     di, [ecx+40h]
006BB83A|jb      short loc_6BB800
006BB83C|mov     edx, [esi+10h]
006BB83F|xor     edi, edi
006BB841|cmp     [edx+40h], di
006BB845|jbe     short loc_6BB8AA
006BB847|cmp     di, [esi+2Eh]
006BB84B|jz      short loc_6BB898
006BB84D|cmp     di, word ptr [esp+18h+arg_8]
006BB852|jz      short loc_6BB898
006BB854|mov     ecx, [esi+8]
006BB857|movzx   eax, di
006BB85A|imul    eax, 1Bh
006BB85D|mov     dl, [ecx+eax+4]
006BB861|add     ecx, eax
006BB863|test    dl, dl
006BB865|jz      short loc_6BB898
006BB867|mov     edx, [ecx+17h]
006BB86A|test    edx, edx
006BB86C|jz      short loc_6BB898
006BB86E|mov     edx, [esi+8]
006BB871|mov     eax, [edx+eax+17h]
006BB875|mov     edx, [eax]
006BB877|push    ebp
006BB878|push    0
006BB87A|lea     ecx, [esp+20h+var_4]
006BB87E|push    ecx
006BB87F|mov     ecx, dword ptr [esp+24h+arg_0]
006BB883|push    ecx
006BB884|push    ebx
006BB885|mov     ecx, eax
006BB887|mov     byte ptr [esp+2Ch+arg_4], 1
006BB88C|call    dword ptr [edx+18h]
006BB88F|test    eax, eax
006BB891|jz      short loc_6BB898
006BB893|mov     [esp+18h+var_5], 1
006BB898|mov     edx, [esi+10h]
006BB89B|inc     edi
006BB89C|cmp     di, [edx+40h]
006BB8A0|jb      short loc_6BB847
006BB8A2|mov     al, byte ptr [esp+18h+arg_4]
006BB8A6|test    al, al
006BB8A8|jnz     short loc_6BB8B3
006BB8AA|mov     ecx, [esi+3Ch]
006BB8AD|mov     eax, [ecx]
006BB8AF|push    ebp
006BB8B0|call    dword ptr [eax+0Ch]
006BB8B3|mov     al, [esp+18h+var_5]
006BB8B7|test    al, al
006BB8B9|jz      short loc_6BB92A
006BB8BB|mov     eax, off_80D9D0; "\"Network operation failed\""
006BB8C0|pop     edi
006BB8C1|pop     esi
006BB8C2|pop     ebp
006BB8C3|pop     ebx
006BB8C4|add     esp, 8
006BB8C7|retn    0Ch
006BB8CA|cmp     ax, [esi+2Eh]
006BB8CE|jz      short loc_6BB8FC
006BB8D0|movzx   edi, ax
006BB8D3|mov     eax, [esi+8]
006BB8D6|imul    edi, 1Bh
006BB8D9|mov     cl, [eax+edi+4]
006BB8DD|add     eax, edi
006BB8DF|test    cl, cl
006BB8E1|jz      short loc_6BB8FC
006BB8E3|mov     ecx, [eax+17h]
006BB8E6|test    ecx, ecx
006BB8E8|jz      short loc_6BB8FC
006BB8EA|mov     ecx, [esi+3Ch]
006BB8ED|mov     edx, [ecx]
006BB8EF|push    ebp
006BB8F0|call    dword ptr [edx+10h]
006BB8F3|mov     ecx, [esi+8]
006BB8F6|mov     ecx, [ecx+edi+17h]
006BB8FA|jmp     short loc_6BB913
006BB8FC|mov     ecx, [esi+3Ch]
006BB8FF|mov     eax, [ecx]
006BB901|push    ebp
006BB902|call    dword ptr [eax+0Ch]
006BB905|jmp     short loc_6BB8AA
006BB907|mov     ecx, [esi+3Ch]
006BB90A|mov     edx, [ecx]
006BB90C|push    ebp
006BB90D|call    dword ptr [edx+10h]
006BB910|mov     ecx, [esi+34h]
006BB913|mov     edx, [ecx]
006BB915|push    ebp
006BB916|push    0
006BB918|lea     esi, [esp+20h+var_4]
006BB91C|push    esi
006BB91D|mov     esi, dword ptr [esp+24h+arg_0]
006BB921|push    esi
006BB922|push    eax
006BB923|call    dword ptr [edx+18h]
006BB926|test    eax, eax
006BB928|jmp     short loc_6BB8B9
006BB92A|pop     edi
006BB92B|pop     esi
006BB92C|pop     ebp
006BB92D|xor     eax, eax
006BB92F|pop     ebx
006BB930|add     esp, 8
006BB933|retn    0Ch
