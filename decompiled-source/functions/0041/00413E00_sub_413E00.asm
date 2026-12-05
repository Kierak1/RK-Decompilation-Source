00413E00|mov     eax, large fs:0
00413E06|push    0FFFFFFFFh
00413E08|push    offset SEH_475E30
00413E0D|push    eax
00413E0E|mov     large fs:0, esp
00413E15|sub     esp, 44h
00413E18|push    esi
00413E19|push    edi
00413E1A|mov     edi, [esp+58h+Block]
00413E1E|mov     al, [edi+31h]
00413E21|test    al, al
00413E23|jz      short loc_413E71
00413E25|push    1Bh
00413E27|xor     esi, esi
00413E29|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
00413E2E|lea     ecx, [esp+60h+var_50]
00413E32|mov     [esp+60h+var_38], 0Fh
00413E3A|mov     [esp+60h+var_3C], esi
00413E3E|mov     [esp+60h+var_4C], 0
00413E43|call    sub_401B20
00413E48|lea     eax, [esp+58h+var_50]
00413E4C|push    eax
00413E4D|lea     ecx, [esp+5Ch+pExceptionObject]
00413E51|mov     [esp+5Ch+var_4], esi
00413E55|call    sub_401680
00413E5A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00413E5F|lea     ecx, [esp+5Ch+pExceptionObject]
00413E63|push    ecx; pExceptionObject
00413E64|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
00413E6C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00413E71|push    ebx
00413E72|push    ebp
00413E73|lea     edx, [esp+60h+Block]
00413E77|call    sub_414250
00413E7C|mov     eax, [edi]
00413E7E|mov     cl, [eax+31h]
00413E81|test    cl, cl
00413E83|jz      short loc_413E8A
00413E85|mov     ebp, [edi+8]
00413E88|jmp     short loc_413EA3
00413E8A|mov     edx, [edi+8]
00413E8D|mov     cl, [edx+31h]
00413E90|test    cl, cl
00413E92|jz      short loc_413E98
00413E94|mov     ebp, eax
00413E96|jmp     short loc_413EA3
00413E98|mov     ecx, [esp+60h+Block]
00413E9C|cmp     ecx, edi
00413E9E|mov     ebp, [ecx+8]
00413EA1|jnz     short loc_413F11
00413EA3|mov     al, [ebp+31h]
00413EA6|test    al, al
00413EA8|mov     esi, [edi+4]
00413EAB|jnz     short loc_413EB0
00413EAD|mov     [ebp+4], esi
00413EB0|mov     edx, [esp+60h+arg_0]
00413EB4|mov     eax, [edx+4]
00413EB7|cmp     [eax+4], edi
00413EBA|jnz     short loc_413EC1
00413EBC|mov     [eax+4], ebp
00413EBF|jmp     short loc_413ECC
00413EC1|cmp     [esi], edi
00413EC3|jnz     short loc_413EC9
00413EC5|mov     [esi], ebp
00413EC7|jmp     short loc_413ECC
00413EC9|mov     [esi+8], ebp
00413ECC|mov     ebx, [edx+4]
00413ECF|cmp     [ebx], edi
00413ED1|jnz     short loc_413EEB
00413ED3|mov     al, [ebp+31h]
00413ED6|test    al, al
00413ED8|jz      short loc_413EDE
00413EDA|mov     eax, esi
00413EDC|jmp     short loc_413EE9
00413EDE|mov     eax, ebp
00413EE0|call    sub_414230
00413EE5|mov     edx, [esp+60h+arg_0]
00413EE9|mov     [ebx], eax
00413EEB|mov     ebx, [edx+4]
00413EEE|cmp     [ebx+8], edi
00413EF1|jnz     short loc_413F71
00413EF3|mov     al, [ebp+31h]
00413EF6|test    al, al
00413EF8|jz      short loc_413F01
00413EFA|mov     eax, esi
00413EFC|mov     [ebx+8], eax
00413EFF|jmp     short loc_413F71
00413F01|mov     eax, ebp
00413F03|call    sub_414210
00413F08|mov     edx, [esp+60h+arg_0]
00413F0C|mov     [ebx+8], eax
00413F0F|jmp     short loc_413F71
00413F11|mov     [eax+4], ecx
00413F14|mov     eax, [edi]
00413F16|mov     [ecx], eax
00413F18|cmp     ecx, [edi+8]
00413F1B|jnz     short loc_413F21
00413F1D|mov     esi, ecx
00413F1F|jmp     short loc_413F3C
00413F21|mov     al, [ebp+31h]
00413F24|test    al, al
00413F26|mov     esi, [ecx+4]
00413F29|jnz     short loc_413F2E
00413F2B|mov     [ebp+4], esi
00413F2E|mov     [esi], ebp
00413F30|mov     edx, [edi+8]
00413F33|mov     [ecx+8], edx
00413F36|mov     eax, [edi+8]
00413F39|mov     [eax+4], ecx
00413F3C|mov     edx, [esp+60h+arg_0]
00413F40|mov     eax, [edx+4]
00413F43|cmp     [eax+4], edi
00413F46|jnz     short loc_413F4D
00413F48|mov     [eax+4], ecx
00413F4B|jmp     short loc_413F5B
00413F4D|mov     eax, [edi+4]
00413F50|cmp     [eax], edi
00413F52|jnz     short loc_413F58
00413F54|mov     [eax], ecx
00413F56|jmp     short loc_413F5B
00413F58|mov     [eax+8], ecx
00413F5B|mov     eax, [edi+4]
00413F5E|mov     [ecx+4], eax
00413F61|mov     dl, [edi+30h]
00413F64|mov     al, [ecx+30h]
00413F67|mov     [ecx+30h], dl
00413F6A|mov     edx, [esp+60h+arg_0]
00413F6E|mov     [edi+30h], al
00413F71|mov     al, [edi+30h]
00413F74|mov     bl, 1
00413F76|cmp     al, bl
00413F78|jnz     loc_41408D
00413F7E|mov     eax, [edx+4]
00413F81|cmp     ebp, [eax+4]
00413F84|jz      loc_41408A
00413F8A|lea     ebx, [ebx+0]
00413F90|cmp     [ebp+30h], bl
00413F93|jnz     loc_41408A
00413F99|mov     ecx, [esi]
00413F9B|cmp     ebp, ecx
00413F9D|jnz     short loc_41400C
00413F9F|mov     ecx, [esi+8]
00413FA2|mov     al, [ecx+30h]
00413FA5|test    al, al
00413FA7|jnz     short loc_413FBF
00413FA9|mov     [ecx+30h], bl
00413FAC|push    edx
00413FAD|mov     ecx, esi
00413FAF|mov     byte ptr [esi+30h], 0
00413FB3|call    sub_413BA0
00413FB8|mov     ecx, [esi+8]
00413FBB|mov     edx, [esp+60h+arg_0]
00413FBF|mov     al, [ecx+31h]
00413FC2|test    al, al
00413FC4|jnz     short loc_414042
00413FC6|mov     eax, [ecx]
00413FC8|cmp     [eax+30h], bl
00413FCB|jnz     short loc_413FD5
00413FCD|mov     eax, [ecx+8]
00413FD0|cmp     [eax+30h], bl
00413FD3|jz      short loc_41403E
00413FD5|mov     eax, [ecx+8]
00413FD8|cmp     [eax+30h], bl
00413FDB|jnz     short loc_413FF3
00413FDD|mov     eax, [ecx]
00413FDF|mov     [eax+30h], bl
00413FE2|push    edx
00413FE3|mov     byte ptr [ecx+30h], 0
00413FE7|call    sub_413C00
00413FEC|mov     ecx, [esi+8]
00413FEF|mov     edx, [esp+60h+arg_0]
00413FF3|mov     al, [esi+30h]
00413FF6|mov     [ecx+30h], al
00413FF9|mov     [esi+30h], bl
00413FFC|mov     ecx, [ecx+8]
00413FFF|mov     [ecx+30h], bl
00414002|push    edx
00414003|mov     ecx, esi
00414005|call    sub_413BA0
0041400A|jmp     short loc_41408A
0041400C|mov     al, [ecx+30h]
0041400F|test    al, al
00414011|jnz     short loc_414028
00414013|mov     [ecx+30h], bl
00414016|push    edx
00414017|mov     ecx, esi
00414019|mov     byte ptr [esi+30h], 0
0041401D|call    sub_413C00
00414022|mov     ecx, [esi]
00414024|mov     edx, [esp+60h+arg_0]
00414028|mov     al, [ecx+31h]
0041402B|test    al, al
0041402D|jnz     short loc_414042
0041402F|mov     eax, [ecx+8]
00414032|cmp     [eax+30h], bl
00414035|jnz     short loc_414057
00414037|mov     eax, [ecx]
00414039|cmp     [eax+30h], bl
0041403C|jnz     short loc_414057
0041403E|mov     byte ptr [ecx+30h], 0
00414042|mov     ecx, [edx+4]
00414045|mov     eax, [ecx+4]
00414048|mov     ebp, esi
0041404A|cmp     ebp, eax
0041404C|mov     esi, [esi+4]
0041404F|jnz     loc_413F90
00414055|jmp     short loc_41408A
00414057|mov     eax, [ecx]
00414059|cmp     [eax+30h], bl
0041405C|jnz     short loc_414074
0041405E|mov     eax, [ecx+8]
00414061|mov     [eax+30h], bl
00414064|push    edx
00414065|mov     byte ptr [ecx+30h], 0
00414069|call    sub_413BA0
0041406E|mov     ecx, [esi]
00414070|mov     edx, [esp+60h+arg_0]
00414074|mov     al, [esi+30h]
00414077|mov     [ecx+30h], al
0041407A|mov     [esi+30h], bl
0041407D|mov     ecx, [ecx]
0041407F|mov     [ecx+30h], bl
00414082|push    edx
00414083|mov     ecx, esi
00414085|call    sub_413C00
0041408A|mov     [ebp+30h], bl
0041408D|mov     eax, [edi+1Ch]
00414090|xor     esi, esi
00414092|cmp     eax, esi
00414094|pop     ebp
00414095|pop     ebx
00414096|jz      short loc_4140A1
00414098|push    eax; Block
00414099|call    j__free
0041409E|add     esp, 4
004140A1|mov     [edi+1Ch], esi
004140A4|mov     [edi+20h], esi
004140A7|mov     [edi+24h], esi
004140AA|mov     edx, [edi+14h]
004140AD|mov     dword ptr [edi+10h], offset off_7B8638
004140B4|mov     eax, [edx+4]
004140B7|mov     dword ptr [eax+edi+14h], offset off_7B8630
004140BF|mov     ecx, [edi+14h]
004140C2|mov     eax, [ecx+4]
004140C5|lea     edx, [eax-8]
004140C8|push    edi; Block
004140C9|mov     [eax+edi+10h], edx
004140CD|call    j__free
004140D2|mov     ecx, [esp+5Ch+arg_0]
004140D6|mov     eax, [ecx+8]
004140D9|add     esp, 4
004140DC|cmp     eax, esi
004140DE|jbe     short loc_4140E4
004140E0|dec     eax
004140E1|mov     [ecx+8], eax
004140E4|mov     ecx, [esp+58h+Block]
004140E8|mov     eax, [esp+58h+arg_4]
004140EC|mov     [eax], ecx
004140EE|mov     ecx, [esp+58h+var_C]
004140F2|pop     edi
004140F3|pop     esi
004140F4|mov     large fs:0, ecx
004140FB|add     esp, 50h
004140FE|retn    0Ch
