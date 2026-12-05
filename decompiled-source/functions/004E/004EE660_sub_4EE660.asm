004EE660|sub     esp, 8
004EE663|push    esi
004EE664|mov     esi, dword_8F3730
004EE66A|mov     eax, [esi+224h]
004EE670|push    edi
004EE671|mov     edi, [esi+220h]
004EE677|add     esi, 214h
004EE67D|mov     ecx, edi
004EE67F|add     eax, edi
004EE681|mov     edi, [esi+10h]
004EE684|mov     edx, ecx
004EE686|add     edi, edx
004EE688|mov     edx, [esp+10h+arg_0]
004EE68C|push    edx
004EE68D|push    eax
004EE68E|push    esi
004EE68F|push    ecx
004EE690|push    esi
004EE691|lea     eax, [esp+24h+var_8]
004EE695|call    sub_43D8F0
004EE69A|mov     ecx, [eax]
004EE69C|add     esp, 14h
004EE69F|cmp     esi, ecx
004EE6A1|jnz     short loc_4EE6BE
004EE6A3|cmp     edi, [eax+4]
004EE6A6|jnz     short loc_4EE6BE
004EE6A8|mov     eax, 1
004EE6AD|xor     ecx, ecx
004EE6AF|test    al, al
004EE6B1|setz    cl
004EE6B4|pop     edi
004EE6B5|mov     al, cl
004EE6B7|pop     esi
004EE6B8|add     esp, 8
004EE6BB|retn    4
004EE6BE|xor     eax, eax
004EE6C0|xor     ecx, ecx
004EE6C2|test    al, al
004EE6C4|setz    cl
004EE6C7|pop     edi
004EE6C8|mov     al, cl
004EE6CA|pop     esi
004EE6CB|add     esp, 8
004EE6CE|retn    4
