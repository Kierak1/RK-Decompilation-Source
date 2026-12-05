006C5730|push    ecx
006C5731|lea     eax, [esp+4+var_4]
006C5734|push    eax
006C5735|push    0CFh
006C573A|push    ecx
006C573B|call    off_80D7A0
006C5741|mov     ecx, eax
006C5743|add     esp, 0Ch
006C5746|test    ecx, ecx
006C5748|jnz     short loc_6C5751
006C574A|mov     eax, [esp+4+var_4]
006C574D|pop     ecx
006C574E|retn    8
006C5751|mov     edx, [esp+4+arg_4]
006C5755|mov     eax, [esp+4+arg_0]
006C5759|push    edx
006C575A|call    sub_6C5770
006C575F|pop     ecx
006C5760|retn    8
