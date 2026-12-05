007A0DA0|mov     ecx, [ebp+4]
007A0DA3|jmp     sub_50E160
007A0DA8|push    offset sub_484110; void (__thiscall *)(void *)
007A0DAD|push    10h; int
007A0DAF|push    0C0h; unsigned int
007A0DB4|mov     eax, [ebp+4]
007A0DB7|add     eax, 64E0h
007A0DBC|push    eax; void *
007A0DBD|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007A0DC2|retn
007A0DC3|mov     edi, [ebp+4]
007A0DC6|add     edi, 70F4h
007A0DCC|jmp     sub_486660
007A0DD1|mov     edi, [ebp+4]
007A0DD4|add     edi, 7108h
007A0DDA|jmp     sub_486660
007A0DDF|mov     eax, [ebp-10h]; Microsoft VisualC 2-14/net runtime
007A0DE2|push    eax; Block
007A0DE3|call    j__free
007A0DE8|pop     ecx
007A0DE9|retn
007A0DEA|mov     eax, offset stru_7F7A90
007A0DEF|jmp     ___CxxFrameHandler
