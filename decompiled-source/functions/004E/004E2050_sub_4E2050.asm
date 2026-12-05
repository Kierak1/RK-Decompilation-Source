004E2050|push    0FFFFFFFFh
004E2052|push    offset SEH_4E2050
004E2057|mov     eax, large fs:0
004E205D|push    eax
004E205E|mov     large fs:0, esp
004E2065|sub     esp, 24h
004E2068|push    ebx
004E2069|push    ebp
004E206A|mov     ebp, [esp+38h+arg_0]
004E206E|push    esi
004E206F|push    edi
004E2070|mov     esi, ecx
004E2072|mov     eax, ebp
004E2074|call    sub_4E4A70
004E2079|mov     edi, eax
004E207B|mov     eax, [ebp+4]
004E207E|xor     ebx, ebx
004E2080|cmp     edi, eax
004E2082|jz      short loc_4E20A8
004E2084|mov     al, [esi+4]
004E2087|cmp     al, bl
004E2089|jnz     short loc_4E2094
004E208B|cmp     [edi+10h], bl
004E208E|jnz     short loc_4E20A8
004E2090|cmp     al, bl
004E2092|jz      short loc_4E209D
004E2094|cmp     [edi+10h], bl
004E2097|jz      loc_4E215F
004E209D|mov     eax, [esi]
004E209F|cmp     eax, [edi+0Ch]
004E20A2|jnb     loc_4E215F
004E20A8|call    sub_4E7DE0
004E20AD|mov     [esp+40h+var_28], eax
004E20B1|mov     byte ptr [eax+21h], 1
004E20B5|mov     eax, [esp+40h+var_28]
004E20B9|mov     [eax+4], eax
004E20BC|mov     eax, [esp+40h+var_28]
004E20C0|mov     [eax], eax
004E20C2|mov     eax, [esp+40h+var_28]
004E20C6|mov     [eax+8], eax
004E20C9|mov     [esp+40h+var_24], ebx
004E20CD|mov     [esp+40h+var_4], ebx
004E20D1|mov     ecx, [esi]
004E20D3|mov     dl, [esi+4]
004E20D6|lea     eax, [esp+40h+var_2C]
004E20DA|mov     [esp+40h+var_20], ecx
004E20DE|push    eax
004E20DF|lea     ecx, [esp+44h+var_18]
004E20E3|push    ecx
004E20E4|mov     [esp+48h+var_1C], dl
004E20E8|call    sub_4E5670
004E20ED|push    edi
004E20EE|lea     edx, [esp+44h+arg_0]
004E20F2|push    edx
004E20F3|lea     eax, [esp+48h+var_20]
004E20F7|mov     ecx, ebp
004E20F9|mov     byte ptr [esp+48h+var_4], 1
004E20FE|call    sub_4E2EB0
004E2103|mov     edi, [eax]
004E2105|mov     byte ptr [esp+40h+var_4], bl
004E2109|mov     eax, [esp+40h+Block]
004E210D|mov     ecx, [eax]
004E210F|push    eax
004E2110|push    ecx
004E2111|lea     eax, [esp+48h+var_30]
004E2115|push    eax
004E2116|lea     esi, [esp+4Ch+var_18]
004E211A|call    sub_4E7140
004E211F|mov     ecx, [esp+40h+Block]
004E2123|push    ecx; Block
004E2124|call    j__free
004E2129|add     esp, 4
004E212C|mov     [esp+40h+var_4], 0FFFFFFFFh
004E2134|mov     eax, [esp+40h+var_28]
004E2138|mov     [esp+40h+Block], ebx
004E213C|mov     [esp+40h+var_10], ebx
004E2140|mov     ecx, [eax]
004E2142|push    eax
004E2143|push    ecx
004E2144|lea     edx, [esp+48h+var_30]
004E2148|push    edx
004E2149|lea     esi, [esp+4Ch+var_2C]
004E214D|call    sub_4E7140
004E2152|mov     eax, [esp+40h+var_28]
004E2156|push    eax; Block
004E2157|call    j__free
004E215C|add     esp, 4
004E215F|mov     ecx, [esp+40h+var_C]
004E2163|lea     eax, [edi+14h]
004E2166|pop     edi
004E2167|pop     esi
004E2168|pop     ebp
004E2169|pop     ebx
004E216A|mov     large fs:0, ecx
004E2171|add     esp, 30h
004E2174|retn    4
