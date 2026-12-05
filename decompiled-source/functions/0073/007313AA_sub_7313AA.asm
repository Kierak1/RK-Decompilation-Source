007313AA|push    ebx
007313AB|mov     bl, [esp+4+arg_0]
007313AF|test    bl, 2
007313B2|push    esi
007313B3|mov     esi, ecx
007313B5|jz      short loc_7313DB
007313B7|push    edi
007313B8|push    offset ??1_Timevec@std@@QAE@XZ; void (__thiscall *)(void *)
007313BD|lea     edi, [esi-4]
007313C0|push    dword ptr [edi]; int
007313C2|push    0Ch; unsigned int
007313C4|push    esi; void *
007313C5|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007313CA|test    bl, 1
007313CD|jz      short loc_7313D6
007313CF|push    edi; Block
007313D0|call    j__free
007313D5|pop     ecx
007313D6|mov     eax, edi
007313D8|pop     edi
007313D9|jmp     short loc_7313F1
007313DB|push    dword ptr [esi]; Block
007313DD|call    j__free
007313E2|test    bl, 1
007313E5|pop     ecx
007313E6|jz      short loc_7313EF
007313E8|push    esi; Block
007313E9|call    j__free
007313EE|pop     ecx
007313EF|mov     eax, esi
007313F1|pop     esi
007313F2|pop     ebx
007313F3|retn    4
