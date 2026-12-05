0069B420|mov     eax, [ecx+0Ch]
0069B423|test    eax, eax
0069B425|jz      short loc_69B436
0069B427|mov     edx, [eax+8]
0069B42A|test    edx, edx
0069B42C|jz      short loc_69B436
0069B42E|mov     ecx, eax
0069B430|mov     eax, [ecx+8]
0069B433|add     eax, ecx
0069B435|retn
0069B436|xor     eax, eax
0069B438|retn
