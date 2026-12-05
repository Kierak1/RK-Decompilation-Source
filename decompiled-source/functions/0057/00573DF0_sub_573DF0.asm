00573DF0|mov     eax, large fs:0
00573DF6|push    0FFFFFFFFh
00573DF8|push    offset SEH_475E30
00573DFD|push    eax
00573DFE|mov     large fs:0, esp
00573E05|sub     esp, 44h
00573E08|push    esi
00573E09|push    edi
00573E0A|mov     edi, [esp+58h+Block]
00573E0E|mov     al, [edi+6Dh]
00573E11|test    al, al
00573E13|jz      short loc_573E61
00573E15|push    1Bh
00573E17|xor     esi, esi
00573E19|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
00573E1E|lea     ecx, [esp+60h+var_50]
00573E22|mov     [esp+60h+var_38], 0Fh
00573E2A|mov     [esp+60h+var_3C], esi
00573E2E|mov     [esp+60h+var_4C], 0
00573E33|call    sub_401B20
00573E38|lea     eax, [esp+58h+var_50]
00573E3C|push    eax
00573E3D|lea     ecx, [esp+5Ch+pExceptionObject]
00573E41|mov     [esp+5Ch+var_4], esi
00573E45|call    sub_401680
00573E4A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00573E4F|lea     ecx, [esp+5Ch+pExceptionObject]
00573E53|push    ecx; pExceptionObject
00573E54|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
00573E5C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00573E61|push    ebx
00573E62|push    ebp
00573E63|lea     edx, [esp+60h+Block]
00573E67|call    sub_5766D0
00573E6C|mov     eax, [edi]
00573E6E|mov     cl, [eax+6Dh]
00573E71|test    cl, cl
00573E73|jz      short loc_573E7A
00573E75|mov     ebp, [edi+8]
00573E78|jmp     short loc_573E93
00573E7A|mov     edx, [edi+8]
00573E7D|mov     cl, [edx+6Dh]
00573E80|test    cl, cl
00573E82|jz      short loc_573E88
00573E84|mov     ebp, eax
00573E86|jmp     short loc_573E93
00573E88|mov     ecx, [esp+60h+Block]
00573E8C|cmp     ecx, edi
00573E8E|mov     ebp, [ecx+8]
00573E91|jnz     short loc_573F01
00573E93|mov     al, [ebp+6Dh]
00573E96|test    al, al
00573E98|mov     esi, [edi+4]
00573E9B|jnz     short loc_573EA0
00573E9D|mov     [ebp+4], esi
00573EA0|mov     edx, [esp+60h+arg_0]
00573EA4|mov     eax, [edx+4]
00573EA7|cmp     [eax+4], edi
00573EAA|jnz     short loc_573EB1
00573EAC|mov     [eax+4], ebp
00573EAF|jmp     short loc_573EBC
00573EB1|cmp     [esi], edi
00573EB3|jnz     short loc_573EB9
00573EB5|mov     [esi], ebp
00573EB7|jmp     short loc_573EBC
00573EB9|mov     [esi+8], ebp
00573EBC|mov     ebx, [edx+4]
00573EBF|cmp     [ebx], edi
00573EC1|jnz     short loc_573EDB
00573EC3|mov     al, [ebp+6Dh]
00573EC6|test    al, al
00573EC8|jz      short loc_573ECE
00573ECA|mov     eax, esi
00573ECC|jmp     short loc_573ED9
00573ECE|mov     eax, ebp
00573ED0|call    sub_574AB0
00573ED5|mov     edx, [esp+60h+arg_0]
00573ED9|mov     [ebx], eax
00573EDB|mov     ebx, [edx+4]
00573EDE|cmp     [ebx+8], edi
00573EE1|jnz     short loc_573F61
00573EE3|mov     al, [ebp+6Dh]
00573EE6|test    al, al
00573EE8|jz      short loc_573EF1
00573EEA|mov     eax, esi
00573EEC|mov     [ebx+8], eax
00573EEF|jmp     short loc_573F61
00573EF1|mov     eax, ebp
00573EF3|call    sub_574A90
00573EF8|mov     edx, [esp+60h+arg_0]
00573EFC|mov     [ebx+8], eax
00573EFF|jmp     short loc_573F61
00573F01|mov     [eax+4], ecx
00573F04|mov     eax, [edi]
00573F06|mov     [ecx], eax
00573F08|cmp     ecx, [edi+8]
00573F0B|jnz     short loc_573F11
00573F0D|mov     esi, ecx
00573F0F|jmp     short loc_573F2C
00573F11|mov     al, [ebp+6Dh]
00573F14|test    al, al
00573F16|mov     esi, [ecx+4]
00573F19|jnz     short loc_573F1E
00573F1B|mov     [ebp+4], esi
00573F1E|mov     [esi], ebp
00573F20|mov     edx, [edi+8]
00573F23|mov     [ecx+8], edx
00573F26|mov     eax, [edi+8]
00573F29|mov     [eax+4], ecx
00573F2C|mov     edx, [esp+60h+arg_0]
00573F30|mov     eax, [edx+4]
00573F33|cmp     [eax+4], edi
00573F36|jnz     short loc_573F3D
00573F38|mov     [eax+4], ecx
00573F3B|jmp     short loc_573F4B
00573F3D|mov     eax, [edi+4]
00573F40|cmp     [eax], edi
00573F42|jnz     short loc_573F48
00573F44|mov     [eax], ecx
00573F46|jmp     short loc_573F4B
00573F48|mov     [eax+8], ecx
00573F4B|mov     eax, [edi+4]
00573F4E|mov     [ecx+4], eax
00573F51|mov     dl, [edi+6Ch]
00573F54|mov     al, [ecx+6Ch]
00573F57|mov     [ecx+6Ch], dl
00573F5A|mov     edx, [esp+60h+arg_0]
00573F5E|mov     [edi+6Ch], al
00573F61|mov     al, [edi+6Ch]
00573F64|mov     bl, 1
00573F66|cmp     al, bl
00573F68|jnz     loc_57407D
00573F6E|mov     eax, [edx+4]
00573F71|cmp     ebp, [eax+4]
00573F74|jz      loc_57407A
00573F7A|lea     ebx, [ebx+0]
00573F80|cmp     [ebp+6Ch], bl
00573F83|jnz     loc_57407A
00573F89|mov     ecx, [esi]
00573F8B|cmp     ebp, ecx
00573F8D|jnz     short loc_573FFC
00573F8F|mov     ecx, [esi+8]
00573F92|mov     al, [ecx+6Ch]
00573F95|test    al, al
00573F97|jnz     short loc_573FAF
00573F99|mov     [ecx+6Ch], bl
00573F9C|push    edx
00573F9D|mov     ecx, esi
00573F9F|mov     byte ptr [esi+6Ch], 0
00573FA3|call    sub_574A30
00573FA8|mov     ecx, [esi+8]
00573FAB|mov     edx, [esp+60h+arg_0]
00573FAF|mov     al, [ecx+6Dh]
00573FB2|test    al, al
00573FB4|jnz     short loc_574032
00573FB6|mov     eax, [ecx]
00573FB8|cmp     [eax+6Ch], bl
00573FBB|jnz     short loc_573FC5
00573FBD|mov     eax, [ecx+8]
00573FC0|cmp     [eax+6Ch], bl
00573FC3|jz      short loc_57402E
00573FC5|mov     eax, [ecx+8]
00573FC8|cmp     [eax+6Ch], bl
00573FCB|jnz     short loc_573FE3
00573FCD|mov     eax, [ecx]
00573FCF|mov     [eax+6Ch], bl
00573FD2|push    edx
00573FD3|mov     byte ptr [ecx+6Ch], 0
00573FD7|call    sub_574AD0
00573FDC|mov     ecx, [esi+8]
00573FDF|mov     edx, [esp+60h+arg_0]
00573FE3|mov     al, [esi+6Ch]
00573FE6|mov     [ecx+6Ch], al
00573FE9|mov     [esi+6Ch], bl
00573FEC|mov     ecx, [ecx+8]
00573FEF|mov     [ecx+6Ch], bl
00573FF2|push    edx
00573FF3|mov     ecx, esi
00573FF5|call    sub_574A30
00573FFA|jmp     short loc_57407A
00573FFC|mov     al, [ecx+6Ch]
00573FFF|test    al, al
00574001|jnz     short loc_574018
00574003|mov     [ecx+6Ch], bl
00574006|push    edx
00574007|mov     ecx, esi
00574009|mov     byte ptr [esi+6Ch], 0
0057400D|call    sub_574AD0
00574012|mov     ecx, [esi]
00574014|mov     edx, [esp+60h+arg_0]
00574018|mov     al, [ecx+6Dh]
0057401B|test    al, al
0057401D|jnz     short loc_574032
0057401F|mov     eax, [ecx+8]
00574022|cmp     [eax+6Ch], bl
00574025|jnz     short loc_574047
00574027|mov     eax, [ecx]
00574029|cmp     [eax+6Ch], bl
0057402C|jnz     short loc_574047
0057402E|mov     byte ptr [ecx+6Ch], 0
00574032|mov     ecx, [edx+4]
00574035|mov     eax, [ecx+4]
00574038|mov     ebp, esi
0057403A|cmp     ebp, eax
0057403C|mov     esi, [esi+4]
0057403F|jnz     loc_573F80
00574045|jmp     short loc_57407A
00574047|mov     eax, [ecx]
00574049|cmp     [eax+6Ch], bl
0057404C|jnz     short loc_574064
0057404E|mov     eax, [ecx+8]
00574051|mov     [eax+6Ch], bl
00574054|push    edx
00574055|mov     byte ptr [ecx+6Ch], 0
00574059|call    sub_574A30
0057405E|mov     ecx, [esi]
00574060|mov     edx, [esp+60h+arg_0]
00574064|mov     al, [esi+6Ch]
00574067|mov     [ecx+6Ch], al
0057406A|mov     [esi+6Ch], bl
0057406D|mov     ecx, [ecx]
0057406F|mov     [ecx+6Ch], bl
00574072|push    edx
00574073|mov     ecx, esi
00574075|call    sub_574AD0
0057407A|mov     [ebp+6Ch], bl
0057407D|mov     eax, [edi+68h]
00574080|mov     ebp, 10h
00574085|cmp     eax, ebp
00574087|jb      short loc_574095
00574089|mov     edx, [edi+54h]
0057408C|push    edx; Block
0057408D|call    j__free
00574092|add     esp, 4
00574095|xor     esi, esi
00574097|mov     ebx, 0Fh
0057409C|mov     [edi+68h], ebx
0057409F|mov     [edi+64h], esi
005740A2|mov     byte ptr [edi+54h], 0
005740A6|cmp     [edi+4Ch], ebp
005740A9|jb      short loc_5740B7
005740AB|mov     eax, [edi+38h]
005740AE|push    eax; Block
005740AF|call    j__free
005740B4|add     esp, 4
005740B7|mov     [edi+4Ch], ebx
005740BA|mov     [edi+48h], esi
005740BD|mov     byte ptr [edi+38h], 0
005740C1|cmp     [edi+24h], ebp
005740C4|jb      short loc_5740D2
005740C6|mov     ecx, [edi+10h]
005740C9|push    ecx; Block
005740CA|call    j__free
005740CF|add     esp, 4
005740D2|mov     [edi+24h], ebx
005740D5|mov     [edi+20h], esi
005740D8|push    edi; Block
005740D9|mov     byte ptr [edi+10h], 0
005740DD|call    j__free
005740E2|mov     ecx, [esp+64h+arg_0]
005740E6|mov     eax, [ecx+8]
005740E9|add     esp, 4
005740EC|cmp     eax, esi
005740EE|pop     ebp
005740EF|pop     ebx
005740F0|jbe     short loc_5740F6
005740F2|dec     eax
005740F3|mov     [ecx+8], eax
005740F6|mov     edx, [esp+58h+Block]
005740FA|mov     eax, [esp+58h+arg_4]
005740FE|mov     ecx, [esp+58h+var_C]
00574102|pop     edi
00574103|mov     [eax], edx
00574105|pop     esi
00574106|mov     large fs:0, ecx
0057410D|add     esp, 50h
00574110|retn    0Ch
