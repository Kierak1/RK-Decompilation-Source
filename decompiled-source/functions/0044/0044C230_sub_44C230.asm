0044C230|push    esi
0044C231|mov     esi, ecx
0044C233|mov     eax, [esi]
0044C235|push    edi
0044C236|call    dword ptr [eax+10h]
0044C239|test    eax, eax
0044C23B|mov     edi, [esp+8+arg_0]
0044C23F|jz      short loc_44C25A
0044C241|mov     ecx, [esp+8+arg_8]
0044C245|mov     edx, [eax]
0044C247|push    ecx
0044C248|push    esi
0044C249|push    edi
0044C24A|mov     ecx, eax
0044C24C|call    dword ptr [edx+34h]
0044C24F|test    al, al
0044C251|jz      short loc_44C25A
0044C253|pop     edi
0044C254|mov     al, 1
0044C256|pop     esi
0044C257|retn    0Ch
0044C25A|push    ebx
0044C25B|mov     ebx, [esp+0Ch+arg_4]
0044C25F|test    ebx, ebx
0044C261|jnz     short loc_44C276
0044C263|mov     edx, [edi]
0044C265|mov     [edx], ebx
0044C267|mov     eax, [edi]
0044C269|add     eax, 4
0044C26C|pop     ebx
0044C26D|mov     [edi], eax
0044C26F|pop     edi
0044C270|mov     al, 1
0044C272|pop     esi
0044C273|retn    0Ch
0044C276|mov     eax, [esi]
0044C278|mov     ecx, esi
0044C27A|call    dword ptr [eax+14h]
0044C27D|test    eax, eax
0044C27F|mov     esi, 1
0044C284|jz      short loc_44C2A5
0044C286|cmp     eax, ebx
0044C288|jz      short loc_44C29E
0044C28A|mov     edx, [eax]
0044C28C|mov     ecx, eax
0044C28E|call    dword ptr [edx+18h]
0044C291|inc     esi
0044C292|test    eax, eax
0044C294|jnz     short loc_44C286
0044C296|pop     ebx
0044C297|pop     edi
0044C298|xor     al, al
0044C29A|pop     esi
0044C29B|retn    0Ch
0044C29E|mov     eax, [edi]
0044C2A0|mov     [eax], esi
0044C2A2|add     dword ptr [edi], 4
0044C2A5|pop     ebx
0044C2A6|pop     edi
0044C2A7|xor     al, al
0044C2A9|pop     esi
0044C2AA|retn    0Ch
