007A5CD0|lea     eax, [ebp-38h]
007A5CD3|push    eax
007A5CD4|call    sub_605300
007A5CD9|retn
007A5CDA|mov     eax, [ebp+4]
007A5CDD|push    eax; Block
007A5CDE|call    j__free
007A5CE3|pop     ecx
007A5CE4|retn
007A5CE5|lea     ecx, [ebp-54h]; void *
007A5CE8|jmp     sub_4018E0
007A5CED|lea     ecx, [ebp-54h]; void *
007A5CF0|jmp     sub_4018E0
007A5CF5|mov     eax, [ebp+4]
007A5CF8|push    eax; Block
007A5CF9|call    j__free
007A5CFE|pop     ecx
007A5CFF|retn
007A5D00|mov     eax, [ebp+4]
007A5D03|push    eax; Block
007A5D04|call    j__free
007A5D09|pop     ecx
007A5D0A|retn
007A5D0B|mov     eax, offset stru_7FD120
007A5D10|jmp     ___CxxFrameHandler
