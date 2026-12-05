00799C90|mov     ecx, [ebp+4]
00799C93|jmp     loc_6E84A0
00799C98|mov     ebx, [ebp+4]
00799C9B|add     ebx, 4
00799C9E|jmp     sub_4F6750
00799CA3|mov     ecx, [ebp+4]
00799CA6|add     ecx, 14h; void *
00799CA9|jmp     sub_4018E0
00799CAE|mov     ecx, [ebp+4]
00799CB1|add     ecx, 30h ; '0'; void *
00799CB4|jmp     sub_4018E0
00799CB9|mov     eax, [ebp-10h]
00799CBC|push    eax; Block
00799CBD|call    j__free
00799CC2|pop     ecx
00799CC3|retn
00799CC4|mov     eax, [ebp-10h]; Microsoft VisualC 2-14/net runtime
00799CC7|push    eax; Block
00799CC8|call    j__free
00799CCD|pop     ecx
00799CCE|retn
00799CCF|mov     eax, offset stru_7EF898
00799CD4|jmp     ___CxxFrameHandler
