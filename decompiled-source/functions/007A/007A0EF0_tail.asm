007A0EF0|lea     esi, [ebp-60h]
007A0EF3|jmp     sub_455D10
007A0EF8|lea     ecx, [ebp-44h]; void *
007A0EFB|jmp     sub_4018E0
007A0F00|mov     eax, [ebp-68h]
007A0F03|push    eax; Block
007A0F04|call    j__free
007A0F09|pop     ecx
007A0F0A|retn
007A0F0B|mov     eax, [ebp-6Ch]
007A0F0E|and     eax, 1
007A0F11|jz      locret_7A0F23
007A0F17|and     dword ptr [ebp-6Ch], 0FFFFFFFEh
007A0F1B|lea     ecx, [ebp-28h]; void *
007A0F1E|jmp     sub_4018E0
007A0F23|retn
007A0F24|mov     eax, offset stru_7F7BEC
007A0F29|jmp     ___CxxFrameHandler
