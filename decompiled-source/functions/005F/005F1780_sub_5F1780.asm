005F1780|lea     eax, [ecx+20h]
005F1783|mov     edx, [eax]
005F1785|add     ecx, 2Ch ; ','
005F1788|mov     [ecx], edx
005F178A|mov     edx, [eax+4]
005F178D|mov     eax, [eax+8]
005F1790|mov     [ecx+4], edx
005F1793|mov     [ecx+8], eax
005F1796|retn    4
