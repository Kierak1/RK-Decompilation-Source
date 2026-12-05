005BD150|mov     eax, dword_8F3730
005BD155|mov     edx, [ecx]
005BD157|push    edi
005BD158|mov     edi, [eax+44Ch]
005BD15E|call    dword ptr [edx+38h]
005BD161|sub     eax, edi
005BD163|cmp     eax, 64h ; 'd'
005BD166|pop     edi
005BD167|jg      short loc_5BD16E
005BD169|mov     eax, 64h ; 'd'
005BD16E|mov     ecx, [esi]
005BD170|test    ecx, ecx
005BD172|jge     short loc_5BD177
005BD174|mov     [ebx], eax
005BD176|retn
005BD177|cmp     eax, ecx
005BD179|jl      short loc_5BD17D
005BD17B|mov     eax, ecx
005BD17D|mov     [ebx], eax
005BD17F|mov     ecx, [esi]
005BD181|sub     ecx, eax
005BD183|mov     [esi], ecx
005BD185|mov     eax, ecx
005BD187|jns     short locret_5BD191
005BD189|add     [ebx], eax
005BD18B|mov     dword ptr [esi], 0
005BD191|retn
