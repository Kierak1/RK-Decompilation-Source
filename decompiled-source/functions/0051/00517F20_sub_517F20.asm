00517F20|push    esi
00517F21|mov     esi, [esp+4+arg_4]
00517F25|mov     ecx, [esi+4]
00517F28|push    edi
00517F29|push    eax
00517F2A|push    ecx
00517F2B|push    esi
00517F2C|call    sub_518330
00517F31|mov     edx, [esp+8+arg_0]
00517F35|mov     ecx, 1
00517F3A|mov     edi, eax
00517F3C|call    sub_518360
00517F41|mov     [esi+4], edi
00517F44|mov     edx, [edi+4]
00517F47|mov     [edx], edi
00517F49|mov     eax, [esi+4]
00517F4C|pop     edi
00517F4D|mov     [ebx], eax
00517F4F|mov     eax, ebx
00517F51|pop     esi
00517F52|retn    8
