004A8DA0|sub     esp, 8
004A8DA3|push    ebx
004A8DA4|push    ebp
004A8DA5|push    esi
004A8DA6|push    edi
004A8DA7|lea     eax, [esp+18h+var_8]
004A8DAB|push    eax
004A8DAC|lea     eax, [esp+1Ch+arg_0]
004A8DB0|mov     esi, ecx
004A8DB2|call    sub_5E9B60
004A8DB7|mov     eax, [esi+64h]
004A8DBA|mov     ebx, [esp+18h+var_4]
004A8DBE|mov     ecx, [esi+60h]
004A8DC1|mov     edi, [esp+18h+var_8]
004A8DC5|sub     eax, ebx
004A8DC7|sub     ecx, edi
004A8DC9|mov     edx, eax
004A8DCB|imul    ecx, ecx
004A8DCE|imul    edx, eax
004A8DD1|add     ecx, edx
004A8DD3|call    sub_6019C0
004A8DD8|cmp     eax, 20h ; ' '
004A8DDB|jbe     loc_4A8EC4
004A8DE1|mov     eax, [esi]
004A8DE3|mov     ecx, esi
004A8DE5|call    dword ptr [eax+0BCh]
004A8DEB|push    0Fh
004A8DED|add     eax, 2
004A8DF0|shl     eax, 6
004A8DF3|push    0
004A8DF5|mov     ecx, edi
004A8DF7|sub     esp, 10h
004A8DFA|sub     ecx, eax
004A8DFC|mov     ebp, esp
004A8DFE|mov     [ebp+0], ecx
004A8E01|mov     edx, ebx
004A8E03|sub     edx, eax
004A8E05|add     edi, eax
004A8E07|mov     [ebp+4], edx
004A8E0A|add     eax, ebx
004A8E0C|mov     [ebp+8], edi
004A8E0F|mov     edi, dword_85324C
004A8E15|mov     [ebp+0Ch], eax
004A8E18|call    sub_4895A0
004A8E1D|xor     eax, eax
004A8E1F|nop
004A8E20|mov     ecx, [esi+170h]
004A8E26|mov     dl, [ecx+eax]
004A8E29|add     ecx, eax
004A8E2B|cmp     dl, 1
004A8E2E|jnz     short loc_4A8E33
004A8E30|mov     byte ptr [ecx], 2
004A8E33|mov     edx, [esi+170h]
004A8E39|lea     ecx, [eax+edx+1]
004A8E3D|cmp     byte ptr [ecx], 1
004A8E40|jnz     short loc_4A8E45
004A8E42|mov     byte ptr [ecx], 2
004A8E45|mov     ecx, [esi+170h]
004A8E4B|mov     dl, [eax+ecx+2]
004A8E4F|cmp     dl, 1
004A8E52|lea     ecx, [eax+ecx+2]
004A8E56|jnz     short loc_4A8E5B
004A8E58|mov     byte ptr [ecx], 2
004A8E5B|mov     edx, [esi+170h]
004A8E61|lea     ecx, [eax+edx+3]
004A8E65|cmp     byte ptr [ecx], 1
004A8E68|jnz     short loc_4A8E6D
004A8E6A|mov     byte ptr [ecx], 2
004A8E6D|add     eax, 4
004A8E70|cmp     eax, 40000h
004A8E75|jl      short loc_4A8E20
004A8E77|mov     edi, [esp+18h+var_8]
004A8E7B|push    ebx
004A8E7C|push    edi
004A8E7D|push    esi
004A8E7E|call    sub_4A9070
004A8E83|mov     eax, edi
004A8E85|add     eax, 20h ; ' '
004A8E88|mov     ecx, ebx
004A8E8A|mov     edx, eax
004A8E8C|add     ecx, 20h ; ' '
004A8E8F|and     edx, 8000003Fh
004A8E95|mov     [esi+60h], edi
004A8E98|mov     [esi+64h], ebx
004A8E9B|jns     short loc_4A8EA2
004A8E9D|dec     edx
004A8E9E|or      edx, 0FFFFFFC0h
004A8EA1|inc     edx
004A8EA2|sub     eax, edx
004A8EA4|mov     [esi+60h], eax
004A8EA7|mov     eax, ecx
004A8EA9|and     eax, 8000003Fh
004A8EAE|jns     short loc_4A8EB5
004A8EB0|dec     eax
004A8EB1|or      eax, 0FFFFFFC0h
004A8EB4|inc     eax
004A8EB5|mov     edx, [esi]
004A8EB7|sub     ecx, eax
004A8EB9|mov     [esi+64h], ecx
004A8EBC|mov     ecx, esi
004A8EBE|call    dword ptr [edx+0B0h]
004A8EC4|pop     edi
004A8EC5|pop     esi
004A8EC6|pop     ebp
004A8EC7|pop     ebx
004A8EC8|add     esp, 8
004A8ECB|retn    8
