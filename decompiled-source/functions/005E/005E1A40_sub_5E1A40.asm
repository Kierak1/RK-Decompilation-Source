005E1A40|mov     eax, large fs:0
005E1A46|push    0FFFFFFFFh
005E1A48|push    offset SEH_5E1A40
005E1A4D|push    eax
005E1A4E|mov     large fs:0, esp
005E1A55|push    esi
005E1A56|mov     esi, [esp+10h+arg_0]
005E1A5A|push    edi
005E1A5B|mov     [esp+14h+var_4], 0
005E1A63|mov     eax, [esi+4]
005E1A66|mov     ecx, [eax]
005E1A68|push    eax
005E1A69|push    ecx
005E1A6A|mov     edi, offset sub_5E1A20
005E1A6F|call    sub_5E2E30
005E1A74|add     esp, 8
005E1A77|mov     [esp+14h+var_4], 0FFFFFFFFh
005E1A7F|mov     eax, [esi+4]
005E1A82|mov     ecx, [eax]
005E1A84|push    eax
005E1A85|push    ecx
005E1A86|lea     eax, [esp+1Ch+arg_0]
005E1A8A|push    eax
005E1A8B|call    sub_5E2890
005E1A90|mov     ecx, [esi+4]
005E1A93|push    ecx; Block
005E1A94|call    j__free
005E1A99|mov     ecx, [esp+18h+var_C]
005E1A9D|add     esp, 4
005E1AA0|mov     dword ptr [esi+4], 0
005E1AA7|mov     dword ptr [esi+8], 0
005E1AAE|pop     edi
005E1AAF|mov     large fs:0, ecx
005E1AB6|pop     esi
005E1AB7|add     esp, 0Ch
005E1ABA|retn    4
