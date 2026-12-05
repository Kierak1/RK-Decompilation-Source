0069EC80|mov     eax, [esp+arg_0]
0069EC84|add     eax, 0FFFFFFF9h; switch 7 cases
0069EC87|cmp     eax, 6
0069EC8A|push    esi
0069EC8B|ja      short def_69EC8D; jumptable 0069EC8D default case, cases 8,11,12
0069EC8D|jmp     ds:jpt_69EC8D[eax*4]; switch jump
0069EC94|mov     esi, [esp+4+arg_4]; jumptable 0069EC8D cases 9,10
0069EC98|test    esi, esi
0069EC9A|jz      short loc_69ECF9
0069EC9C|mov     ecx, [esi]
0069EC9E|test    ecx, ecx
0069ECA0|jz      short loc_69ECF9
0069ECA2|mov     eax, [ecx]
0069ECA4|push    1
0069ECA6|call    dword ptr [eax+8]
0069ECA9|mov     dword ptr [esi], 0
0069ECAF|xor     eax, eax
0069ECB1|pop     esi
0069ECB2|retn    8
0069ECB5|mov     esi, [esp+4+arg_4]; jumptable 0069EC8D case 13
0069ECB9|test    esi, esi
0069ECBB|jz      short loc_69ECF9
0069ECBD|mov     ecx, [esi]
0069ECBF|test    ecx, ecx
0069ECC1|jz      short loc_69ECF9
0069ECC3|mov     edx, [ecx]
0069ECC5|push    1
0069ECC7|call    dword ptr [edx]
0069ECC9|mov     dword ptr [esi], 0
0069ECCF|xor     eax, eax
0069ECD1|pop     esi
0069ECD2|retn    8
0069ECD5|mov     esi, [esp+4+arg_4]; jumptable 0069EC8D case 7
0069ECD9|test    esi, esi
0069ECDB|jz      short loc_69ECF9
0069ECDD|push    edi
0069ECDE|mov     edi, [esi]
0069ECE0|test    edi, edi
0069ECE2|jz      short loc_69ECF8
0069ECE4|call    sub_6AD4A0
0069ECE9|push    edi; Block
0069ECEA|call    j__free
0069ECEF|add     esp, 4
0069ECF2|mov     dword ptr [esi], 0
0069ECF8|pop     edi
0069ECF9|xor     eax, eax
0069ECFB|pop     esi
0069ECFC|retn    8
0069ECFF|mov     eax, off_80A874; jumptable 0069EC8D default case, cases 8,11,12
0069ED04|pop     esi
0069ED05|retn    8
