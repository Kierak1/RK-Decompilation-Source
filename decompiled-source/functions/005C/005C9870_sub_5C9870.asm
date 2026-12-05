005C9870|push    esi
005C9871|push    edi
005C9872|mov     edi, ecx
005C9874|push    edi
005C9875|push    41h ; 'A'
005C9877|push    eax
005C9878|call    off_80D7A0
005C987E|mov     esi, eax
005C9880|add     esp, 0Ch
005C9883|test    esi, esi
005C9885|jnz     short loc_5C988A
005C9887|pop     edi
005C9888|pop     esi
005C9889|retn
005C988A|push    edi
005C988B|mov     eax, esi
005C988D|call    sub_5C95A0
005C9892|mov     edx, [esi]
005C9894|add     esp, 4
005C9897|push    1
005C9899|mov     ecx, esi
005C989B|mov     edi, eax
005C989D|call    dword ptr [edx+8]
005C98A0|mov     eax, edi
005C98A2|pop     edi
005C98A3|pop     esi
005C98A4|retn
