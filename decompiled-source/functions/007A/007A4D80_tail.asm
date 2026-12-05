007A4D80|lea     ecx, [ebp-44h]; void *
007A4D83|jmp     sub_4018E0
007A4D88|mov     eax, [ebp-64h]
007A4D8B|and     eax, 1
007A4D8E|jz      locret_7A4DA0
007A4D94|and     dword ptr [ebp-64h], 0FFFFFFFEh
007A4D98|lea     ecx, [ebp-28h]; void *
007A4D9B|jmp     sub_4018E0
007A4DA0|retn
007A4DA1|mov     eax, [ebp-64h]
007A4DA4|and     eax, 2
007A4DA7|jz      locret_7A4DB9
007A4DAD|and     dword ptr [ebp-64h], 0FFFFFFFDh
007A4DB1|lea     ecx, [ebp-60h]; void *
007A4DB4|jmp     sub_4018E0
007A4DB9|retn
007A4DBA|mov     eax, offset stru_7FC1C8
007A4DBF|jmp     ___CxxFrameHandler
