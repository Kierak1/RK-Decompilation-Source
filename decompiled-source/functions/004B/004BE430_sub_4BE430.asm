004BE430|sub     esp, 20h
004BE433|push    ebx
004BE434|push    ebp
004BE435|push    esi
004BE436|mov     esi, [esp+2Ch+arg_0]
004BE43A|push    edi
004BE43B|mov     edi, [esi]
004BE43D|add     edi, 0FFFFFFFCh
004BE440|mov     [esi], edi
004BE442|mov     eax, edi
004BE444|mov     ecx, [eax]
004BE446|add     eax, 0FFFFFFFCh
004BE449|mov     [esi], eax
004BE44B|mov     edx, [eax]
004BE44D|add     eax, 0FFFFFFFCh
004BE450|mov     [esi], eax
004BE452|mov     edi, [eax]
004BE454|add     eax, 0FFFFFFFCh
004BE457|mov     [esi], eax
004BE459|mov     ebx, [eax]
004BE45B|add     eax, 0FFFFFFFCh
004BE45E|mov     [esi], eax
004BE460|mov     ebp, [eax]
004BE462|xor     eax, eax
004BE464|mov     [esp+30h+var_C], eax
004BE468|mov     [esp+30h+var_8], eax
004BE46C|mov     [esp+30h+var_4], eax
004BE470|lea     eax, [ecx+edx]
004BE473|add     eax, edi
004BE475|mov     [esp+30h+var_10], ecx
004BE479|mov     ecx, dword_8F3730
004BE47F|add     eax, ebx
004BE481|add     eax, ebp
004BE483|add     ecx, 494h
004BE489|dec     eax
004BE48A|push    eax
004BE48B|mov     [esp+34h+var_14], edx
004BE48F|mov     edx, [ecx]
004BE491|push    0
004BE493|mov     [esp+38h+var_20], ebp
004BE497|mov     [esp+38h+var_1C], ebx
004BE49B|mov     [esp+38h+var_18], edi
004BE49F|call    dword ptr [edx+14h]
004BE4A2|xor     edx, edx
004BE4A4|xor     ecx, ecx
004BE4A6|add     ecx, [esp+edx*4+30h+var_20]
004BE4AA|cmp     ecx, eax
004BE4AC|jnb     short loc_4BE4B9
004BE4AE|inc     edx
004BE4AF|cmp     edx, 5
004BE4B2|jb      short loc_4BE4A6
004BE4B4|mov     edx, 4
004BE4B9|mov     eax, [esi]
004BE4BB|mov     [eax], edx
004BE4BD|mov     eax, [esi]
004BE4BF|add     eax, 4
004BE4C2|pop     edi
004BE4C3|mov     [esi], eax
004BE4C5|pop     esi
004BE4C6|pop     ebp
004BE4C7|xor     eax, eax
004BE4C9|pop     ebx
004BE4CA|add     esp, 20h
004BE4CD|retn
