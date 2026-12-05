006AEC80|sub     esp, 10Ch
006AEC86|push    esi
006AEC87|push    0FFFFFFFFh
006AEC89|mov     esi, ecx
006AEC8B|lea     eax, [esp+114h+var_104]
006AEC8F|push    eax
006AEC90|mov     eax, [esp+118h+arg_0]
006AEC97|lea     ecx, [esp+118h+var_108]
006AEC9B|push    ecx
006AEC9C|lea     edx, [esp+11Ch+var_10C]
006AECA0|push    edx
006AECA1|push    esi
006AECA2|call    sub_6AF020
006AECA7|test    eax, eax
006AECA9|jnz     short loc_6AECE2
006AECAB|mov     ecx, [esi+4]
006AECAE|mov     eax, [ecx]
006AECB0|push    0
006AECB2|call    dword ptr [eax+4]
006AECB5|test    eax, eax
006AECB7|jnz     short loc_6AECCB
006AECB9|mov     ecx, [esi+4]
006AECBC|mov     edx, [ecx]
006AECBE|call    dword ptr [edx+2Ch]
006AECC1|pop     esi
006AECC2|add     esp, 10Ch
006AECC8|retn    8
006AECCB|push    ebx
006AECCC|mov     ebx, dword ptr [esp+114h+var_104]
006AECD0|push    1
006AECD2|push    eax
006AECD3|mov     eax, [esp+11Ch+arg_4]
006AECDA|mov     ecx, esi
006AECDC|call    sub_6AF1E0
006AECE1|pop     ebx
006AECE2|pop     esi
006AECE3|add     esp, 10Ch
006AECE9|retn    8
