007A2E20|mov     eax, [ebp-0D0Ch]
007A2E26|push    eax; Block
007A2E27|call    j__free
007A2E2C|pop     ecx
007A2E2D|retn
007A2E2E|push    offset sub_484110; void (__thiscall *)(void *)
007A2E33|push    10h; int
007A2E35|push    0C0h; unsigned int
007A2E3A|lea     eax, [ebp-0C0Ch]
007A2E40|push    eax; void *
007A2E41|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007A2E46|retn
007A2E47|lea     eax, [ebp-0CE0h]
007A2E4D|jmp     sub_5072F0
007A2E52|lea     ecx, [ebp-0CFCh]; void *
007A2E58|jmp     sub_4018E0
007A2E5D|mov     eax, offset stru_7FA1E0
007A2E62|jmp     ___CxxFrameHandler
