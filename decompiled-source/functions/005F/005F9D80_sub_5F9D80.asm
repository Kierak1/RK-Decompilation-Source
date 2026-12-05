005F9D80|mov     eax, large fs:0
005F9D86|push    0FFFFFFFFh
005F9D88|push    offset SEH_475E30
005F9D8D|push    eax
005F9D8E|mov     large fs:0, esp
005F9D95|mov     eax, [edi+8]
005F9D98|sub     esp, 44h
005F9D9B|cmp     eax, 2E8BA2Dh
005F9DA0|push    esi
005F9DA1|mov     esi, ecx
005F9DA3|jb      short loc_5F9DF1
005F9DA5|push    13h
005F9DA7|xor     esi, esi
005F9DA9|push    offset aMapSetTTooLong; "map/set<T> too long"
005F9DAE|lea     ecx, [esp+5Ch+var_50]
005F9DB2|mov     [esp+5Ch+var_38], 0Fh
005F9DBA|mov     [esp+5Ch+var_3C], esi
005F9DBE|mov     [esp+5Ch+var_4C], 0
005F9DC3|call    sub_401B20
005F9DC8|lea     eax, [esp+54h+var_50]
005F9DCC|push    eax
005F9DCD|lea     ecx, [esp+58h+pExceptionObject]
005F9DD1|mov     [esp+58h+var_4], esi
005F9DD5|call    sub_401680
005F9DDA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005F9DDF|lea     ecx, [esp+58h+pExceptionObject]
005F9DE3|push    ecx; pExceptionObject
005F9DE4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005F9DEC|call    __CxxThrowException@8; _CxxThrowException(x,x)
005F9DF1|mov     edx, [esp+54h+arg_8]
005F9DF5|mov     eax, [edi+4]
005F9DF8|push    ebx
005F9DF9|push    0
005F9DFB|push    edx
005F9DFC|push    eax
005F9DFD|push    esi
005F9DFE|push    eax
005F9DFF|call    sub_5FA370
005F9E04|mov     ebx, [edi+8]
005F9E07|mov     ecx, eax
005F9E09|mov     eax, [edi+4]
005F9E0C|inc     ebx
005F9E0D|cmp     esi, eax
005F9E0F|mov     [esp+58h+arg_8], ecx
005F9E13|mov     [edi+8], ebx
005F9E16|jnz     short loc_5F9E28
005F9E18|mov     [eax+4], ecx
005F9E1B|mov     eax, [edi+4]
005F9E1E|mov     [eax], ecx
005F9E20|mov     edx, [edi+4]
005F9E23|mov     [edx+8], ecx
005F9E26|jmp     short loc_5F9E4B
005F9E28|mov     al, [esp+58h+arg_4]
005F9E2C|test    al, al
005F9E2E|jz      short loc_5F9E3D
005F9E30|mov     [esi], ecx
005F9E32|mov     eax, [edi+4]
005F9E35|cmp     esi, [eax]
005F9E37|jnz     short loc_5F9E4B
005F9E39|mov     [eax], ecx
005F9E3B|jmp     short loc_5F9E4B
005F9E3D|mov     [esi+8], ecx
005F9E40|mov     eax, [edi+4]
005F9E43|cmp     esi, [eax+8]
005F9E46|jnz     short loc_5F9E4B
005F9E48|mov     [eax+8], ecx
005F9E4B|mov     edx, [ecx+4]
005F9E4E|cmp     byte ptr [edx+64h], 0
005F9E52|lea     eax, [ecx+4]
005F9E55|mov     esi, ecx
005F9E57|mov     bl, 1
005F9E59|jnz     loc_5F9EFC
005F9E5F|push    ebp
005F9E60|mov     ecx, [eax]
005F9E62|mov     ebp, [ecx+4]
005F9E65|mov     edx, [ebp+0]
005F9E68|cmp     ecx, edx
005F9E6A|jnz     short loc_5F9EB8
005F9E6C|mov     edx, [ebp+8]
005F9E6F|cmp     byte ptr [edx+64h], 0
005F9E73|jnz     short loc_5F9E8D
005F9E75|mov     ecx, [eax]
005F9E77|mov     [ecx+64h], bl
005F9E7A|mov     [edx+64h], bl
005F9E7D|mov     edx, [eax]
005F9E7F|mov     ecx, [edx+4]
005F9E82|mov     byte ptr [ecx+64h], 0
005F9E86|mov     edx, [eax]
005F9E88|mov     esi, [edx+4]
005F9E8B|jmp     short loc_5F9EE6
005F9E8D|cmp     esi, [ecx+8]
005F9E90|jnz     short loc_5F9E9A
005F9E92|push    edi
005F9E93|mov     esi, ecx
005F9E95|call    sub_5FA270
005F9E9A|mov     eax, [esi+4]
005F9E9D|mov     [eax+64h], bl
005F9EA0|mov     ecx, [esi+4]
005F9EA3|mov     edx, [ecx+4]
005F9EA6|mov     byte ptr [edx+64h], 0
005F9EAA|mov     eax, [esi+4]
005F9EAD|mov     ecx, [eax+4]
005F9EB0|push    edi
005F9EB1|call    sub_5FA2D0
005F9EB6|jmp     short loc_5F9EE6
005F9EB8|cmp     byte ptr [edx+64h], 0
005F9EBC|jz      short loc_5F9E75
005F9EBE|cmp     esi, [ecx]
005F9EC0|jnz     short loc_5F9ECA
005F9EC2|push    edi
005F9EC3|mov     esi, ecx
005F9EC5|call    sub_5FA2D0
005F9ECA|mov     eax, [esi+4]
005F9ECD|mov     [eax+64h], bl
005F9ED0|mov     ecx, [esi+4]
005F9ED3|mov     edx, [ecx+4]
005F9ED6|mov     byte ptr [edx+64h], 0
005F9EDA|mov     eax, [esi+4]
005F9EDD|mov     ecx, [eax+4]
005F9EE0|push    edi
005F9EE1|call    sub_5FA270
005F9EE6|mov     ecx, [esi+4]
005F9EE9|mov     dl, [ecx+64h]
005F9EEC|test    dl, dl
005F9EEE|lea     eax, [esi+4]
005F9EF1|jz      loc_5F9E60
005F9EF7|mov     ecx, [esp+5Ch+arg_8]
005F9EFB|pop     ebp
005F9EFC|mov     edx, [edi+4]
005F9EFF|mov     eax, [edx+4]
005F9F02|mov     [eax+64h], bl
005F9F05|mov     eax, [esp+58h+arg_0]
005F9F09|mov     [eax], ecx
005F9F0B|mov     ecx, [esp+58h+var_C]
005F9F0F|pop     ebx
005F9F10|pop     esi
005F9F11|mov     large fs:0, ecx
005F9F18|add     esp, 50h
005F9F1B|retn    0Ch
