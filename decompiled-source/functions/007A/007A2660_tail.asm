007A2660|mov     eax, [ebp-2Ch]
007A2663|push    eax; Block
007A2664|call    j__free
007A2669|pop     ecx
007A266A|retn
007A266B|mov     eax, [ebp-30h]
007A266E|push    eax; Block
007A266F|call    j__free
007A2674|pop     ecx
007A2675|retn
007A2676|mov     eax, [ebp-34h]
007A2679|and     eax, 1
007A267C|jz      locret_7A268E
007A2682|and     dword ptr [ebp-34h], 0FFFFFFFEh
007A2686|lea     ecx, [ebp-28h]; void *
007A2689|jmp     sub_4018E0
007A268E|retn
007A268F|mov     eax, offset stru_7F9A64
007A2694|jmp     ___CxxFrameHandler
