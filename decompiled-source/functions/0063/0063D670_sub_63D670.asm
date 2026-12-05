0063D670|mov     eax, [esp+arg_0]
0063D674|push    esi
0063D675|mov     esi, [eax]
0063D677|add     esi, 0FFFFFFFCh
0063D67A|mov     [eax], esi
0063D67C|mov     ecx, esi
0063D67E|add     ecx, 0FFFFFFF8h
0063D681|push    edi
0063D682|mov     edi, [ecx+8]
0063D685|mov     [eax], ecx
0063D687|mov     eax, [ecx]
0063D689|mov     ecx, [ecx+4]
0063D68C|movzx   eax, ax
0063D68F|mov     eax, dword_895128[eax*4]
0063D696|test    eax, eax
0063D698|jz      short loc_63D6DC
0063D69A|lea     esi, [ecx+eax]
0063D69D|test    esi, esi
0063D69F|jz      short loc_63D6DC
0063D6A1|test    edi, edi
0063D6A3|jl      short loc_63D6DC
0063D6A5|mov     eax, [esi+244h]
0063D6AB|test    eax, eax
0063D6AD|jz      short loc_63D6D6
0063D6AF|mov     ecx, [esi+250h]
0063D6B5|cmp     ecx, eax
0063D6B7|jg      short loc_63D6BB
0063D6B9|mov     ecx, eax
0063D6BB|imul    eax, edi
0063D6BE|cdq
0063D6BF|idiv    ecx
0063D6C1|cmp     eax, 1
0063D6C4|jge     short loc_63D6CB
0063D6C6|mov     eax, 1
0063D6CB|mov     edx, [esi]
0063D6CD|push    eax
0063D6CE|mov     ecx, esi
0063D6D0|call    dword ptr [edx+0A4h]
0063D6D6|mov     [esi+250h], edi
0063D6DC|pop     edi
0063D6DD|xor     eax, eax
0063D6DF|pop     esi
0063D6E0|retn
