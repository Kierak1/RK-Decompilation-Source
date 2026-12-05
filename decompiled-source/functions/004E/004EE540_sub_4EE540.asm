004EE540|mov     eax, dword_8F3710
004EE545|test    eax, eax
004EE547|jnz     short locret_4EE57B
004EE549|push    5Ch ; '\'; Size
004EE54B|call    ??2@YAPAXI@Z; operator new(uint)
004EE550|mov     ecx, eax
004EE552|add     esp, 4
004EE555|test    ecx, ecx
004EE557|jz      short loc_4EE565
004EE559|mov     eax, 1
004EE55E|call    sub_4EE450
004EE563|jmp     short loc_4EE567
004EE565|xor     eax, eax
004EE567|mov     edx, [eax]
004EE569|mov     ecx, eax
004EE56B|mov     dword_8F3710, eax
004EE570|call    dword ptr [edx+1Ch]
004EE573|mov     eax, dword_8F3710
004EE578|inc     dword ptr [eax+48h]
004EE57B|retn
