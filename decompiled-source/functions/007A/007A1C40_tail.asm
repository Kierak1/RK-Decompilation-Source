007A1C40|push    offset sub_484110; void (__thiscall *)(void *)
007A1C45|push    10h; int
007A1C47|push    0C0h; unsigned int
007A1C4C|lea     eax, [ebp-0C0Ch]
007A1C52|push    eax; void *
007A1C53|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007A1C58|retn
007A1C59|lea     eax, [ebp-0CE0h]
007A1C5F|jmp     sub_5072F0
007A1C64|mov     eax, [ebp-0CE4h]
007A1C6A|push    eax; Block
007A1C6B|call    j__free
007A1C70|pop     ecx
007A1C71|retn
007A1C72|mov     eax, [ebp-0CE4h]
007A1C78|push    eax; Block
007A1C79|call    j__free
007A1C7E|pop     ecx
007A1C7F|retn
007A1C80|mov     eax, [ebp-0CE4h]
007A1C86|push    eax; Block
007A1C87|call    j__free
007A1C8C|pop     ecx
007A1C8D|retn
007A1C8E|mov     eax, [ebp-0CE4h]
007A1C94|push    eax; Block
007A1C95|call    j__free
007A1C9A|pop     ecx
007A1C9B|retn
007A1C9C|mov     eax, offset stru_7F8BA4
007A1CA1|jmp     ___CxxFrameHandler
