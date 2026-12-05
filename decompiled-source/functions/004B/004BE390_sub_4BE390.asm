004BE390|sub     esp, 20h
004BE393|push    ebx
004BE394|push    esi
004BE395|mov     esi, [esp+28h+arg_0]
004BE399|push    edi
004BE39A|mov     edi, [esi]
004BE39C|add     edi, 0FFFFFFFCh
004BE39F|mov     [esi], edi
004BE3A1|mov     eax, edi
004BE3A3|mov     ecx, [eax]
004BE3A5|add     eax, 0FFFFFFFCh
004BE3A8|mov     [esi], eax
004BE3AA|mov     edx, [eax]
004BE3AC|add     eax, 0FFFFFFFCh
004BE3AF|mov     [esi], eax
004BE3B1|mov     edi, [eax]
004BE3B3|add     eax, 0FFFFFFFCh
004BE3B6|mov     [esi], eax
004BE3B8|mov     ebx, [eax]
004BE3BA|xor     eax, eax
004BE3BC|mov     [esp+2Ch+var_10], eax
004BE3C0|mov     [esp+2Ch+var_C], eax
004BE3C4|mov     [esp+2Ch+var_8], eax
004BE3C8|mov     [esp+2Ch+var_4], eax
004BE3CC|lea     eax, [ecx+edx]
004BE3CF|mov     [esp+2Ch+var_14], ecx
004BE3D3|mov     ecx, dword_8F3730
004BE3D9|add     eax, edi
004BE3DB|add     eax, ebx
004BE3DD|add     ecx, 494h
004BE3E3|dec     eax
004BE3E4|push    eax
004BE3E5|mov     [esp+30h+var_18], edx
004BE3E9|mov     edx, [ecx]
004BE3EB|push    0
004BE3ED|mov     [esp+34h+var_20], ebx
004BE3F1|mov     [esp+34h+var_1C], edi
004BE3F5|call    dword ptr [edx+14h]
004BE3F8|xor     ecx, ecx
004BE3FA|xor     edx, edx
004BE3FC|lea     esp, [esp+0]
004BE400|add     edx, [esp+ecx*4+2Ch+var_20]
004BE404|cmp     edx, eax
004BE406|jnb     short loc_4BE413
004BE408|inc     ecx
004BE409|cmp     ecx, 4
004BE40C|jb      short loc_4BE400
004BE40E|mov     ecx, 3
004BE413|mov     eax, [esi]
004BE415|mov     [eax], ecx
004BE417|mov     eax, [esi]
004BE419|add     eax, 4
004BE41C|pop     edi
004BE41D|mov     [esi], eax
004BE41F|pop     esi
004BE420|xor     eax, eax
004BE422|pop     ebx
004BE423|add     esp, 20h
004BE426|retn
