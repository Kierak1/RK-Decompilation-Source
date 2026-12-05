0055A140|mov     eax, [esp+arg_0]
0055A144|mov     edx, dword_903AC8
0055A14A|sub     esp, 0Ch
0055A14D|push    ebx
0055A14E|push    ebp
0055A14F|push    esi
0055A150|mov     esi, [eax]
0055A152|add     esi, 0FFFFFFFCh
0055A155|mov     ecx, esi
0055A157|mov     [eax], esi
0055A159|mov     cx, [ecx]
0055A15C|add     edx, 1Ch
0055A15F|test    cx, cx
0055A162|push    edi
0055A163|jz      short loc_55A170
0055A165|mov     esi, [edx]
0055A167|movzx   ecx, cx
0055A16A|sub     esi, ecx
0055A16C|mov     [edx], esi
0055A16E|jmp     short loc_55A176
0055A170|mov     dword ptr [edx], 0
0055A176|mov     ebx, [eax]
0055A178|add     ebx, 0FFFFFFFCh
0055A17B|mov     [eax], ebx
0055A17D|mov     ecx, ebx
0055A17F|mov     esi, [ecx]
0055A181|add     ecx, 0FFFFFFFCh
0055A184|mov     [eax], ecx
0055A186|mov     cx, [ecx]
0055A189|test    cx, cx
0055A18C|mov     [esp+1Ch+var_4], esi
0055A190|jz      short loc_55A19D
0055A192|mov     edi, [edx]
0055A194|movzx   ecx, cx
0055A197|sub     edi, ecx
0055A199|mov     [edx], edi
0055A19B|jmp     short loc_55A1A3
0055A19D|mov     dword ptr [edx], 0
0055A1A3|mov     edi, [eax]
0055A1A5|add     edi, 0FFFFFFF8h
0055A1A8|mov     [eax], edi
0055A1AA|mov     eax, edi
0055A1AC|mov     ecx, [eax]
0055A1AE|mov     eax, [eax+4]
0055A1B1|movzx   edx, cx
0055A1B4|mov     ecx, dword_895128[edx*4]
0055A1BB|test    ecx, ecx
0055A1BD|jz      short loc_55A1CA
0055A1BF|lea     ebx, [eax+ecx]
0055A1C2|test    ebx, ebx
0055A1C4|mov     [esp+1Ch+var_8], ebx
0055A1C8|jnz     short loc_55A210
0055A1CA|test    esi, esi
0055A1CC|jz      loc_55A350
0055A1D2|dec     word ptr [esi+2]
0055A1D6|cmp     word ptr [esi+2], 0
0055A1DB|ja      loc_55A350
0055A1E1|mov     eax, dword_913BEC
0055A1E6|test    eax, eax
0055A1E8|jnz     short loc_55A1FE
0055A1EA|mov     ecx, 1
0055A1EF|mov     eax, offset dword_8EBA68
0055A1F4|call    sub_6B4D40
0055A1F9|mov     dword_913BEC, eax
0055A1FE|mov     edx, [eax]
0055A200|push    esi
0055A201|mov     ecx, eax
0055A203|call    dword ptr [edx+0Ch]
0055A206|xor     eax, eax
0055A208|pop     edi
0055A209|pop     esi
0055A20A|pop     ebp
0055A20B|pop     ebx
0055A20C|add     esp, 0Ch
0055A20F|retn
0055A210|mov     eax, [ebx]
0055A212|mov     ecx, ebx
0055A214|call    dword ptr [eax+20h]
0055A217|mov     edx, [ebx]
0055A219|mov     ecx, ebx
0055A21B|call    dword ptr [edx+24h]
0055A21E|add     esi, 4
0055A221|sub     esp, 1Ch
0055A224|mov     ecx, esp
0055A226|mov     [esp+38h+var_C], eax
0055A22A|mov     eax, esi
0055A22C|mov     dword ptr [ecx+18h], 0Fh
0055A233|mov     dword ptr [ecx+14h], 0
0055A23A|mov     [esp+38h+arg_0], esp
0055A23E|mov     byte ptr [ecx+4], 0
0055A242|lea     edi, [eax+1]
0055A245|mov     dl, [eax]
0055A247|inc     eax
0055A248|test    dl, dl
0055A24A|jnz     short loc_55A245
0055A24C|sub     eax, edi
0055A24E|push    eax
0055A24F|push    esi
0055A250|call    sub_401B20
0055A255|mov     edi, dword_903790
0055A25B|lea     eax, [esp+38h+arg_0]
0055A25F|push    eax; int
0055A260|call    sub_4C7A30
0055A265|test    eax, eax
0055A267|jz      short loc_55A2B3
0055A269|push    0ACh; Size
0055A26E|call    ??2@YAPAXI@Z; operator new(uint)
0055A273|mov     ecx, eax
0055A275|add     esp, 4
0055A278|test    ecx, ecx
0055A27A|jz      short loc_55A28A
0055A27C|mov     eax, 1
0055A281|call    sub_552FE0
0055A286|mov     edi, eax
0055A288|jmp     short loc_55A28C
0055A28A|xor     edi, edi
0055A28C|mov     edx, [edi]
0055A28E|mov     ecx, edi
0055A290|mov     ebp, edi
0055A292|call    dword ptr [edx+1Ch]
0055A295|sub     esp, 1Ch
0055A298|mov     ecx, esp
0055A29A|mov     [esp+38h+arg_0], esp
0055A29E|push    esi
0055A29F|call    sub_401DF0
0055A2A4|mov     edx, dword_903790
0055A2AA|mov     ecx, edi
0055A2AC|call    sub_48B650
0055A2B1|jmp     short loc_55A2B7
0055A2B3|mov     ebp, [esp+1Ch+arg_0]
0055A2B7|mov     esi, [esp+1Ch+var_C]
0055A2BB|mov     edi, [esi+14h]
0055A2BE|add     esi, 8
0055A2C1|mov     eax, [esi+10h]
0055A2C4|add     eax, [esi+0Ch]
0055A2C7|cmp     esi, esi
0055A2C9|jnz     short loc_55A2CF
0055A2CB|cmp     edi, eax
0055A2CD|jz      short loc_55A30B
0055A2CF|mov     eax, edi
0055A2D1|shr     eax, 3
0055A2D4|lea     ecx, ds:0[eax*8]
0055A2DB|mov     edx, ecx
0055A2DD|mov     ecx, edi
0055A2DF|sub     ecx, edx
0055A2E1|mov     edx, [esi+8]
0055A2E4|cmp     edx, eax
0055A2E6|ja      short loc_55A2EA
0055A2E8|sub     eax, edx
0055A2EA|mov     ebx, [esi+4]
0055A2ED|mov     eax, [ebx+eax*4]
0055A2F0|movzx   ecx, word ptr [eax+ecx*2]
0055A2F4|mov     eax, dword_895128[ecx*4]
0055A2FB|mov     edx, [ebp+0]
0055A2FE|push    eax
0055A2FF|mov     ecx, ebp
0055A301|call    dword ptr [edx+40h]
0055A304|mov     ebx, [esp+1Ch+var_8]
0055A308|inc     edi
0055A309|jmp     short loc_55A2C1
0055A30B|mov     esi, [esp+1Ch+var_4]
0055A30F|test    esi, esi
0055A311|jz      short loc_55A343
0055A313|dec     word ptr [esi+2]
0055A317|cmp     word ptr [esi+2], 0
0055A31C|ja      short loc_55A343
0055A31E|mov     eax, dword_913BEC
0055A323|test    eax, eax
0055A325|jnz     short loc_55A33B
0055A327|mov     ecx, 1
0055A32C|mov     eax, offset dword_8EBA68
0055A331|call    sub_6B4D40
0055A336|mov     dword_913BEC, eax
0055A33B|mov     edx, [eax]
0055A33D|push    esi
0055A33E|mov     ecx, eax
0055A340|call    dword ptr [edx+0Ch]
0055A343|dec     dword ptr [ebx+48h]
0055A346|jnz     short loc_55A350
0055A348|mov     eax, [ebx]
0055A34A|push    1
0055A34C|mov     ecx, ebx
0055A34E|call    dword ptr [eax]
0055A350|pop     edi
0055A351|pop     esi
0055A352|pop     ebp
0055A353|xor     eax, eax
0055A355|pop     ebx
0055A356|add     esp, 0Ch
0055A359|retn
