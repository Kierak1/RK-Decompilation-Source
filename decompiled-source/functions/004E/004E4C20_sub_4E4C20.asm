004E4C20|mov     eax, large fs:0
004E4C26|push    0FFFFFFFFh
004E4C28|push    offset SEH_475E30
004E4C2D|push    eax
004E4C2E|mov     large fs:0, esp
004E4C35|mov     eax, [edi+8]
004E4C38|sub     esp, 44h
004E4C3B|cmp     eax, 4EC4EC3h
004E4C40|push    esi
004E4C41|mov     esi, ecx
004E4C43|jb      short loc_4E4C91
004E4C45|push    13h
004E4C47|xor     esi, esi
004E4C49|push    offset aMapSetTTooLong; "map/set<T> too long"
004E4C4E|lea     ecx, [esp+5Ch+var_50]
004E4C52|mov     [esp+5Ch+var_38], 0Fh
004E4C5A|mov     [esp+5Ch+var_3C], esi
004E4C5E|mov     [esp+5Ch+var_4C], 0
004E4C63|call    sub_401B20
004E4C68|lea     eax, [esp+54h+var_50]
004E4C6C|push    eax
004E4C6D|lea     ecx, [esp+58h+pExceptionObject]
004E4C71|mov     [esp+58h+var_4], esi
004E4C75|call    sub_401680
004E4C7A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E4C7F|lea     ecx, [esp+58h+pExceptionObject]
004E4C83|push    ecx; pExceptionObject
004E4C84|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E4C8C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E4C91|mov     edx, [esp+54h+arg_8]
004E4C95|mov     eax, [edi+4]
004E4C98|push    ebx
004E4C99|push    0
004E4C9B|push    edx
004E4C9C|push    eax
004E4C9D|push    esi
004E4C9E|push    eax
004E4C9F|call    sub_4E6C90
004E4CA4|mov     ebx, [edi+8]
004E4CA7|mov     ecx, eax
004E4CA9|mov     eax, [edi+4]
004E4CAC|inc     ebx
004E4CAD|cmp     esi, eax
004E4CAF|mov     [esp+58h+arg_8], ecx
004E4CB3|mov     [edi+8], ebx
004E4CB6|jnz     short loc_4E4CC8
004E4CB8|mov     [eax+4], ecx
004E4CBB|mov     eax, [edi+4]
004E4CBE|mov     [eax], ecx
004E4CC0|mov     edx, [edi+4]
004E4CC3|mov     [edx+8], ecx
004E4CC6|jmp     short loc_4E4CEB
004E4CC8|mov     al, [esp+58h+arg_4]
004E4CCC|test    al, al
004E4CCE|jz      short loc_4E4CDD
004E4CD0|mov     [esi], ecx
004E4CD2|mov     eax, [edi+4]
004E4CD5|cmp     esi, [eax]
004E4CD7|jnz     short loc_4E4CEB
004E4CD9|mov     [eax], ecx
004E4CDB|jmp     short loc_4E4CEB
004E4CDD|mov     [esi+8], ecx
004E4CE0|mov     eax, [edi+4]
004E4CE3|cmp     esi, [eax+8]
004E4CE6|jnz     short loc_4E4CEB
004E4CE8|mov     [eax+8], ecx
004E4CEB|mov     edx, [ecx+4]
004E4CEE|cmp     byte ptr [edx+40h], 0
004E4CF2|lea     eax, [ecx+4]
004E4CF5|mov     esi, ecx
004E4CF7|mov     bl, 1
004E4CF9|jnz     loc_4E4D9C
004E4CFF|push    ebp
004E4D00|mov     ecx, [eax]
004E4D02|mov     ebp, [ecx+4]
004E4D05|mov     edx, [ebp+0]
004E4D08|cmp     ecx, edx
004E4D0A|jnz     short loc_4E4D58
004E4D0C|mov     edx, [ebp+8]
004E4D0F|cmp     byte ptr [edx+40h], 0
004E4D13|jnz     short loc_4E4D2D
004E4D15|mov     ecx, [eax]
004E4D17|mov     [ecx+40h], bl
004E4D1A|mov     [edx+40h], bl
004E4D1D|mov     edx, [eax]
004E4D1F|mov     ecx, [edx+4]
004E4D22|mov     byte ptr [ecx+40h], 0
004E4D26|mov     edx, [eax]
004E4D28|mov     esi, [edx+4]
004E4D2B|jmp     short loc_4E4D86
004E4D2D|cmp     esi, [ecx+8]
004E4D30|jnz     short loc_4E4D3A
004E4D32|push    edi
004E4D33|mov     esi, ecx
004E4D35|call    sub_4E6B70
004E4D3A|mov     eax, [esi+4]
004E4D3D|mov     [eax+40h], bl
004E4D40|mov     ecx, [esi+4]
004E4D43|mov     edx, [ecx+4]
004E4D46|mov     byte ptr [edx+40h], 0
004E4D4A|mov     eax, [esi+4]
004E4D4D|mov     ecx, [eax+4]
004E4D50|push    edi
004E4D51|call    sub_4E6BF0
004E4D56|jmp     short loc_4E4D86
004E4D58|cmp     byte ptr [edx+40h], 0
004E4D5C|jz      short loc_4E4D15
004E4D5E|cmp     esi, [ecx]
004E4D60|jnz     short loc_4E4D6A
004E4D62|push    edi
004E4D63|mov     esi, ecx
004E4D65|call    sub_4E6BF0
004E4D6A|mov     eax, [esi+4]
004E4D6D|mov     [eax+40h], bl
004E4D70|mov     ecx, [esi+4]
004E4D73|mov     edx, [ecx+4]
004E4D76|mov     byte ptr [edx+40h], 0
004E4D7A|mov     eax, [esi+4]
004E4D7D|mov     ecx, [eax+4]
004E4D80|push    edi
004E4D81|call    sub_4E6B70
004E4D86|mov     ecx, [esi+4]
004E4D89|mov     dl, [ecx+40h]
004E4D8C|test    dl, dl
004E4D8E|lea     eax, [esi+4]
004E4D91|jz      loc_4E4D00
004E4D97|mov     ecx, [esp+5Ch+arg_8]
004E4D9B|pop     ebp
004E4D9C|mov     edx, [edi+4]
004E4D9F|mov     eax, [edx+4]
004E4DA2|mov     [eax+40h], bl
004E4DA5|mov     eax, [esp+58h+arg_0]
004E4DA9|mov     [eax], ecx
004E4DAB|mov     ecx, [esp+58h+var_C]
004E4DAF|pop     ebx
004E4DB0|pop     esi
004E4DB1|mov     large fs:0, ecx
004E4DB8|add     esp, 50h
004E4DBB|retn    0Ch
