005FAF50|sub     esp, 8
005FAF53|push    esi
005FAF54|mov     esi, ecx
005FAF56|movzx   eax, word ptr [esi+340h]
005FAF5D|push    edi
005FAF5E|mov     edi, dword_895128[eax*4]
005FAF65|test    edi, edi
005FAF67|jz      short loc_5FAFC5
005FAF69|mov     edx, [edi]
005FAF6B|mov     ecx, edi
005FAF6D|call    dword ptr [edx+0C4h]
005FAF73|test    al, al
005FAF75|jnz     short loc_5FAFC5
005FAF77|mov     eax, [edi]
005FAF79|lea     ecx, [esp+10h+var_8]
005FAF7D|push    ecx
005FAF7E|mov     ecx, edi
005FAF80|call    dword ptr [eax+40h]
005FAF83|mov     edx, [eax]
005FAF85|cmp     edx, dword_815248
005FAF8B|jnz     short loc_5FAF98
005FAF8D|mov     eax, [eax+4]
005FAF90|cmp     eax, dword_81524C
005FAF96|jz      short loc_5FAFC5
005FAF98|mov     edx, [edi]
005FAF9A|xor     ecx, ecx
005FAF9C|mov     cl, [esi+34Ch]
005FAFA2|push    ebx
005FAFA3|lea     eax, [esp+14h+var_8]
005FAFA7|push    ecx
005FAFA8|push    eax
005FAFA9|mov     ecx, edi
005FAFAB|call    dword ptr [edx+44h]
005FAFAE|mov     ebx, eax
005FAFB0|mov     ecx, esi
005FAFB2|call    sub_5FAC30
005FAFB7|pop     ebx
005FAFB8|mov     ecx, esi
005FAFBA|call    sub_5FD7D0
005FAFBF|pop     edi
005FAFC0|pop     esi
005FAFC1|add     esp, 8
005FAFC4|retn
005FAFC5|mov     edx, [esi]
005FAFC7|lea     eax, [esp+10h+var_8]
005FAFCB|push    eax
005FAFCC|mov     ecx, esi
005FAFCE|mov     word ptr [esi+340h], 0FFFFh
005FAFD7|call    dword ptr [edx+40h]
005FAFDA|mov     ecx, [eax]
005FAFDC|mov     [esi+344h], ecx
005FAFE2|mov     edx, [eax+4]
005FAFE5|mov     ecx, esi
005FAFE7|mov     [esi+348h], edx
005FAFED|call    sub_5FD7D0
005FAFF2|pop     edi
005FAFF3|pop     esi
005FAFF4|add     esp, 8
005FAFF7|retn
