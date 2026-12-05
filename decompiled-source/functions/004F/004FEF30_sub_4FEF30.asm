004FEF30|mov     edx, [esp+arg_4]
004FEF34|mov     eax, [esp+arg_0]
004FEF38|push    esi
004FEF39|mov     si, [eax]
004FEF3C|push    edi
004FEF3D|mov     di, [edx]
004FEF40|mov     edx, [ecx+8]
004FEF43|mov     eax, [edx]
004FEF45|cmp     eax, edx
004FEF47|jz      short loc_4FEF62
004FEF49|lea     esp, [esp+0]
004FEF50|cmp     [eax+0Ch], si
004FEF54|jnz     short loc_4FEF5C
004FEF56|cmp     [eax+0Eh], di
004FEF5A|jz      short loc_4FEF62
004FEF5C|mov     eax, [eax]
004FEF5E|cmp     eax, edx
004FEF60|jnz     short loc_4FEF50
004FEF62|cmp     eax, [ecx+8]
004FEF65|pop     edi
004FEF66|pop     esi
004FEF67|jz      short loc_4FEF8B
004FEF69|cmp     dword ptr [eax+8], 1
004FEF6D|jnz     short loc_4FEF85
004FEF6F|mov     cx, [eax+10h]
004FEF73|mov     edx, [esp+arg_8]
004FEF77|mov     [edx], cx
004FEF7A|mov     cx, [eax+12h]
004FEF7E|mov     edx, [esp+arg_C]
004FEF82|mov     [edx], cx
004FEF85|mov     eax, [eax+8]
004FEF88|retn    10h
004FEF8B|mov     eax, 2
004FEF90|retn    10h
