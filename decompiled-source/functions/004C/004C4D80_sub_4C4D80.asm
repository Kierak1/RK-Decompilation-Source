004C4D80|push    0FFFFFFFFh
004C4D82|push    offset SEH_4C5730
004C4D87|mov     eax, large fs:0
004C4D8D|push    eax
004C4D8E|mov     large fs:0, esp
004C4D95|push    ecx
004C4D96|push    ebx
004C4D97|push    esi
004C4D98|push    edi
004C4D99|mov     edi, [esp+1Ch+arg_0]
004C4D9D|mov     [esp+1Ch+var_4], 2
004C4DA5|mov     eax, [edi+98h]
004C4DAB|mov     ecx, [eax]
004C4DAD|lea     esi, [edi+94h]
004C4DB3|push    eax
004C4DB4|push    ecx
004C4DB5|lea     eax, [esp+24h+var_10]
004C4DB9|push    eax
004C4DBA|call    sub_4C7140
004C4DBF|mov     eax, [esi+4]
004C4DC2|push    eax; Block
004C4DC3|call    j__free
004C4DC8|add     esp, 4
004C4DCB|push    offset sub_67B810; void (__thiscall *)(void *)
004C4DD0|push    0Ah; int
004C4DD2|push    0Ch; unsigned int
004C4DD4|lea     ecx, [edi+1Ch]
004C4DD7|xor     ebx, ebx
004C4DD9|push    ecx; void *
004C4DDA|mov     [esi+4], ebx
004C4DDD|mov     [esi+8], ebx
004C4DE0|mov     byte ptr [esp+2Ch+var_4], 1
004C4DE5|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
004C4DEA|mov     byte ptr [esp+1Ch+var_4], bl
004C4DEE|mov     eax, [edi+14h]
004C4DF1|mov     ecx, [eax]
004C4DF3|lea     esi, [edi+10h]
004C4DF6|push    eax
004C4DF7|push    ecx
004C4DF8|lea     edx, [esp+24h+var_10]
004C4DFC|push    edx
004C4DFD|call    sub_4C6F20
004C4E02|mov     eax, [esi+4]
004C4E05|push    eax; Block
004C4E06|call    j__free
004C4E0B|mov     [esi+4], ebx
004C4E0E|mov     [esi+8], ebx
004C4E11|add     esp, 4
004C4E14|lea     esi, [edi+4]
004C4E17|call    sub_4FF730
004C4E1C|mov     ecx, [esi+4]
004C4E1F|push    ecx; Block
004C4E20|call    j__free
004C4E25|mov     ecx, [esp+20h+var_C]
004C4E29|add     esp, 4
004C4E2C|mov     [esi+4], ebx
004C4E2F|pop     edi
004C4E30|pop     esi
004C4E31|pop     ebx
004C4E32|mov     large fs:0, ecx
004C4E39|add     esp, 10h
004C4E3C|retn    4
