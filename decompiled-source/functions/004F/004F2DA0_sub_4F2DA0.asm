004F2DA0|mov     edx, [esp+arg_8]
004F2DA4|push    ebx
004F2DA5|push    esi
004F2DA6|mov     esi, [esp+8+arg_C]
004F2DAA|mov     ecx, esi
004F2DAC|dec     ecx
004F2DAD|mov     eax, ecx
004F2DAF|shr     eax, 3
004F2DB2|lea     ebx, ds:0[eax*8]
004F2DB9|push    edi
004F2DBA|mov     edi, edx
004F2DBC|sub     ecx, ebx
004F2DBE|mov     ebx, [edi+8]
004F2DC1|cmp     ebx, eax
004F2DC3|ja      short loc_4F2DC7
004F2DC5|sub     eax, ebx
004F2DC7|mov     edi, [edi+4]
004F2DCA|mov     eax, [edi+eax*4]
004F2DCD|mov     cx, [eax+ecx*2]
004F2DD1|mov     word ptr [esp+0Ch+arg_8], cx
004F2DD6|mov     eax, esi
004F2DD8|mov     ecx, esi
004F2DDA|mov     esi, [esp+0Ch+arg_10]
004F2DDE|push    esi
004F2DDF|mov     esi, [esp+10h+arg_8]
004F2DE3|push    esi
004F2DE4|dec     eax
004F2DE5|push    eax
004F2DE6|mov     eax, [esp+18h+arg_0]
004F2DEA|mov     edi, edx
004F2DEC|push    edi
004F2DED|dec     ecx
004F2DEE|push    ecx
004F2DEF|push    edx
004F2DF0|mov     edx, [esp+24h+arg_4]
004F2DF4|push    edx
004F2DF5|push    eax
004F2DF6|call    sub_4F2F20
004F2DFB|add     esp, 20h
004F2DFE|pop     edi
004F2DFF|pop     esi
004F2E00|pop     ebx
004F2E01|retn
