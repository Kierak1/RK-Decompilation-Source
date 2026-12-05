005F2AA0|lea     eax, [ecx+38h]
005F2AA3|mov     edx, [eax]
005F2AA5|add     ecx, 2Ch ; ','
005F2AA8|mov     [ecx], edx
005F2AAA|mov     edx, [eax+4]
005F2AAD|mov     eax, [eax+8]
005F2AB0|mov     [ecx+4], edx
005F2AB3|mov     [ecx+8], eax
005F2AB6|retn    4
