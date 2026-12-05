007986B0|mov     eax, [ebp+var_14]
007986B3|and     eax, 1
007986B6|jz      locret_7986CE
007986BC|and     [ebp+var_14], 0FFFFFFFEh
007986C0|mov     ecx, [ebp+arg_0]
007986C3|add     ecx, 0D2Ch
007986C9|jmp     sub_409C20
007986CE|retn
007986CF|mov     ecx, [ebp+arg_0]
007986D2|add     ecx, 8; void *
007986D5|jmp     sub_4018E0
007986DA|push    offset sub_484110; void (__thiscall *)(void *)
007986DF|push    10h; int
007986E1|push    0C0h; unsigned int
007986E6|mov     eax, [ebp+arg_0]
007986E9|add     eax, 28h ; '('
007986EC|push    eax; void *
007986ED|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007986F2|retn
007986F3|mov     eax, [ebp+arg_0]
007986F6|add     eax, 0C28h
007986FB|jmp     sub_5072F0
00798700|mov     eax, offset stru_7EE44C
00798705|jmp     ___CxxFrameHandler
