005F16C0|lea     eax, [ecx+20h]
005F16C3|mov     edx, [eax]
005F16C5|add     ecx, 2Ch ; ','
005F16C8|mov     [ecx], edx
005F16CA|mov     edx, [eax+4]
005F16CD|mov     eax, [eax+8]
005F16D0|mov     [ecx+4], edx
005F16D3|mov     [ecx+8], eax
005F16D6|retn
