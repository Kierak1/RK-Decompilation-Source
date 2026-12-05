004C2430|mov     ecx, dword_903AC8
004C2436|push    ebx
004C2437|push    ebp
004C2438|push    esi
004C2439|mov     esi, [esp+0Ch+arg_0]
004C243D|mov     edx, [esi]
004C243F|add     edx, 0FFFFFFFCh
004C2442|mov     eax, edx
004C2444|mov     [esi], edx
004C2446|mov     ax, [eax]
004C2449|test    ax, ax
004C244C|push    edi
004C244D|jz      short loc_4C245C
004C244F|mov     edx, [ecx+1Ch]
004C2452|movzx   eax, ax
004C2455|sub     edx, eax
004C2457|mov     [ecx+1Ch], edx
004C245A|jmp     short loc_4C2463
004C245C|mov     dword ptr [ecx+1Ch], 0
004C2463|mov     eax, [esi]
004C2465|add     eax, 0FFFFFFFCh
004C2468|mov     [esi], eax
004C246A|mov     ebp, [eax]
004C246C|lea     ebx, [ebp+4]
004C246F|mov     eax, ebx
004C2471|lea     edx, [eax+1]
004C2474|mov     cl, [eax]
004C2476|inc     eax
004C2477|test    cl, cl
004C2479|jnz     short loc_4C2474
004C247B|sub     eax, edx
004C247D|lea     edi, [eax+6]
004C2480|call    sub_6B4E90
004C2485|mov     edx, [eax]
004C2487|movzx   ecx, di
004C248A|push    ecx
004C248B|mov     ecx, eax
004C248D|call    dword ptr [edx+4]
004C2490|test    eax, eax
004C2492|jz      short loc_4C24AE
004C2494|mov     [eax], di
004C2497|lea     edi, [eax+4]
004C249A|mov     word ptr [eax+2], 1
004C24A0|mov     ecx, ebx
004C24A2|sub     edi, ebx
004C24A4|mov     dl, [ecx]
004C24A6|mov     [edi+ecx], dl
004C24A9|inc     ecx
004C24AA|test    dl, dl
004C24AC|jnz     short loc_4C24A4
004C24AE|mov     edx, [esi]
004C24B0|mov     edi, dword_903AC8
004C24B6|mov     [edx], eax
004C24B8|mov     edx, [esi]
004C24BA|add     edx, 4
004C24BD|mov     [esi], edx
004C24BF|mov     eax, edx
004C24C1|mov     edx, [edi+1Ch]
004C24C4|test    edx, edx
004C24C6|jz      short loc_4C24CE
004C24C8|mov     ecx, eax
004C24CA|sub     ecx, edx
004C24CC|jmp     short loc_4C24D0
004C24CE|xor     ecx, ecx
004C24D0|mov     [eax], cx
004C24D3|mov     word ptr [eax+2], 0Bh
004C24D9|mov     eax, [esi]
004C24DB|mov     [edi+1Ch], eax
004C24DE|mov     ecx, [esi]
004C24E0|add     ecx, 4
004C24E3|test    ebp, ebp
004C24E5|mov     [esi], ecx
004C24E7|jz      short loc_4C2501
004C24E9|dec     word ptr [ebp+2]
004C24ED|cmp     word ptr [ebp+2], 0
004C24F2|ja      short loc_4C2501
004C24F4|call    sub_6B4E90
004C24F9|mov     edx, [eax]
004C24FB|push    ebp
004C24FC|mov     ecx, eax
004C24FE|call    dword ptr [edx+0Ch]
004C2501|pop     edi
004C2502|pop     esi
004C2503|pop     ebp
004C2504|xor     eax, eax
004C2506|pop     ebx
004C2507|retn
