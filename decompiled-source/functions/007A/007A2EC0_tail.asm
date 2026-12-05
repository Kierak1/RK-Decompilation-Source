007A2EC0|lea     ecx, [ebp-44h]; void *
007A2EC3|jmp     sub_4018E0
007A2EC8|lea     ecx, [ebp-60h]; void *
007A2ECB|jmp     sub_4018E0
007A2ED0|lea     ecx, [ebp-28h]; void *
007A2ED3|jmp     sub_4018E0
007A2ED8|mov     eax, [ebp-6Ch]
007A2EDB|and     eax, 1
007A2EDE|jz      locret_7A2EF0
007A2EE4|and     dword ptr [ebp-6Ch], 0FFFFFFFEh
007A2EE8|lea     ecx, [ebp-28h]; void *
007A2EEB|jmp     sub_4018E0
007A2EF0|retn
007A2EF1|lea     ecx, [ebp-28h]; void *
007A2EF4|jmp     sub_4018E0
007A2EF9|mov     eax, offset stru_7FA268
007A2EFE|jmp     ___CxxFrameHandler
