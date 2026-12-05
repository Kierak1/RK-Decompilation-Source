00621E20|mov     eax, large fs:0
00621E26|push    0FFFFFFFFh
00621E28|push    offset SEH_475E30
00621E2D|push    eax
00621E2E|mov     large fs:0, esp
00621E35|mov     eax, [edi+8]
00621E38|sub     esp, 44h
00621E3B|cmp     eax, 1E829Eh
00621E40|push    esi
00621E41|mov     esi, ecx
00621E43|jb      short loc_621E91
00621E45|push    13h
00621E47|xor     esi, esi
00621E49|push    offset aMapSetTTooLong; "map/set<T> too long"
00621E4E|lea     ecx, [esp+5Ch+var_50]
00621E52|mov     [esp+5Ch+var_38], 0Fh
00621E5A|mov     [esp+5Ch+var_3C], esi
00621E5E|mov     [esp+5Ch+var_4C], 0
00621E63|call    sub_401B20
00621E68|lea     eax, [esp+54h+var_50]
00621E6C|push    eax
00621E6D|lea     ecx, [esp+58h+pExceptionObject]
00621E71|mov     [esp+58h+var_4], esi
00621E75|call    sub_401680
00621E7A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00621E7F|lea     ecx, [esp+58h+pExceptionObject]
00621E83|push    ecx; pExceptionObject
00621E84|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00621E8C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00621E91|mov     edx, [esp+54h+arg_8]
00621E95|mov     eax, [edi+4]
00621E98|push    ebx
00621E99|push    0
00621E9B|push    edx
00621E9C|push    eax
00621E9D|push    esi
00621E9E|push    eax
00621E9F|call    sub_622930
00621EA4|mov     ebx, [edi+8]
00621EA7|mov     ecx, eax
00621EA9|mov     eax, [edi+4]
00621EAC|inc     ebx
00621EAD|cmp     esi, eax
00621EAF|mov     [esp+58h+arg_8], ecx
00621EB3|mov     [edi+8], ebx
00621EB6|jnz     short loc_621EC8
00621EB8|mov     [eax+4], ecx
00621EBB|mov     eax, [edi+4]
00621EBE|mov     [eax], ecx
00621EC0|mov     edx, [edi+4]
00621EC3|mov     [edx+8], ecx
00621EC6|jmp     short loc_621EEB
00621EC8|mov     al, [esp+58h+arg_4]
00621ECC|test    al, al
00621ECE|jz      short loc_621EDD
00621ED0|mov     [esi], ecx
00621ED2|mov     eax, [edi+4]
00621ED5|cmp     esi, [eax]
00621ED7|jnz     short loc_621EEB
00621ED9|mov     [eax], ecx
00621EDB|jmp     short loc_621EEB
00621EDD|mov     [esi+8], ecx
00621EE0|mov     eax, [edi+4]
00621EE3|cmp     esi, [eax+8]
00621EE6|jnz     short loc_621EEB
00621EE8|mov     [eax+8], ecx
00621EEB|mov     edx, [ecx+4]
00621EEE|cmp     byte ptr [edx+870h], 0
00621EF5|lea     eax, [ecx+4]
00621EF8|mov     esi, ecx
00621EFA|mov     bl, 1
00621EFC|jnz     loc_621FBD
00621F02|push    ebp
00621F03|mov     ecx, [eax]
00621F05|mov     ebp, [ecx+4]
00621F08|mov     edx, [ebp+0]
00621F0B|cmp     ecx, edx
00621F0D|jnz     short loc_621F6D
00621F0F|mov     edx, [ebp+8]
00621F12|cmp     byte ptr [edx+870h], 0
00621F19|jnz     short loc_621F3C
00621F1B|mov     ecx, [eax]
00621F1D|mov     [ecx+870h], bl
00621F23|mov     [edx+870h], bl
00621F29|mov     edx, [eax]
00621F2B|mov     ecx, [edx+4]
00621F2E|mov     byte ptr [ecx+870h], 0
00621F35|mov     edx, [eax]
00621F37|mov     esi, [edx+4]
00621F3A|jmp     short loc_621FA4
00621F3C|cmp     esi, [ecx+8]
00621F3F|jnz     short loc_621F49
00621F41|push    edi
00621F42|mov     esi, ecx
00621F44|call    sub_622830
00621F49|mov     eax, [esi+4]
00621F4C|mov     [eax+870h], bl
00621F52|mov     ecx, [esi+4]
00621F55|mov     edx, [ecx+4]
00621F58|mov     byte ptr [edx+870h], 0
00621F5F|mov     eax, [esi+4]
00621F62|mov     ecx, [eax+4]
00621F65|push    edi
00621F66|call    sub_622890
00621F6B|jmp     short loc_621FA4
00621F6D|cmp     byte ptr [edx+870h], 0
00621F74|jz      short loc_621F1B
00621F76|cmp     esi, [ecx]
00621F78|jnz     short loc_621F82
00621F7A|push    edi
00621F7B|mov     esi, ecx
00621F7D|call    sub_622890
00621F82|mov     eax, [esi+4]
00621F85|mov     [eax+870h], bl
00621F8B|mov     ecx, [esi+4]
00621F8E|mov     edx, [ecx+4]
00621F91|mov     byte ptr [edx+870h], 0
00621F98|mov     eax, [esi+4]
00621F9B|mov     ecx, [eax+4]
00621F9E|push    edi
00621F9F|call    sub_622830
00621FA4|mov     ecx, [esi+4]
00621FA7|mov     dl, [ecx+870h]
00621FAD|test    dl, dl
00621FAF|lea     eax, [esi+4]
00621FB2|jz      loc_621F03
00621FB8|mov     ecx, [esp+5Ch+arg_8]
00621FBC|pop     ebp
00621FBD|mov     edx, [edi+4]
00621FC0|mov     eax, [edx+4]
00621FC3|mov     [eax+870h], bl
00621FC9|mov     eax, [esp+58h+arg_0]
00621FCD|mov     [eax], ecx
00621FCF|mov     ecx, [esp+58h+var_C]
00621FD3|pop     ebx
00621FD4|pop     esi
00621FD5|mov     large fs:0, ecx
00621FDC|add     esp, 50h
00621FDF|retn    0Ch
