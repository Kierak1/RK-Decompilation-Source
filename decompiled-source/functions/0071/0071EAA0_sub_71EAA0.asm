0071EAA0|push    edi
0071EAA1|mov     edi, eax
0071EAA3|mov     eax, [esi+4]
0071EAA6|test    eax, eax
0071EAA8|jnz     short loc_71EAAE
0071EAAA|mov     eax, [edi]
0071EAAC|jmp     short loc_71EAE3
0071EAAE|cmp     eax, 1
0071EAB1|jnz     short loc_71EABA
0071EAB3|fld     qword ptr [edi]
0071EAB5|fstp    qword ptr [esi+0Ch]
0071EAB8|jmp     short loc_71EAE6
0071EABA|cmp     eax, 2
0071EABD|jnz     short loc_71EAE6
0071EABF|mov     eax, [esi+0Ch]
0071EAC2|test    eax, eax
0071EAC4|jz      short loc_71EACF
0071EAC6|push    eax; Block
0071EAC7|call    _free
0071EACC|add     esp, 4
0071EACF|test    edi, edi
0071EAD1|jnz     short loc_71EAD7
0071EAD3|xor     eax, eax
0071EAD5|jmp     short loc_71EAE3
0071EAD7|call    sub_702070
0071EADC|mov     ecx, eax
0071EADE|call    sub_71EA80
0071EAE3|mov     [esi+0Ch], eax
0071EAE6|cmp     dword ptr [esi+4], 2
0071EAEA|pop     edi
0071EAEB|jnz     short loc_71EAF1
0071EAED|mov     eax, [esi+0Ch]
0071EAF0|retn
0071EAF1|lea     eax, [esi+0Ch]
0071EAF4|retn
