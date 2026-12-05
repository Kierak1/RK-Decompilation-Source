007A76D0|mov     eax, [ebp-58h]
007A76D3|and     eax, 1
007A76D6|jz      locret_7A76E8
007A76DC|and     dword ptr [ebp-58h], 0FFFFFFFEh
007A76E0|lea     ecx, [ebp-28h]; void *
007A76E3|jmp     sub_4018E0
007A76E8|retn
007A76E9|mov     eax, [ebp-58h]
007A76EC|and     eax, 2
007A76EF|jz      locret_7A7701
007A76F5|and     dword ptr [ebp-58h], 0FFFFFFFDh
007A76F9|lea     ecx, [ebp-44h]; void *
007A76FC|jmp     sub_4018E0
007A7701|retn
007A7702|mov     ecx, [ebp+0Ch]; void *
007A7705|jmp     sub_4018E0
007A770A|mov     eax, offset stru_7FEA30
007A770F|jmp     ___CxxFrameHandler
