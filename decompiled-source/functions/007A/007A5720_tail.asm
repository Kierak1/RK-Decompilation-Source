007A5720|lea     ecx, [ebp-44h]; void *
007A5723|jmp     sub_4018E0
007A5728|lea     ecx, [ebp-28h]; void *
007A572B|jmp     sub_4018E0
007A5730|mov     eax, [ebp+4]
007A5733|push    eax; Block
007A5734|call    j__free
007A5739|pop     ecx
007A573A|retn
007A573B|mov     eax, [ebp+4]
007A573E|push    eax; Block
007A573F|call    j__free
007A5744|pop     ecx
007A5745|retn
007A5746|mov     eax, offset stru_7FCB58
007A574B|jmp     ___CxxFrameHandler
