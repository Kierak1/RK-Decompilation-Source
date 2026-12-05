00558B20|mov     eax, [esp+arg_0]
00558B24|sub     esp, 18h
00558B27|push    ebx
00558B28|push    ebp
00558B29|push    esi
00558B2A|mov     esi, [eax]
00558B2C|add     esi, 0FFFFFFF8h
00558B2F|mov     [eax], esi
00558B31|mov     ecx, esi
00558B33|mov     ebp, [ecx]
00558B35|mov     ebx, [ecx+4]
00558B38|mov     esi, dword_903AC8
00558B3E|add     ecx, 0FFFFFFFCh
00558B41|mov     [eax], ecx
00558B43|mov     cx, [ecx]
00558B46|add     esi, 1Ch
00558B49|test    cx, cx
00558B4C|push    edi
00558B4D|jz      short loc_558B5A
00558B4F|mov     edx, [esi]
00558B51|movzx   ecx, cx
00558B54|sub     edx, ecx
00558B56|mov     [esi], edx
00558B58|jmp     short loc_558B60
00558B5A|mov     dword ptr [esi], 0
00558B60|mov     edi, [eax]
00558B62|add     edi, 0FFFFFFFCh
00558B65|mov     [eax], edi
00558B67|mov     ecx, edi
00558B69|mov     edx, [ecx]
00558B6B|dec     ecx
00558B6C|mov     [eax], ecx
00558B6E|mov     [esp+28h+var_18], edx
00558B72|mov     dl, [ecx]
00558B74|add     ecx, 0FFFFFFFCh
00558B77|mov     [eax], ecx
00558B79|mov     cx, [ecx]
00558B7C|test    cx, cx
00558B7F|mov     byte ptr [esp+28h+arg_0], dl
00558B83|jz      short loc_558B90
00558B85|mov     edx, [esi]
00558B87|movzx   ecx, cx
00558B8A|sub     edx, ecx
00558B8C|mov     [esi], edx
00558B8E|jmp     short loc_558B96
00558B90|mov     dword ptr [esi], 0
00558B96|mov     esi, [eax]
00558B98|add     esi, 0FFFFFFF8h
00558B9B|mov     [eax], esi
00558B9D|mov     eax, esi
00558B9F|mov     ecx, [eax]
00558BA1|mov     eax, [eax+4]
00558BA4|movzx   edx, cx
00558BA7|mov     ecx, dword_895128[edx*4]
00558BAE|test    ecx, ecx
00558BB0|jz      short loc_558BBD
00558BB2|lea     esi, [eax+ecx]
00558BB5|test    esi, esi
00558BB7|mov     [esp+28h+var_14], esi
00558BBB|jnz     short loc_558BEF
00558BBD|mov     esi, [esp+28h+var_18]
00558BC1|test    esi, esi
00558BC3|jz      loc_558CF2
00558BC9|dec     word ptr [esi+2]
00558BCD|cmp     word ptr [esi+2], 0
00558BD2|ja      loc_558CF2
00558BD8|call    sub_6B4E90
00558BDD|mov     edx, [eax]
00558BDF|push    esi
00558BE0|mov     ecx, eax
00558BE2|call    dword ptr [edx+0Ch]
00558BE5|pop     edi
00558BE6|pop     esi
00558BE7|pop     ebp
00558BE8|xor     eax, eax
00558BEA|pop     ebx
00558BEB|add     esp, 18h
00558BEE|retn
00558BEF|mov     al, byte_9141D0
00558BF4|test    al, al
00558BF6|jnz     loc_558CC1
00558BFC|mov     eax, [esi]
00558BFE|mov     ecx, esi
00558C00|call    dword ptr [eax+20h]
00558C03|mov     edx, [esi]
00558C05|mov     ecx, esi
00558C07|call    dword ptr [edx+24h]
00558C0A|lea     edi, [esp+28h+var_10]
00558C0E|mov     esi, eax
00558C10|call    sub_4C76E0
00558C15|mov     eax, [esp+28h+var_C]
00558C19|sub     ebp, [esp+28h+var_10]
00558C1D|sub     ebx, eax
00558C1F|mov     eax, [esi+14h]
00558C22|lea     edi, [esi+8]
00558C25|mov     [esp+28h+var_C], ebx
00558C29|mov     ebx, eax
00558C2B|jmp     short loc_558C30
00558C2D|align 10h
00558C30|mov     eax, [edi+10h]
00558C33|add     eax, [edi+0Ch]
00558C36|cmp     edi, edi
00558C38|jnz     short loc_558C3E
00558C3A|cmp     ebx, eax
00558C3C|jz      short loc_558CBD
00558C3E|mov     eax, ebx
00558C40|shr     eax, 3
00558C43|lea     ecx, ds:0[eax*8]
00558C4A|mov     edx, ecx
00558C4C|mov     ecx, ebx
00558C4E|sub     ecx, edx
00558C50|mov     edx, [edi+8]
00558C53|cmp     edx, eax
00558C55|ja      short loc_558C59
00558C57|sub     eax, edx
00558C59|mov     edx, [edi+4]
00558C5C|mov     eax, [edx+eax*4]
00558C5F|movzx   ecx, word ptr [eax+ecx*2]
00558C63|mov     esi, dword_895128[ecx*4]
00558C6A|test    esi, esi
00558C6C|jz      short loc_558CB7
00558C6E|mov     edx, [esi]
00558C70|lea     eax, [esp+28h+var_8]
00558C74|push    eax
00558C75|mov     ecx, esi
00558C77|call    dword ptr [edx+0FCh]
00558C7D|mov     ecx, [eax]
00558C7F|mov     eax, [eax+4]
00558C82|mov     edx, [esp+28h+var_C]
00558C86|add     ecx, ebp
00558C88|add     eax, edx
00558C8A|push    eax
00558C8B|push    ecx
00558C8C|mov     ecx, [esp+30h+var_18]
00558C90|push    1
00558C92|push    esi
00558C93|add     ecx, 4
00558C96|call    sub_57DB50
00558C9B|add     esp, 10h
00558C9E|test    eax, eax
00558CA0|jz      short loc_558CB7
00558CA2|mov     cl, byte ptr [esp+28h+arg_0]
00558CA6|mov     edx, [esi]
00558CA8|test    cl, cl
00558CAA|setnz   cl
00558CAD|push    ecx
00558CAE|push    eax
00558CAF|mov     ecx, esi
00558CB1|call    dword ptr [edx+0ECh]
00558CB7|inc     ebx
00558CB8|jmp     loc_558C30
00558CBD|mov     esi, [esp+28h+var_14]
00558CC1|mov     eax, [esp+28h+var_18]
00558CC5|test    eax, eax
00558CC7|jz      short loc_558CE5
00558CC9|dec     word ptr [eax+2]
00558CCD|cmp     word ptr [eax+2], 0
00558CD2|ja      short loc_558CE5
00558CD4|call    sub_6B4E90
00558CD9|mov     ecx, [esp+28h+var_18]
00558CDD|mov     edx, [eax]
00558CDF|push    ecx
00558CE0|mov     ecx, eax
00558CE2|call    dword ptr [edx+0Ch]
00558CE5|dec     dword ptr [esi+48h]
00558CE8|jnz     short loc_558CF2
00558CEA|mov     edx, [esi]
00558CEC|push    1
00558CEE|mov     ecx, esi
00558CF0|call    dword ptr [edx]
00558CF2|pop     edi
00558CF3|pop     esi
00558CF4|pop     ebp
00558CF5|xor     eax, eax
00558CF7|pop     ebx
00558CF8|add     esp, 18h
00558CFB|retn
