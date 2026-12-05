006A8420|push    edi
006A8421|mov     edi, eax
006A8423|mov     eax, [esi+54h]
006A8426|shl     edi, 2
006A8429|mov     ecx, [eax+edi]
006A842C|add     eax, edi
006A842E|test    ecx, ecx
006A8430|jz      short loc_6A8449
006A8432|mov     eax, ecx
006A8434|test    eax, eax
006A8436|jz      short loc_6A843E
006A8438|mov     edx, [eax]
006A843A|push    1
006A843C|call    dword ptr [edx]
006A843E|mov     eax, [esi+54h]
006A8441|add     eax, edi
006A8443|mov     dword ptr [eax], 0
006A8449|mov     eax, [esi+58h]
006A844C|mov     ecx, [esi+54h]
006A844F|sub     eax, 4
006A8452|mov     eax, [eax]
006A8454|add     ecx, edi
006A8456|mov     [ecx], eax
006A8458|mov     ecx, [esi+54h]
006A845B|test    ecx, ecx
006A845D|pop     edi
006A845E|jz      short locret_6A8474
006A8460|mov     edx, [esi+58h]
006A8463|mov     eax, edx
006A8465|sub     eax, ecx
006A8467|sar     eax, 2
006A846A|test    eax, eax
006A846C|jz      short locret_6A8474
006A846E|add     edx, 0FFFFFFFCh
006A8471|mov     [esi+58h], edx
006A8474|retn
