004E5CC0|mov     eax, large fs:0
004E5CC6|push    0FFFFFFFFh
004E5CC8|push    offset SEH_475E30
004E5CCD|push    eax
004E5CCE|mov     large fs:0, esp
004E5CD5|mov     eax, [edi+8]
004E5CD8|sub     esp, 44h
004E5CDB|cmp     eax, 38E38E2h
004E5CE0|push    esi
004E5CE1|mov     esi, ecx
004E5CE3|jb      short loc_4E5D31
004E5CE5|push    13h
004E5CE7|xor     esi, esi
004E5CE9|push    offset aMapSetTTooLong; "map/set<T> too long"
004E5CEE|lea     ecx, [esp+5Ch+var_50]
004E5CF2|mov     [esp+5Ch+var_38], 0Fh
004E5CFA|mov     [esp+5Ch+var_3C], esi
004E5CFE|mov     [esp+5Ch+var_4C], 0
004E5D03|call    sub_401B20
004E5D08|lea     eax, [esp+54h+var_50]
004E5D0C|push    eax
004E5D0D|lea     ecx, [esp+58h+pExceptionObject]
004E5D11|mov     [esp+58h+var_4], esi
004E5D15|call    sub_401680
004E5D1A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E5D1F|lea     ecx, [esp+58h+pExceptionObject]
004E5D23|push    ecx; pExceptionObject
004E5D24|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E5D2C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E5D31|mov     edx, [esp+54h+arg_8]
004E5D35|mov     eax, [edi+4]
004E5D38|push    ebx
004E5D39|push    0
004E5D3B|push    edx
004E5D3C|push    eax
004E5D3D|push    esi
004E5D3E|push    eax
004E5D3F|call    sub_4E7660
004E5D44|mov     ebx, [edi+8]
004E5D47|mov     ecx, eax
004E5D49|mov     eax, [edi+4]
004E5D4C|inc     ebx
004E5D4D|cmp     esi, eax
004E5D4F|mov     [esp+58h+arg_8], ecx
004E5D53|mov     [edi+8], ebx
004E5D56|jnz     short loc_4E5D68
004E5D58|mov     [eax+4], ecx
004E5D5B|mov     eax, [edi+4]
004E5D5E|mov     [eax], ecx
004E5D60|mov     edx, [edi+4]
004E5D63|mov     [edx+8], ecx
004E5D66|jmp     short loc_4E5D8B
004E5D68|mov     al, [esp+58h+arg_4]
004E5D6C|test    al, al
004E5D6E|jz      short loc_4E5D7D
004E5D70|mov     [esi], ecx
004E5D72|mov     eax, [edi+4]
004E5D75|cmp     esi, [eax]
004E5D77|jnz     short loc_4E5D8B
004E5D79|mov     [eax], ecx
004E5D7B|jmp     short loc_4E5D8B
004E5D7D|mov     [esi+8], ecx
004E5D80|mov     eax, [edi+4]
004E5D83|cmp     esi, [eax+8]
004E5D86|jnz     short loc_4E5D8B
004E5D88|mov     [eax+8], ecx
004E5D8B|mov     edx, [ecx+4]
004E5D8E|cmp     byte ptr [edx+54h], 0
004E5D92|lea     eax, [ecx+4]
004E5D95|mov     esi, ecx
004E5D97|mov     bl, 1
004E5D99|jnz     loc_4E5E3C
004E5D9F|push    ebp
004E5DA0|mov     ecx, [eax]
004E5DA2|mov     ebp, [ecx+4]
004E5DA5|mov     edx, [ebp+0]
004E5DA8|cmp     ecx, edx
004E5DAA|jnz     short loc_4E5DF8
004E5DAC|mov     edx, [ebp+8]
004E5DAF|cmp     byte ptr [edx+54h], 0
004E5DB3|jnz     short loc_4E5DCD
004E5DB5|mov     ecx, [eax]
004E5DB7|mov     [ecx+54h], bl
004E5DBA|mov     [edx+54h], bl
004E5DBD|mov     edx, [eax]
004E5DBF|mov     ecx, [edx+4]
004E5DC2|mov     byte ptr [ecx+54h], 0
004E5DC6|mov     edx, [eax]
004E5DC8|mov     esi, [edx+4]
004E5DCB|jmp     short loc_4E5E26
004E5DCD|cmp     esi, [ecx+8]
004E5DD0|jnz     short loc_4E5DDA
004E5DD2|push    edi
004E5DD3|mov     esi, ecx
004E5DD5|call    sub_596850
004E5DDA|mov     eax, [esi+4]
004E5DDD|mov     [eax+54h], bl
004E5DE0|mov     ecx, [esi+4]
004E5DE3|mov     edx, [ecx+4]
004E5DE6|mov     byte ptr [edx+54h], 0
004E5DEA|mov     eax, [esi+4]
004E5DED|mov     ecx, [eax+4]
004E5DF0|push    edi
004E5DF1|call    sub_5968F0
004E5DF6|jmp     short loc_4E5E26
004E5DF8|cmp     byte ptr [edx+54h], 0
004E5DFC|jz      short loc_4E5DB5
004E5DFE|cmp     esi, [ecx]
004E5E00|jnz     short loc_4E5E0A
004E5E02|push    edi
004E5E03|mov     esi, ecx
004E5E05|call    sub_5968F0
004E5E0A|mov     eax, [esi+4]
004E5E0D|mov     [eax+54h], bl
004E5E10|mov     ecx, [esi+4]
004E5E13|mov     edx, [ecx+4]
004E5E16|mov     byte ptr [edx+54h], 0
004E5E1A|mov     eax, [esi+4]
004E5E1D|mov     ecx, [eax+4]
004E5E20|push    edi
004E5E21|call    sub_596850
004E5E26|mov     ecx, [esi+4]
004E5E29|mov     dl, [ecx+54h]
004E5E2C|test    dl, dl
004E5E2E|lea     eax, [esi+4]
004E5E31|jz      loc_4E5DA0
004E5E37|mov     ecx, [esp+5Ch+arg_8]
004E5E3B|pop     ebp
004E5E3C|mov     edx, [edi+4]
004E5E3F|mov     eax, [edx+4]
004E5E42|mov     [eax+54h], bl
004E5E45|mov     eax, [esp+58h+arg_0]
004E5E49|mov     [eax], ecx
004E5E4B|mov     ecx, [esp+58h+var_C]
004E5E4F|pop     ebx
004E5E50|pop     esi
004E5E51|mov     large fs:0, ecx
004E5E58|add     esp, 50h
004E5E5B|retn    0Ch
