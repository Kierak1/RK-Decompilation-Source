004A1B70|mov     ecx, [eax+0Ch]
004A1B73|add     ecx, edx
004A1B75|mov     edx, eax
004A1B77|mov     eax, ecx
004A1B79|shr     eax, 1
004A1B7B|push    esi
004A1B7C|lea     esi, [eax+eax]
004A1B7F|sub     ecx, esi
004A1B81|mov     esi, [edx+8]
004A1B84|cmp     esi, eax
004A1B86|ja      short loc_4A1B8A
004A1B88|sub     eax, esi
004A1B8A|mov     edx, [edx+4]
004A1B8D|mov     eax, [edx+eax*4]
004A1B90|lea     eax, [eax+ecx*8]
004A1B93|pop     esi
004A1B94|retn
