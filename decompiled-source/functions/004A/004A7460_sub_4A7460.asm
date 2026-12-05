004A7460|push    esi
004A7461|mov     esi, ecx
004A7463|mov     eax, [esi+4]
004A7466|mov     dword ptr [esi], offset off_7C0A38
004A746C|mov     ecx, [eax+4]
004A746F|mov     dword ptr [ecx+esi+4], offset off_7C0A30
004A7477|mov     edx, [esi+4]
004A747A|mov     eax, [edx+4]
004A747D|lea     ecx, [eax-80h]
004A7480|mov     [eax+esi], ecx
004A7483|mov     edx, [esi+74h]
004A7486|push    edx; Block
004A7487|call    j__free
004A748C|mov     eax, [esi+4]
004A748F|mov     dword ptr [esi], offset off_7D8248
004A7495|mov     ecx, [eax+4]
004A7498|mov     dword ptr [ecx+esi+4], offset off_7BEB70
004A74A0|mov     edx, [esi+4]
004A74A3|mov     eax, [edx+4]
004A74A6|lea     ecx, [eax-64h]
004A74A9|mov     [eax+esi], ecx
004A74AC|add     esp, 4
004A74AF|mov     ecx, esi
004A74B1|pop     esi
004A74B2|jmp     sub_6D0720
