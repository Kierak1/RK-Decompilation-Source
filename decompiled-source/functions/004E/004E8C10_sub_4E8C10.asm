004E8C10|mov     eax, large fs:0
004E8C16|push    0FFFFFFFFh
004E8C18|push    offset SEH_4E8C10
004E8C1D|push    eax
004E8C1E|mov     large fs:0, esp
004E8C25|push    esi
004E8C26|mov     esi, [esp+10h+arg_0]
004E8C2A|push    edi
004E8C2B|push    offset sub_67B810; void (__thiscall *)(void *)
004E8C30|push    offset sub_5BFE50; void (__thiscall *)(void *)
004E8C35|push    10h; int
004E8C37|push    0Ch; unsigned int
004E8C39|lea     edi, [esi+4]
004E8C3C|push    edi; void *
004E8C3D|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004E8C42|lea     eax, [edi+0C0h]
004E8C48|mov     edx, 1
004E8C4D|call    sub_5117D0
004E8C52|push    offset sub_67B810; void (__thiscall *)(void *)
004E8C57|push    offset sub_5BFE50; void (__thiscall *)(void *)
004E8C5C|push    10h; int
004E8C5E|push    0Ch; unsigned int
004E8C60|lea     edi, [esi+0F8h]
004E8C66|push    edi; void *
004E8C67|mov     [esp+28h+var_4], 0
004E8C6F|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004E8C74|lea     eax, [edi+0C0h]
004E8C7A|mov     edx, 1
004E8C7F|call    sub_5117D0
004E8C84|mov     ecx, [esp+14h+var_C]
004E8C88|mov     dword ptr [esi], 0
004E8C8E|pop     edi
004E8C8F|mov     eax, esi
004E8C91|mov     large fs:0, ecx
004E8C98|pop     esi
004E8C99|add     esp, 0Ch
004E8C9C|retn    4
