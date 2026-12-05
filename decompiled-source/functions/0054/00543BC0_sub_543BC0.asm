00543BC0|mov     ecx, dword_903AC8
00543BC6|sub     esp, 20h
00543BC9|push    esi
00543BCA|push    edi
00543BCB|mov     edi, [esp+28h+arg_0]
00543BCF|mov     edx, [edi]
00543BD1|add     edx, 0FFFFFFFCh
00543BD4|mov     eax, edx
00543BD6|mov     [edi], edx
00543BD8|mov     ax, [eax]
00543BDB|add     ecx, 1Ch
00543BDE|test    ax, ax
00543BE1|jz      short loc_543BEE
00543BE3|mov     edx, [ecx]
00543BE5|movzx   eax, ax
00543BE8|sub     edx, eax
00543BEA|mov     [ecx], edx
00543BEC|jmp     short loc_543BF4
00543BEE|mov     dword ptr [ecx], 0
00543BF4|mov     esi, [edi]
00543BF6|add     esi, 0FFFFFFFCh
00543BF9|mov     [edi], esi
00543BFB|mov     eax, esi
00543BFD|mov     edx, [eax]
00543BFF|add     eax, 0FFFFFFFCh
00543C02|mov     [edi], eax
00543C04|mov     ax, [eax]
00543C07|test    ax, ax
00543C0A|mov     [esp+28h+var_20], edx
00543C0E|jz      short loc_543C1B
00543C10|mov     edx, [ecx]
00543C12|movzx   eax, ax
00543C15|sub     edx, eax
00543C17|mov     [ecx], edx
00543C19|jmp     short loc_543C21
00543C1B|mov     dword ptr [ecx], 0
00543C21|push    ebx
00543C22|push    ebp
00543C23|mov     ebp, [edi]
00543C25|add     ebp, 0FFFFFFF4h
00543C28|mov     eax, ebp
00543C2A|mov     [edi], ebp
00543C2C|mov     esi, [eax]
00543C2E|mov     ecx, [eax+4]
00543C31|mov     ebp, [eax+8]
00543C34|push    2Ch ; ','; Size
00543C36|mov     [esp+34h+var_C], esi
00543C3A|mov     [esp+34h+var_8], ecx
00543C3E|call    ??2@YAPAXI@Z; operator new(uint)
00543C43|add     esp, 4
00543C46|test    eax, eax
00543C48|jz      short loc_543C5E
00543C4A|push    0
00543C4C|mov     ecx, 1
00543C51|call    sub_41BB70
00543C56|mov     ebx, eax
00543C58|mov     [esp+30h+arg_0], ebx
00543C5C|jmp     short loc_543C6A
00543C5E|mov     [esp+30h+arg_0], 0
00543C66|mov     ebx, [esp+30h+arg_0]
00543C6A|mov     eax, [esp+30h+var_20]
00543C6E|mov     ecx, dword_8F3704
00543C74|mov     edx, [ecx]
00543C76|add     eax, 4
00543C79|push    eax
00543C7A|call    dword ptr [edx+4]
00543C7D|test    eax, eax
00543C7F|mov     [esp+30h+var_18], eax
00543C83|jl      loc_543D73
00543C89|test    ebp, ebp
00543C8B|jnz     short loc_543CA6
00543C8D|movzx   ecx, si
00543C90|mov     eax, dword_895128[ecx*4]
00543C97|test    eax, eax
00543C99|jz      short loc_543CA4
00543C9B|mov     edx, [esp+30h+var_8]
00543C9F|lea     ebp, [edx+eax]
00543CA2|jmp     short loc_543CA6
00543CA4|xor     ebp, ebp
00543CA6|mov     edx, [ebp+14h]
00543CA9|lea     ebx, [ebp+8]
00543CAC|mov     [esp+30h+var_10], edx
00543CB0|test    ebp, ebp
00543CB2|jnz     short loc_543CCD
00543CB4|movzx   eax, si
00543CB7|mov     eax, dword_895128[eax*4]
00543CBE|test    eax, eax
00543CC0|jz      short loc_543CCB
00543CC2|mov     ecx, [esp+30h+var_8]
00543CC6|lea     ebp, [ecx+eax]
00543CC9|jmp     short loc_543CCD
00543CCB|xor     ebp, ebp
00543CCD|mov     ecx, [ebp+18h]
00543CD0|add     ecx, [ebp+14h]
00543CD3|lea     eax, [ebp+8]
00543CD6|cmp     ebx, eax
00543CD8|jnz     short loc_543CE2
00543CDA|cmp     edx, ecx
00543CDC|jz      loc_543D6F
00543CE2|mov     esi, edx
00543CE4|shr     esi, 3
00543CE7|mov     eax, esi
00543CE9|lea     ecx, ds:0[eax*8]
00543CF0|mov     [esp+30h+var_1C], ecx
00543CF4|mov     ecx, edx
00543CF6|mov     edx, [esp+30h+var_1C]
00543CFA|sub     ecx, edx
00543CFC|mov     edx, [ebx+8]
00543CFF|cmp     edx, eax
00543D01|ja      short loc_543D05
00543D03|sub     eax, edx
00543D05|mov     edx, [ebx+4]
00543D08|mov     eax, [edx+eax*4]
00543D0B|movzx   ecx, word ptr [eax+ecx*2]
00543D0F|mov     ecx, dword_895128[ecx*4]
00543D16|test    ecx, ecx
00543D18|jz      short loc_543D5B
00543D1A|mov     eax, [esp+30h+var_18]
00543D1E|mov     edx, [ecx]
00543D20|push    eax
00543D21|call    dword ptr [edx+110h]
00543D27|test    al, al
00543D29|jz      short loc_543D5B
00543D2B|mov     eax, esi
00543D2D|lea     ecx, ds:0[eax*8]
00543D34|mov     edx, ecx
00543D36|mov     ecx, [esp+30h+var_10]
00543D3A|sub     ecx, edx
00543D3C|mov     edx, [ebx+8]
00543D3F|cmp     edx, eax
00543D41|ja      short loc_543D45
00543D43|sub     eax, edx
00543D45|mov     edx, [ebx+4]
00543D48|mov     eax, [edx+eax*4]
00543D4B|lea     ecx, [eax+ecx*2]
00543D4E|mov     eax, [esp+30h+arg_0]
00543D52|push    ecx
00543D53|add     eax, 8
00543D56|call    sub_422800
00543D5B|mov     eax, [esp+30h+var_10]
00543D5F|mov     esi, [esp+30h+var_C]
00543D63|inc     eax
00543D64|mov     [esp+30h+var_10], eax
00543D68|mov     edx, eax
00543D6A|jmp     loc_543CB0
00543D6F|mov     ebx, [esp+30h+arg_0]
00543D73|mov     ecx, [esp+30h+var_20]
00543D77|test    ecx, ecx
00543D79|jz      short loc_543DAF
00543D7B|dec     word ptr [ecx+2]
00543D7F|cmp     word ptr [ecx+2], 0
00543D84|ja      short loc_543DAF
00543D86|mov     eax, dword_913BEC
00543D8B|test    eax, eax
00543D8D|jnz     short loc_543DA7
00543D8F|mov     ecx, 1
00543D94|mov     eax, offset dword_8EBA68
00543D99|call    sub_6B4D40
00543D9E|mov     ecx, [esp+30h+var_20]
00543DA2|mov     dword_913BEC, eax
00543DA7|mov     edx, [eax]
00543DA9|push    ecx
00543DAA|mov     ecx, eax
00543DAC|call    dword ptr [edx+0Ch]
00543DAF|test    ebp, ebp
00543DB1|jnz     short loc_543DCC
00543DB3|movzx   eax, si
00543DB6|mov     eax, dword_895128[eax*4]
00543DBD|test    eax, eax
00543DBF|jz      short loc_543DE1
00543DC1|mov     ecx, [esp+30h+var_8]
00543DC5|lea     ebp, [ecx+eax]
00543DC8|test    ebp, ebp
00543DCA|jz      short loc_543DE1
00543DCC|dec     dword ptr [ebp+1Ch]
00543DCF|jnz     short loc_543DE1
00543DD1|mov     al, [ebp+20h]
00543DD4|test    al, al
00543DD6|jnz     short loc_543DE1
00543DD8|mov     edx, [ebp+0]
00543DDB|push    1
00543DDD|mov     ecx, ebp
00543DDF|call    dword ptr [edx]
00543DE1|mov     ebp, [ebx+1Ch]
00543DE4|xor     eax, eax
00543DE6|inc     ebp
00543DE7|mov     [ebx+1Ch], ebp
00543DEA|mov     edx, [edi]
00543DEC|mov     word ptr [esp+30h+var_14], 0FFFFh
00543DF3|mov     ecx, [esp+30h+var_14]
00543DF7|mov     [edx], ecx
00543DF9|mov     [edx+4], eax
00543DFC|mov     [edx+8], ebx
00543DFF|mov     esi, [edi]
00543E01|add     esi, 0Ch
00543E04|mov     [edi], esi
00543E06|mov     ecx, esi
00543E08|mov     esi, dword_903AC8
00543E0E|mov     eax, [esi+1Ch]
00543E11|test    eax, eax
00543E13|pop     ebp
00543E14|pop     ebx
00543E15|jz      short loc_543E1D
00543E17|mov     edx, ecx
00543E19|sub     edx, eax
00543E1B|jmp     short loc_543E1F
00543E1D|xor     edx, edx
00543E1F|mov     [ecx], dx
00543E22|mov     word ptr [ecx+2], 17h
00543E28|mov     eax, [edi]
00543E2A|mov     [esi+1Ch], eax
00543E2D|add     dword ptr [edi], 4
00543E30|pop     edi
00543E31|xor     eax, eax
00543E33|pop     esi
00543E34|add     esp, 20h
00543E37|retn
