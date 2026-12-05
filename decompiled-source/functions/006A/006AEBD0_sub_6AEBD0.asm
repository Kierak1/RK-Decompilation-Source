006AEBD0|sub     esp, 10Ch
006AEBD6|push    esi
006AEBD7|push    0FFFFFFFFh
006AEBD9|mov     esi, ecx
006AEBDB|lea     eax, [esp+114h+var_104]
006AEBDF|push    eax
006AEBE0|mov     eax, [esp+118h+arg_0]
006AEBE7|lea     ecx, [esp+118h+var_108]
006AEBEB|push    ecx
006AEBEC|lea     edx, [esp+11Ch+var_10C]
006AEBF0|push    edx
006AEBF1|push    esi
006AEBF2|call    sub_6AF020
006AEBF7|test    eax, eax
006AEBF9|jnz     short loc_6AEC6D
006AEBFB|push    ebx
006AEBFC|mov     ebx, [esp+114h+var_100]
006AEC00|test    bl, 2
006AEC03|jz      short loc_6AEC15
006AEC05|mov     eax, off_80A850; "\"Unknown error\""
006AEC0A|pop     ebx
006AEC0B|pop     esi
006AEC0C|add     esp, 10Ch
006AEC12|retn    8
006AEC15|mov     eax, [esp+114h+var_108]
006AEC19|mov     ecx, [esp+114h+var_10C]
006AEC1D|push    eax
006AEC1E|push    ecx
006AEC1F|lea     eax, [esp+11Ch+var_104]
006AEC23|mov     ecx, esi
006AEC25|call    sub_6AF340
006AEC2A|test    eax, eax
006AEC2C|jnz     short loc_6AEC6C
006AEC2E|push    ebp
006AEC2F|mov     ebp, [esp+118h+var_104]
006AEC33|push    edi
006AEC34|mov     edi, [esp+11Ch+arg_4]
006AEC3B|push    ebx
006AEC3C|push    ebp
006AEC3D|push    esi
006AEC3E|call    sub_6AF2B0
006AEC43|test    eax, eax
006AEC45|jz      short loc_6AEC68
006AEC47|mov     edi, [esp+11Ch+arg_0]
006AEC4E|push    ebx
006AEC4F|push    ebp
006AEC50|push    esi
006AEC51|call    sub_6AF2B0
006AEC56|mov     eax, off_80A850; "\"Unknown error\""
006AEC5B|pop     edi
006AEC5C|pop     ebp
006AEC5D|pop     ebx
006AEC5E|pop     esi
006AEC5F|add     esp, 10Ch
006AEC65|retn    8
006AEC68|pop     edi
006AEC69|xor     eax, eax
006AEC6B|pop     ebp
006AEC6C|pop     ebx
006AEC6D|pop     esi
006AEC6E|add     esp, 10Ch
006AEC74|retn    8
