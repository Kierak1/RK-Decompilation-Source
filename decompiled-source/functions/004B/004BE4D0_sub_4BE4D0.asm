004BE4D0|sub     esp, 20h
004BE4D3|push    ebx
004BE4D4|push    ebp
004BE4D5|push    esi
004BE4D6|mov     esi, [esp+2Ch+arg_0]
004BE4DA|mov     edx, [esi]
004BE4DC|add     edx, 0FFFFFFFCh
004BE4DF|mov     [esi], edx
004BE4E1|mov     eax, edx
004BE4E3|mov     ecx, [eax]
004BE4E5|add     eax, 0FFFFFFFCh
004BE4E8|mov     [esi], eax
004BE4EA|mov     edx, [eax]
004BE4EC|add     eax, 0FFFFFFFCh
004BE4EF|mov     [esi], eax
004BE4F1|add     eax, 0FFFFFFFCh
004BE4F4|push    edi
004BE4F5|mov     edi, [eax+4]
004BE4F8|mov     [esi], eax
004BE4FA|mov     ebx, [eax]
004BE4FC|add     eax, 0FFFFFFFCh
004BE4FF|mov     [esi], eax
004BE501|mov     ebp, [eax]
004BE503|add     eax, 0FFFFFFFCh
004BE506|mov     [esi], eax
004BE508|mov     eax, [eax]
004BE50A|mov     [esp+30h+var_20], eax
004BE50E|xor     eax, eax
004BE510|mov     [esp+30h+var_8], eax
004BE514|mov     [esp+30h+var_4], eax
004BE518|lea     eax, [ecx+edx]
004BE51B|add     eax, edi
004BE51D|add     eax, ebx
004BE51F|mov     [esp+30h+var_C], ecx
004BE523|mov     ecx, dword_8F3730
004BE529|add     eax, ebp
004BE52B|mov     [esp+30h+var_18], ebx
004BE52F|add     eax, [esp+30h+var_20]
004BE533|add     ecx, 494h
004BE539|dec     eax
004BE53A|push    eax
004BE53B|mov     [esp+34h+var_10], edx
004BE53F|mov     edx, [ecx]
004BE541|push    0
004BE543|mov     [esp+38h+var_1C], ebp
004BE547|mov     [esp+38h+var_14], edi
004BE54B|call    dword ptr [edx+14h]
004BE54E|xor     ecx, ecx
004BE550|xor     edx, edx
004BE552|add     edx, [esp+ecx*4+30h+var_20]
004BE556|cmp     edx, eax
004BE558|jnb     short loc_4BE565
004BE55A|inc     ecx
004BE55B|cmp     ecx, 6
004BE55E|jb      short loc_4BE552
004BE560|mov     ecx, 5
004BE565|mov     eax, [esi]
004BE567|mov     [eax], ecx
004BE569|mov     eax, [esi]
004BE56B|add     eax, 4
004BE56E|pop     edi
004BE56F|mov     [esi], eax
004BE571|pop     esi
004BE572|pop     ebp
004BE573|xor     eax, eax
004BE575|pop     ebx
004BE576|add     esp, 20h
004BE579|retn
