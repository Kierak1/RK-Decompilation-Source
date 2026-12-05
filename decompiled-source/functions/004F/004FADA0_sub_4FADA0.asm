004FADA0|push    ecx
004FADA1|mov     eax, [edi+8]
004FADA4|mov     ecx, [edi+4]
004FADA7|push    esi
004FADA8|mov     byte ptr [esp+8+var_4], 0
004FADAD|mov     edx, [esp+8+var_4]
004FADB1|push    edx
004FADB2|push    eax
004FADB3|push    ecx
004FADB4|lea     esi, [esp+14h+var_4]
004FADB8|call    sub_4FD810
004FADBD|mov     eax, [eax]
004FADBF|mov     edx, [edi+4]
004FADC2|mov     ecx, eax
004FADC4|sub     ecx, edx
004FADC6|add     esp, 0Ch
004FADC9|push    0
004FADCB|sar     ecx, 2
004FADCE|mov     edx, edi
004FADD0|call    sub_4054A0
004FADD5|pop     esi
004FADD6|pop     ecx
004FADD7|retn
