0048BE70|push    esi
0048BE71|mov     esi, ecx
0048BE73|mov     ecx, dword_903B04
0048BE79|mov     eax, [ecx]
0048BE7B|push    esi
0048BE7C|call    dword ptr [eax+78h]
0048BE7F|mov     ecx, dword_903B04
0048BE85|mov     ecx, [ecx+384h]
0048BE8B|push    0
0048BE8D|push    101h
0048BE92|push    esi
0048BE93|xor     edx, edx
0048BE95|call    sub_69F9F0
0048BE9A|call    sub_46E420
0048BE9F|mov     eax, dword_8F36D8
0048BEA4|mov     edx, [esi]
0048BEA6|push    eax
0048BEA7|mov     ecx, esi
0048BEA9|call    dword ptr [edx+74h]
0048BEAC|mov     edx, [esi]
0048BEAE|mov     ecx, esi
0048BEB0|pop     esi
0048BEB1|jmp     dword ptr [edx+68h]
