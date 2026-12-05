0055F900|mov     eax, large fs:0
0055F906|push    0FFFFFFFFh
0055F908|push    offset SEH_475E30
0055F90D|push    eax
0055F90E|mov     large fs:0, esp
0055F915|mov     eax, [edi+8]
0055F918|sub     esp, 44h
0055F91B|cmp     eax, 1999998h
0055F920|push    esi
0055F921|mov     esi, ecx
0055F923|jb      short loc_55F971
0055F925|push    13h
0055F927|xor     esi, esi
0055F929|push    offset aMapSetTTooLong; "map/set<T> too long"
0055F92E|lea     ecx, [esp+5Ch+var_50]
0055F932|mov     [esp+5Ch+var_38], 0Fh
0055F93A|mov     [esp+5Ch+var_3C], esi
0055F93E|mov     [esp+5Ch+var_4C], 0
0055F943|call    sub_401B20
0055F948|lea     eax, [esp+54h+var_50]
0055F94C|push    eax
0055F94D|lea     ecx, [esp+58h+pExceptionObject]
0055F951|mov     [esp+58h+var_4], esi
0055F955|call    sub_401680
0055F95A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0055F95F|lea     ecx, [esp+58h+pExceptionObject]
0055F963|push    ecx; pExceptionObject
0055F964|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0055F96C|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055F971|mov     edx, [esp+54h+arg_8]
0055F975|mov     eax, [edi+4]
0055F978|push    ebx
0055F979|push    0
0055F97B|push    edx
0055F97C|push    eax
0055F97D|push    esi
0055F97E|push    eax
0055F97F|call    sub_5603D0
0055F984|mov     ebx, [edi+8]
0055F987|mov     ecx, eax
0055F989|mov     eax, [edi+4]
0055F98C|inc     ebx
0055F98D|cmp     esi, eax
0055F98F|mov     [esp+58h+arg_8], ecx
0055F993|mov     [edi+8], ebx
0055F996|jnz     short loc_55F9A8
0055F998|mov     [eax+4], ecx
0055F99B|mov     eax, [edi+4]
0055F99E|mov     [eax], ecx
0055F9A0|mov     edx, [edi+4]
0055F9A3|mov     [edx+8], ecx
0055F9A6|jmp     short loc_55F9CB
0055F9A8|mov     al, [esp+58h+arg_4]
0055F9AC|test    al, al
0055F9AE|jz      short loc_55F9BD
0055F9B0|mov     [esi], ecx
0055F9B2|mov     eax, [edi+4]
0055F9B5|cmp     esi, [eax]
0055F9B7|jnz     short loc_55F9CB
0055F9B9|mov     [eax], ecx
0055F9BB|jmp     short loc_55F9CB
0055F9BD|mov     [esi+8], ecx
0055F9C0|mov     eax, [edi+4]
0055F9C3|cmp     esi, [eax+8]
0055F9C6|jnz     short loc_55F9CB
0055F9C8|mov     [eax+8], ecx
0055F9CB|mov     edx, [ecx+4]
0055F9CE|cmp     byte ptr [edx+0ACh], 0
0055F9D5|lea     eax, [ecx+4]
0055F9D8|mov     esi, ecx
0055F9DA|mov     bl, 1
0055F9DC|jnz     loc_55FA9D
0055F9E2|push    ebp
0055F9E3|mov     ecx, [eax]
0055F9E5|mov     ebp, [ecx+4]
0055F9E8|mov     edx, [ebp+0]
0055F9EB|cmp     ecx, edx
0055F9ED|jnz     short loc_55FA4D
0055F9EF|mov     edx, [ebp+8]
0055F9F2|cmp     byte ptr [edx+0ACh], 0
0055F9F9|jnz     short loc_55FA1C
0055F9FB|mov     ecx, [eax]
0055F9FD|mov     [ecx+0ACh], bl
0055FA03|mov     [edx+0ACh], bl
0055FA09|mov     edx, [eax]
0055FA0B|mov     ecx, [edx+4]
0055FA0E|mov     byte ptr [ecx+0ACh], 0
0055FA15|mov     edx, [eax]
0055FA17|mov     esi, [edx+4]
0055FA1A|jmp     short loc_55FA84
0055FA1C|cmp     esi, [ecx+8]
0055FA1F|jnz     short loc_55FA29
0055FA21|push    edi
0055FA22|mov     esi, ecx
0055FA24|call    sub_5602B0
0055FA29|mov     eax, [esi+4]
0055FA2C|mov     [eax+0ACh], bl
0055FA32|mov     ecx, [esi+4]
0055FA35|mov     edx, [ecx+4]
0055FA38|mov     byte ptr [edx+0ACh], 0
0055FA3F|mov     eax, [esi+4]
0055FA42|mov     ecx, [eax+4]
0055FA45|push    edi
0055FA46|call    sub_560330
0055FA4B|jmp     short loc_55FA84
0055FA4D|cmp     byte ptr [edx+0ACh], 0
0055FA54|jz      short loc_55F9FB
0055FA56|cmp     esi, [ecx]
0055FA58|jnz     short loc_55FA62
0055FA5A|push    edi
0055FA5B|mov     esi, ecx
0055FA5D|call    sub_560330
0055FA62|mov     eax, [esi+4]
0055FA65|mov     [eax+0ACh], bl
0055FA6B|mov     ecx, [esi+4]
0055FA6E|mov     edx, [ecx+4]
0055FA71|mov     byte ptr [edx+0ACh], 0
0055FA78|mov     eax, [esi+4]
0055FA7B|mov     ecx, [eax+4]
0055FA7E|push    edi
0055FA7F|call    sub_5602B0
0055FA84|mov     ecx, [esi+4]
0055FA87|mov     dl, [ecx+0ACh]
0055FA8D|test    dl, dl
0055FA8F|lea     eax, [esi+4]
0055FA92|jz      loc_55F9E3
0055FA98|mov     ecx, [esp+5Ch+arg_8]
0055FA9C|pop     ebp
0055FA9D|mov     edx, [edi+4]
0055FAA0|mov     eax, [edx+4]
0055FAA3|mov     [eax+0ACh], bl
0055FAA9|mov     eax, [esp+58h+arg_0]
0055FAAD|mov     [eax], ecx
0055FAAF|mov     ecx, [esp+58h+var_C]
0055FAB3|pop     ebx
0055FAB4|pop     esi
0055FAB5|mov     large fs:0, ecx
0055FABC|add     esp, 50h
0055FABF|retn    0Ch
