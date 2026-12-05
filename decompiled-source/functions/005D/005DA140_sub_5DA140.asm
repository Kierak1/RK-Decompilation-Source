005DA140|push    esi
005DA141|push    edi
005DA142|push    0
005DA144|push    41h ; 'A'
005DA146|push    eax
005DA147|call    off_80D7A0
005DA14D|mov     edi, eax
005DA14F|add     esp, 0Ch
005DA152|test    edi, edi
005DA154|jz      short loc_5DA16F
005DA156|push    0
005DA158|call    sub_5C95A0
005DA15D|mov     edx, [edi]
005DA15F|add     esp, 4
005DA162|push    1
005DA164|mov     ecx, edi
005DA166|mov     esi, eax
005DA168|call    dword ptr [edx+8]
005DA16B|test    esi, esi
005DA16D|jnz     short loc_5DA179
005DA16F|mov     eax, off_80A87C; "NOTFOUND"
005DA174|pop     edi
005DA175|pop     esi
005DA176|retn    0Ch
005DA179|mov     eax, [esp+8+arg_8]
005DA17D|mov     ecx, [esp+8+arg_4]
005DA181|mov     edx, [esp+8+arg_0]
005DA185|push    eax
005DA186|push    ecx
005DA187|push    esi
005DA188|push    edx
005DA189|call    sub_5D9EA0
005DA18E|mov     edi, eax
005DA190|mov     eax, [esi]
005DA192|push    1
005DA194|mov     ecx, esi
005DA196|call    dword ptr [eax+8]
005DA199|mov     eax, edi
005DA19B|pop     edi
005DA19C|pop     esi
005DA19D|retn    0Ch
