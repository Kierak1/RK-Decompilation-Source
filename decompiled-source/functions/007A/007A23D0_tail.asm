007A23D0|mov     eax, [ebp-4Ch]
007A23D3|push    eax; Block
007A23D4|call    j__free
007A23D9|pop     ecx
007A23DA|retn
007A23DB|mov     eax, [ebp-4Ch]
007A23DE|push    eax; Block
007A23DF|call    j__free
007A23E4|pop     ecx
007A23E5|retn
007A23E6|mov     eax, [ebp-54h]
007A23E9|and     eax, 1
007A23EC|jz      locret_7A23FE
007A23F2|and     dword ptr [ebp-54h], 0FFFFFFFEh
007A23F6|lea     ecx, [ebp-28h]; void *
007A23F9|jmp     sub_4018E0
007A23FE|retn
007A23FF|mov     eax, [ebp-54h]
007A2402|and     eax, 2
007A2405|jz      locret_7A2417
007A240B|and     dword ptr [ebp-54h], 0FFFFFFFDh
007A240F|lea     ecx, [ebp-44h]; void *
007A2412|jmp     sub_4018E0
007A2417|retn
007A2418|mov     eax, [ebp-48h]
007A241B|push    eax; Block
007A241C|call    j__free
007A2421|pop     ecx
007A2422|retn
007A2423|mov     eax, [ebp-54h]
007A2426|and     eax, 4
007A2429|jz      locret_7A243B
007A242F|and     dword ptr [ebp-54h], 0FFFFFFFBh
007A2433|lea     ecx, [ebp-28h]; void *
007A2436|jmp     sub_4018E0
007A243B|retn
007A243C|mov     eax, offset stru_7F9840
007A2441|jmp     ___CxxFrameHandler
