007A09C0|mov     eax, [ebp-888h]
007A09C6|and     eax, 1
007A09C9|jz      locret_7A09DE
007A09CF|and     dword ptr [ebp-888h], 0FFFFFFFEh
007A09D6|mov     ecx, [ebp+4]; void *
007A09D9|jmp     sub_4018E0
007A09DE|retn
007A09DF|lea     ecx, [ebp-884h]; void *
007A09E5|jmp     sub_4018E0
007A09EA|lea     ecx, [ebp-868h]
007A09F0|jmp     sub_61D820
007A09F5|mov     eax, offset stru_7F73F0
007A09FA|jmp     ___CxxFrameHandler
