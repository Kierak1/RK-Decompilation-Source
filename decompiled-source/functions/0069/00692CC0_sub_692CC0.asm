00692CC0|mov     eax, large fs:0
00692CC6|push    0FFFFFFFFh
00692CC8|push    offset SEH_475E30
00692CCD|push    eax
00692CCE|mov     large fs:0, esp
00692CD5|mov     eax, [edi+8]
00692CD8|sub     esp, 44h
00692CDB|cmp     eax, 4444443h
00692CE0|push    esi
00692CE1|mov     esi, ecx
00692CE3|jb      short loc_692D31
00692CE5|push    13h
00692CE7|xor     esi, esi
00692CE9|push    offset aMapSetTTooLong; "map/set<T> too long"
00692CEE|lea     ecx, [esp+5Ch+var_50]
00692CF2|mov     [esp+5Ch+var_38], 0Fh
00692CFA|mov     [esp+5Ch+var_3C], esi
00692CFE|mov     [esp+5Ch+var_4C], 0
00692D03|call    sub_401B20
00692D08|lea     eax, [esp+54h+var_50]
00692D0C|push    eax
00692D0D|lea     ecx, [esp+58h+pExceptionObject]
00692D11|mov     [esp+58h+var_4], esi
00692D15|call    sub_401680
00692D1A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00692D1F|lea     ecx, [esp+58h+pExceptionObject]
00692D23|push    ecx; pExceptionObject
00692D24|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00692D2C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00692D31|mov     edx, [esp+54h+arg_8]
00692D35|mov     eax, [edi+4]
00692D38|push    ebx
00692D39|push    0
00692D3B|push    edx
00692D3C|push    eax
00692D3D|push    esi
00692D3E|push    eax
00692D3F|call    sub_692FA0
00692D44|mov     ebx, [edi+8]
00692D47|mov     ecx, eax
00692D49|mov     eax, [edi+4]
00692D4C|inc     ebx
00692D4D|cmp     esi, eax
00692D4F|mov     [esp+58h+arg_8], ecx
00692D53|mov     [edi+8], ebx
00692D56|jnz     short loc_692D68
00692D58|mov     [eax+4], ecx
00692D5B|mov     eax, [edi+4]
00692D5E|mov     [eax], ecx
00692D60|mov     edx, [edi+4]
00692D63|mov     [edx+8], ecx
00692D66|jmp     short loc_692D8B
00692D68|mov     al, [esp+58h+arg_4]
00692D6C|test    al, al
00692D6E|jz      short loc_692D7D
00692D70|mov     [esi], ecx
00692D72|mov     eax, [edi+4]
00692D75|cmp     esi, [eax]
00692D77|jnz     short loc_692D8B
00692D79|mov     [eax], ecx
00692D7B|jmp     short loc_692D8B
00692D7D|mov     [esi+8], ecx
00692D80|mov     eax, [edi+4]
00692D83|cmp     esi, [eax+8]
00692D86|jnz     short loc_692D8B
00692D88|mov     [eax+8], ecx
00692D8B|mov     edx, [ecx+4]
00692D8E|cmp     byte ptr [edx+48h], 0
00692D92|lea     eax, [ecx+4]
00692D95|mov     esi, ecx
00692D97|mov     bl, 1
00692D99|jnz     loc_692E3C
00692D9F|push    ebp
00692DA0|mov     ecx, [eax]
00692DA2|mov     ebp, [ecx+4]
00692DA5|mov     edx, [ebp+0]
00692DA8|cmp     ecx, edx
00692DAA|jnz     short loc_692DF8
00692DAC|mov     edx, [ebp+8]
00692DAF|cmp     byte ptr [edx+48h], 0
00692DB3|jnz     short loc_692DCD
00692DB5|mov     ecx, [eax]
00692DB7|mov     [ecx+48h], bl
00692DBA|mov     [edx+48h], bl
00692DBD|mov     edx, [eax]
00692DBF|mov     ecx, [edx+4]
00692DC2|mov     byte ptr [ecx+48h], 0
00692DC6|mov     edx, [eax]
00692DC8|mov     esi, [edx+4]
00692DCB|jmp     short loc_692E26
00692DCD|cmp     esi, [ecx+8]
00692DD0|jnz     short loc_692DDA
00692DD2|push    edi
00692DD3|mov     esi, ecx
00692DD5|call    sub_635030
00692DDA|mov     eax, [esi+4]
00692DDD|mov     [eax+48h], bl
00692DE0|mov     ecx, [esi+4]
00692DE3|mov     edx, [ecx+4]
00692DE6|mov     byte ptr [edx+48h], 0
00692DEA|mov     eax, [esi+4]
00692DED|mov     ecx, [eax+4]
00692DF0|push    edi
00692DF1|call    sub_6350D0
00692DF6|jmp     short loc_692E26
00692DF8|cmp     byte ptr [edx+48h], 0
00692DFC|jz      short loc_692DB5
00692DFE|cmp     esi, [ecx]
00692E00|jnz     short loc_692E0A
00692E02|push    edi
00692E03|mov     esi, ecx
00692E05|call    sub_6350D0
00692E0A|mov     eax, [esi+4]
00692E0D|mov     [eax+48h], bl
00692E10|mov     ecx, [esi+4]
00692E13|mov     edx, [ecx+4]
00692E16|mov     byte ptr [edx+48h], 0
00692E1A|mov     eax, [esi+4]
00692E1D|mov     ecx, [eax+4]
00692E20|push    edi
00692E21|call    sub_635030
00692E26|mov     ecx, [esi+4]
00692E29|mov     dl, [ecx+48h]
00692E2C|test    dl, dl
00692E2E|lea     eax, [esi+4]
00692E31|jz      loc_692DA0
00692E37|mov     ecx, [esp+5Ch+arg_8]
00692E3B|pop     ebp
00692E3C|mov     edx, [edi+4]
00692E3F|mov     eax, [edx+4]
00692E42|mov     [eax+48h], bl
00692E45|mov     eax, [esp+58h+arg_0]
00692E49|mov     [eax], ecx
00692E4B|mov     ecx, [esp+58h+var_C]
00692E4F|pop     ebx
00692E50|pop     esi
00692E51|mov     large fs:0, ecx
00692E58|add     esp, 50h
00692E5B|retn    0Ch
