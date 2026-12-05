00575D80|mov     eax, large fs:0
00575D86|push    0FFFFFFFFh
00575D88|push    offset SEH_475E30
00575D8D|push    eax
00575D8E|mov     large fs:0, esp
00575D95|mov     eax, [edi+8]
00575D98|sub     esp, 44h
00575D9B|cmp     eax, 2AAAAA9h
00575DA0|push    esi
00575DA1|mov     esi, ecx
00575DA3|jb      short loc_575DF1
00575DA5|push    13h
00575DA7|xor     esi, esi
00575DA9|push    offset aMapSetTTooLong; "map/set<T> too long"
00575DAE|lea     ecx, [esp+5Ch+var_50]
00575DB2|mov     [esp+5Ch+var_38], 0Fh
00575DBA|mov     [esp+5Ch+var_3C], esi
00575DBE|mov     [esp+5Ch+var_4C], 0
00575DC3|call    sub_401B20
00575DC8|lea     eax, [esp+54h+var_50]
00575DCC|push    eax
00575DCD|lea     ecx, [esp+58h+pExceptionObject]
00575DD1|mov     [esp+58h+var_4], esi
00575DD5|call    sub_401680
00575DDA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00575DDF|lea     ecx, [esp+58h+pExceptionObject]
00575DE3|push    ecx; pExceptionObject
00575DE4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00575DEC|call    __CxxThrowException@8; _CxxThrowException(x,x)
00575DF1|mov     edx, [esp+54h+arg_8]
00575DF5|mov     eax, [edi+4]
00575DF8|push    ebx
00575DF9|push    0
00575DFB|push    edx
00575DFC|push    eax
00575DFD|push    esi
00575DFE|push    eax
00575DFF|call    sub_5772A0
00575E04|mov     ebx, [edi+8]
00575E07|mov     ecx, eax
00575E09|mov     eax, [edi+4]
00575E0C|inc     ebx
00575E0D|cmp     esi, eax
00575E0F|mov     [esp+58h+arg_8], ecx
00575E13|mov     [edi+8], ebx
00575E16|jnz     short loc_575E28
00575E18|mov     [eax+4], ecx
00575E1B|mov     eax, [edi+4]
00575E1E|mov     [eax], ecx
00575E20|mov     edx, [edi+4]
00575E23|mov     [edx+8], ecx
00575E26|jmp     short loc_575E4B
00575E28|mov     al, [esp+58h+arg_4]
00575E2C|test    al, al
00575E2E|jz      short loc_575E3D
00575E30|mov     [esi], ecx
00575E32|mov     eax, [edi+4]
00575E35|cmp     esi, [eax]
00575E37|jnz     short loc_575E4B
00575E39|mov     [eax], ecx
00575E3B|jmp     short loc_575E4B
00575E3D|mov     [esi+8], ecx
00575E40|mov     eax, [edi+4]
00575E43|cmp     esi, [eax+8]
00575E46|jnz     short loc_575E4B
00575E48|mov     [eax+8], ecx
00575E4B|mov     edx, [ecx+4]
00575E4E|cmp     byte ptr [edx+6Ch], 0
00575E52|lea     eax, [ecx+4]
00575E55|mov     esi, ecx
00575E57|mov     bl, 1
00575E59|jnz     loc_575EFC
00575E5F|push    ebp
00575E60|mov     ecx, [eax]
00575E62|mov     ebp, [ecx+4]
00575E65|mov     edx, [ebp+0]
00575E68|cmp     ecx, edx
00575E6A|jnz     short loc_575EB8
00575E6C|mov     edx, [ebp+8]
00575E6F|cmp     byte ptr [edx+6Ch], 0
00575E73|jnz     short loc_575E8D
00575E75|mov     ecx, [eax]
00575E77|mov     [ecx+6Ch], bl
00575E7A|mov     [edx+6Ch], bl
00575E7D|mov     edx, [eax]
00575E7F|mov     ecx, [edx+4]
00575E82|mov     byte ptr [ecx+6Ch], 0
00575E86|mov     edx, [eax]
00575E88|mov     esi, [edx+4]
00575E8B|jmp     short loc_575EE6
00575E8D|cmp     esi, [ecx+8]
00575E90|jnz     short loc_575E9A
00575E92|push    edi
00575E93|mov     esi, ecx
00575E95|call    sub_574A30
00575E9A|mov     eax, [esi+4]
00575E9D|mov     [eax+6Ch], bl
00575EA0|mov     ecx, [esi+4]
00575EA3|mov     edx, [ecx+4]
00575EA6|mov     byte ptr [edx+6Ch], 0
00575EAA|mov     eax, [esi+4]
00575EAD|mov     ecx, [eax+4]
00575EB0|push    edi
00575EB1|call    sub_574AD0
00575EB6|jmp     short loc_575EE6
00575EB8|cmp     byte ptr [edx+6Ch], 0
00575EBC|jz      short loc_575E75
00575EBE|cmp     esi, [ecx]
00575EC0|jnz     short loc_575ECA
00575EC2|push    edi
00575EC3|mov     esi, ecx
00575EC5|call    sub_574AD0
00575ECA|mov     eax, [esi+4]
00575ECD|mov     [eax+6Ch], bl
00575ED0|mov     ecx, [esi+4]
00575ED3|mov     edx, [ecx+4]
00575ED6|mov     byte ptr [edx+6Ch], 0
00575EDA|mov     eax, [esi+4]
00575EDD|mov     ecx, [eax+4]
00575EE0|push    edi
00575EE1|call    sub_574A30
00575EE6|mov     ecx, [esi+4]
00575EE9|mov     dl, [ecx+6Ch]
00575EEC|test    dl, dl
00575EEE|lea     eax, [esi+4]
00575EF1|jz      loc_575E60
00575EF7|mov     ecx, [esp+5Ch+arg_8]
00575EFB|pop     ebp
00575EFC|mov     edx, [edi+4]
00575EFF|mov     eax, [edx+4]
00575F02|mov     [eax+6Ch], bl
00575F05|mov     eax, [esp+58h+arg_0]
00575F09|mov     [eax], ecx
00575F0B|mov     ecx, [esp+58h+var_C]
00575F0F|pop     ebx
00575F10|pop     esi
00575F11|mov     large fs:0, ecx
00575F18|add     esp, 50h
00575F1B|retn    0Ch
