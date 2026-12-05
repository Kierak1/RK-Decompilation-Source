0041BC60|mov     ecx, [eax+8]
0041BC63|test    ecx, ecx
0041BC65|jnz     short loc_41BC81
0041BC67|movzx   ecx, word ptr [eax]
0041BC6A|mov     edx, dword_895128[ecx*4]
0041BC71|test    edx, edx
0041BC73|jz      short loc_41BC7C
0041BC75|mov     ecx, [eax+4]
0041BC78|add     ecx, edx
0041BC7A|jmp     short loc_41BC7E
0041BC7C|xor     ecx, ecx
0041BC7E|mov     [eax+8], ecx
0041BC81|mov     ecx, [eax+8]
0041BC84|test    ecx, ecx
0041BC86|jz      short locret_41BCA8
0041BC88|dec     dword ptr [ecx+1Ch]
0041BC8B|mov     eax, [eax+8]
0041BC8E|mov     ecx, [eax+1Ch]
0041BC91|test    ecx, ecx
0041BC93|jnz     short locret_41BCA8
0041BC95|mov     cl, [eax+20h]
0041BC98|test    cl, cl
0041BC9A|jnz     short locret_41BCA8
0041BC9C|test    eax, eax
0041BC9E|jz      short locret_41BCA8
0041BCA0|mov     edx, [eax]
0041BCA2|push    1
0041BCA4|mov     ecx, eax
0041BCA6|call    dword ptr [edx]
0041BCA8|retn
