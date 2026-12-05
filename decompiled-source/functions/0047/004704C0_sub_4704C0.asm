004704C0|mov     eax, [ecx+14h]
004704C3|imul    eax, [ecx+10h]
004704C7|mov     edx, [ecx+0Ch]
004704CA|mov     ecx, [ecx+8]
004704CD|push    esi
004704CE|mov     esi, [esp+4+arg_4]
004704D2|add     eax, edx
004704D4|push    edi
004704D5|lea     eax, [eax+eax*4]
004704D8|mov     edi, [ecx+eax*4+8]
004704DC|lea     eax, [ecx+eax*4]
004704DF|mov     ecx, [eax]
004704E1|mov     edx, [ecx]
004704E3|sub     esi, edi
004704E5|mov     edi, [eax+4]
004704E8|push    esi
004704E9|mov     esi, [esp+0Ch+arg_0]
004704ED|sub     esi, edi
004704EF|push    esi
004704F0|call    dword ptr [edx+0Ch]
004704F3|pop     edi
004704F4|pop     esi
004704F5|retn    8
