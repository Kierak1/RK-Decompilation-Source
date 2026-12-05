007A72E0|lea     eax, [ebp-870h]
007A72E6|jmp     sub_55C490
007A72EB|mov     eax, [ebp-874h]
007A72F1|push    eax; Block
007A72F2|call    j__free
007A72F7|pop     ecx
007A72F8|retn
007A72F9|lea     ecx, [ebp-844h]; void *
007A72FF|jmp     sub_4018E0
007A7304|lea     ecx, [ebp-870h]; void *
007A730A|jmp     sub_4018E0
007A730F|mov     eax, [ebp-854h]
007A7315|and     eax, 1
007A7318|jz      locret_7A7330
007A731E|and     dword ptr [ebp-854h], 0FFFFFFFEh
007A7325|lea     ecx, [ebp-870h]; void *
007A732B|jmp     sub_4018E0
007A7330|retn
007A7331|mov     eax, [ebp-854h]
007A7337|and     eax, 2
007A733A|jz      locret_7A7352
007A7340|and     dword ptr [ebp-854h], 0FFFFFFFDh
007A7347|lea     ecx, [ebp-870h]; void *
007A734D|jmp     sub_4018E0
007A7352|retn
007A7353|lea     ecx, [ebp-870h]; void *
007A7359|jmp     sub_4018E0
007A735E|lea     ecx, [ebp-828h]; void *
007A7364|jmp     sub_4018E0
007A7369|lea     ecx, [ebp-870h]; void *
007A736F|jmp     sub_4018E0
007A7374|lea     eax, [ebp-850h]
007A737A|jmp     sub_460850
007A737F|mov     eax, offset stru_7FE6B8
007A7384|jmp     ___CxxFrameHandler
