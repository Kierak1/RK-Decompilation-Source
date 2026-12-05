0058C630|mov     eax, [esp+arg_0]
0058C634|mov     ecx, [eax]
0058C636|add     ecx, 0FFFFFFF8h
0058C639|mov     [eax], ecx
0058C63B|mov     edx, [ecx]
0058C63D|movzx   edx, dx
0058C640|mov     edx, dword_895128[edx*4]
0058C647|test    edx, edx
0058C649|push    esi
0058C64A|mov     esi, [ecx+4]
0058C64D|jz      short loc_58C653
0058C64F|add     edx, esi
0058C651|jnz     short loc_58C666
0058C653|xor     edx, edx
0058C655|mov     [ecx], edx
0058C657|mov     esi, 1
0058C65C|mov     [ecx+4], esi
0058C65F|add     dword ptr [eax], 8
0058C662|xor     eax, eax
0058C664|pop     esi
0058C665|retn
0058C666|mov     esi, [edx+48h]
0058C669|mov     [ecx], esi
0058C66B|mov     edx, [edx+4Ch]
0058C66E|mov     [ecx+4], edx
0058C671|add     dword ptr [eax], 8
0058C674|xor     eax, eax
0058C676|pop     esi
0058C677|retn
