007A24F0|mov     eax, [ebp-6Ch]
007A24F3|push    eax; Block
007A24F4|call    j__free
007A24F9|pop     ecx
007A24FA|retn
007A24FB|mov     eax, [ebp-6Ch]
007A24FE|push    eax; Block
007A24FF|call    j__free
007A2504|pop     ecx
007A2505|retn
007A2506|mov     eax, [ebp-78h]
007A2509|and     eax, 1
007A250C|jz      locret_7A251E
007A2512|and     dword ptr [ebp-78h], 0FFFFFFFEh
007A2516|lea     ecx, [ebp-64h]; void *
007A2519|jmp     sub_4018E0
007A251E|retn
007A251F|mov     eax, [ebp-6Ch]
007A2522|push    eax; Block
007A2523|call    j__free
007A2528|pop     ecx
007A2529|retn
007A252A|mov     eax, [ebp-78h]
007A252D|and     eax, 2
007A2530|jz      locret_7A2542
007A2536|and     dword ptr [ebp-78h], 0FFFFFFFDh
007A253A|lea     ecx, [ebp-48h]; void *
007A253D|jmp     sub_4018E0
007A2542|retn
007A2543|mov     eax, [ebp+4]
007A2546|push    eax; Block
007A2547|call    j__free
007A254C|pop     ecx
007A254D|retn
007A254E|mov     eax, [ebp-78h]
007A2551|and     eax, 4
007A2554|jz      locret_7A2566
007A255A|and     dword ptr [ebp-78h], 0FFFFFFFBh
007A255E|lea     ecx, [ebp-48h]; void *
007A2561|jmp     sub_4018E0
007A2566|retn
007A2567|mov     eax, offset stru_7F9950
007A256C|jmp     ___CxxFrameHandler
