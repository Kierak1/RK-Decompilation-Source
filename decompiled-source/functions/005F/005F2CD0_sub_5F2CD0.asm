005F2CD0|sub     esp, 1Ch
005F2CD3|mov     eax, dword_8F372C
005F2CD8|movsx   edx, word ptr [eax+12h]
005F2CDC|push    esi
005F2CDD|push    edi
005F2CDE|mov     edi, ecx
005F2CE0|movsx   ecx, word ptr [eax+10h]
005F2CE4|mov     eax, [edi+50h]
005F2CE7|mov     [esp+24h+var_1C], ecx
005F2CEB|mov     ecx, dword_903A84
005F2CF1|mov     [esp+24h+var_10], 3F4CCCCDh
005F2CF9|fild    [esp+24h+var_1C]
005F2CFD|mov     [esp+24h+var_1C], edx
005F2D01|lea     edx, [eax+48h]
005F2D04|fadd    dword ptr [edi+3Ch]
005F2D07|fisub   dword ptr [ecx+4C4h]
005F2D0D|fstp    [esp+24h+var_18]
005F2D11|fild    [esp+24h+var_1C]
005F2D15|fadd    [esp+24h+arg_8]
005F2D19|fisub   dword ptr [ecx+4C8h]
005F2D1F|lea     ecx, [eax+8]
005F2D22|push    ecx
005F2D23|push    edx
005F2D24|lea     ecx, [eax+88h]
005F2D2A|push    ecx
005F2D2B|add     eax, 0C8h
005F2D30|push    eax
005F2D31|lea     edx, [esp+34h+var_18]
005F2D35|push    edx
005F2D36|lea     eax, [esp+38h+var_C]
005F2D3A|fstp    [esp+38h+var_14]
005F2D3E|push    eax
005F2D3F|call    sub_72AAB9
005F2D44|mov     edx, dword_8F372C
005F2D4A|movsx   eax, word ptr [edx+12h]
005F2D4E|mov     ecx, [esp+24h+var_4]
005F2D52|mov     [esp+24h+var_1C], eax
005F2D56|mov     eax, [edi+50h]
005F2D59|mov     [esp+24h+arg_8], ecx
005F2D5D|fild    [esp+24h+var_1C]
005F2D61|mov     ecx, dword_903A84
005F2D67|lea     edx, [eax+8]
005F2D6A|push    edx
005F2D6B|fadd    [esp+28h+arg_C]
005F2D6F|lea     edx, [eax+88h]
005F2D75|fisub   dword ptr [ecx+4C8h]
005F2D7B|lea     ecx, [eax+48h]
005F2D7E|push    ecx
005F2D7F|push    edx
005F2D80|add     eax, 0C8h
005F2D85|push    eax
005F2D86|lea     eax, [esp+34h+var_18]
005F2D8A|push    eax
005F2D8B|lea     ecx, [esp+38h+var_C]
005F2D8F|fstp    [esp+38h+var_14]
005F2D93|push    ecx
005F2D94|call    sub_72AAB9
005F2D99|mov     eax, [edi+5Ch]
005F2D9C|mov     esi, [eax]
005F2D9E|cmp     esi, eax
005F2DA0|mov     edx, [esp+24h+var_4]
005F2DA4|mov     [esp+24h+arg_C], edx
005F2DA8|jz      short loc_5F2E15
005F2DAA|push    ebx
005F2DAB|mov     ebx, [esp+28h+arg_4]
005F2DAF|push    ebp
005F2DB0|mov     ebp, [esp+2Ch+arg_0]
005F2DB4|cmp     dword ptr [esi+8], 0FFFFFFFFh
005F2DB8|jnz     short loc_5F2E0C
005F2DBA|mov     dx, [esi+40h]
005F2DBE|cmp     dx, [ebx]
005F2DC1|jl      short loc_5F2E0C
005F2DC3|cmp     dx, [ebx+4]
005F2DC7|jg      short loc_5F2E0C
005F2DC9|mov     cx, [esi+42h]
005F2DCD|cmp     cx, [ebx+2]
005F2DD1|jl      short loc_5F2E0C
005F2DD3|cmp     cx, [ebx+6]
005F2DD7|jg      short loc_5F2E0C
005F2DD9|fld     dword ptr [esi+18h]
005F2DDC|fadd    dword ptr [edi+38h]
005F2DDF|fcom    [esp+2Ch+arg_8]
005F2DE3|fnstsw  ax
005F2DE5|test    ah, 5
005F2DE8|jnp     short loc_5F2E0A
005F2DEA|fcomp   [esp+2Ch+arg_C]
005F2DEE|fnstsw  ax
005F2DF0|test    ah, 1
005F2DF3|jz      short loc_5F2E0C
005F2DF5|mov     eax, [ebp+0]
005F2DF8|movsx   ecx, cx
005F2DFB|movsx   edx, dx
005F2DFE|push    ecx
005F2DFF|push    edx
005F2E00|mov     ecx, ebp
005F2E02|call    dword ptr [eax+14h]
005F2E05|mov     [esi+8], eax
005F2E08|jmp     short loc_5F2E0C
005F2E0A|fstp    st
005F2E0C|mov     esi, [esi]
005F2E0E|cmp     esi, [edi+5Ch]
005F2E11|jnz     short loc_5F2DB4
005F2E13|pop     ebp
005F2E14|pop     ebx
005F2E15|pop     edi
005F2E16|pop     esi
005F2E17|add     esp, 1Ch
005F2E1A|retn    10h
