0069B440|mov     eax, [ecx+0Ch]
0069B443|test    eax, eax
0069B445|jz      short loc_69B456
0069B447|mov     edx, [eax+0Ch]
0069B44A|test    edx, edx
0069B44C|jz      short loc_69B456
0069B44E|mov     ecx, eax
0069B450|mov     eax, [ecx+0Ch]
0069B453|add     eax, ecx
0069B455|retn
0069B456|xor     eax, eax
0069B458|retn
