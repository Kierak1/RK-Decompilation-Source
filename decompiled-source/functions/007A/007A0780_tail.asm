007A0780|mov     ecx, [ebp+4]
007A0783|add     ecx, 10h; void *
007A0786|jmp     sub_4018E0
007A078B|mov     ecx, [ebp+4]
007A078E|add     ecx, 2Ch ; ','; void *
007A0791|jmp     sub_4018E0
007A0796|mov     eax, [ebp+4]
007A0799|add     eax, 48h ; 'H'
007A079C|jmp     sub_5072F0
007A07A1|mov     esi, [ebp+4]
007A07A4|add     esi, 11Ch
007A07AA|jmp     sub_507330
007A07AF|mov     eax, [ebp+4]
007A07B2|add     eax, 1DCh
007A07B7|jmp     sub_460850
007A07BC|mov     ecx, [ebp+4]
007A07BF|add     ecx, 20Ch; void *
007A07C5|jmp     sub_41BC00
007A07CA|mov     eax, [ebp+4]
007A07CD|add     eax, 240h
007A07D2|push    eax
007A07D3|call    sub_4E8CF0
007A07D8|retn
007A07D9|mov     eax, [ebp+4]
007A07DC|add     eax, 42Ch
007A07E1|jmp     sub_656B50
007A07E6|mov     ebx, [ebp+4]
007A07E9|add     ebx, 46Ch
007A07EF|jmp     sub_50E7C0
007A07F4|mov     eax, [ebp+4]
007A07F7|add     eax, 47Ch
007A07FC|jmp     sub_5D11C0
007A0801|mov     eax, [ebp+4]
007A0804|add     eax, 494h
007A0809|jmp     sub_4040F0
007A080E|mov     eax, [ebp+4]
007A0811|add     eax, 4A8h
007A0816|jmp     sub_4040F0
007A081B|push    offset sub_5491F0; void (__thiscall *)(void *)
007A0820|push    10h; int
007A0822|push    5FCh; unsigned int
007A0827|mov     eax, [ebp+4]
007A082A|add     eax, 4C0h
007A082F|push    eax; void *
007A0830|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007A0835|retn
007A0836|mov     ecx, [ebp+4]
007A0839|add     ecx, 6490h; void *
007A083F|jmp     sub_41BC00
007A0844|mov     ecx, [ebp+4]
007A0847|add     ecx, 64C0h; void *
007A084D|jmp     sub_4018E0
007A0852|mov     eax, [ebp-10h]
007A0855|push    eax; Block
007A0856|call    j__free
007A085B|pop     ecx
007A085C|retn
007A085D|mov     eax, [ebp-10h]
007A0860|push    eax; Block
007A0861|call    j__free
007A0866|pop     ecx
007A0867|retn
007A0868|mov     eax, [ebp-10h]; Microsoft VisualC 2-14/net runtime
007A086B|push    eax; Block
007A086C|call    j__free
007A0871|pop     ecx
007A0872|retn
007A0873|mov     eax, offset stru_7F7218
007A0878|jmp     ___CxxFrameHandler
