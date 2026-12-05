006FA680|push    ebx
006FA681|mov     ebx, [esp+4+arg_0]
006FA685|push    esi
006FA686|mov     esi, [esp+8+arg_4]
006FA68A|mov     eax, [esi+4]
006FA68D|push    edi
006FA68E|mov     edi, [ebx+134h]
006FA694|push    eax
006FA695|call    sub_701320
006FA69A|add     esp, 4
006FA69D|test    eax, eax
006FA69F|jz      short loc_6FA6B3
006FA6A1|mov     ecx, [esi+0Ch]
006FA6A4|mov     edx, [esi+4]
006FA6A7|mov     eax, [esi]
006FA6A9|push    ecx
006FA6AA|push    ebx
006FA6AB|push    edx
006FA6AC|push    eax
006FA6AD|call    dword ptr [esi+8]
006FA6B0|add     esp, 10h
006FA6B3|pop     edi
006FA6B4|pop     esi
006FA6B5|pop     ebx
006FA6B6|retn
