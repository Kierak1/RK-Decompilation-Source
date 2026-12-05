006AEDB0|sub     esp, 10Ch
006AEDB6|push    edi
006AEDB7|push    0FFFFFFFFh
006AEDB9|mov     edi, ecx
006AEDBB|lea     eax, [esp+114h+var_104]
006AEDBF|push    eax
006AEDC0|mov     eax, [esp+118h+arg_4]
006AEDC7|lea     ecx, [esp+118h+var_108]
006AEDCB|push    ecx
006AEDCC|lea     edx, [esp+11Ch+var_10C]
006AEDD0|push    edx
006AEDD1|push    edi
006AEDD2|call    sub_6AF020
006AEDD7|test    eax, eax
006AEDD9|jnz     loc_6AEE77
006AEDDF|test    [esp+110h+var_100], 1
006AEDE4|jnz     short loc_6AEDF5
006AEDE6|mov     eax, off_80A850; "\"Unknown error\""
006AEDEB|pop     edi
006AEDEC|add     esp, 10Ch
006AEDF2|retn    8
006AEDF5|push    ebp
006AEDF6|mov     ebp, [esp+114h+var_104]
006AEDFA|push    esi
006AEDFB|mov     esi, [esp+118h+arg_0]
006AEE02|mov     [esi], edi
006AEE04|mov     dword ptr [esi+8], 0
006AEE0B|mov     ecx, [edi+4]
006AEE0E|mov     eax, [ecx]
006AEE10|push    ebp
006AEE11|call    dword ptr [eax+20h]
006AEE14|test    eax, eax
006AEE16|mov     [esi+4], eax
006AEE19|jnz     short loc_6AEE2C
006AEE1B|mov     eax, off_80D808; "NOMOREFILES"
006AEE20|pop     esi
006AEE21|pop     ebp
006AEE22|pop     edi
006AEE23|add     esp, 10Ch
006AEE29|retn    8
006AEE2C|call    sub_6B4E90
006AEE31|mov     ecx, [esi+4]
006AEE34|mov     edx, [eax]
006AEE36|inc     ecx
006AEE37|push    ecx
006AEE38|mov     ecx, eax
006AEE3A|call    dword ptr [edx+4]
006AEE3D|mov     [esi+8], eax
006AEE40|mov     ecx, [edi+4]
006AEE43|mov     edi, [esi+4]
006AEE46|mov     edx, [ecx]
006AEE48|push    edi
006AEE49|push    0
006AEE4B|push    eax
006AEE4C|push    ebp
006AEE4D|call    dword ptr [edx+24h]
006AEE50|test    eax, eax
006AEE52|jnz     short loc_6AEE75
006AEE54|mov     eax, [esi+8]
006AEE57|movzx   ecx, byte ptr [eax+4]
006AEE5B|and     ecx, 1
006AEE5E|shl     ecx, 4
006AEE61|lea     edx, [eax+8]
006AEE64|mov     [esi+0Ch], ecx
006AEE67|mov     [esi+10h], edx
006AEE6A|movzx   ecx, word ptr [eax+6]
006AEE6E|mov     byte ptr [ecx+eax+8], 0
006AEE73|xor     eax, eax
006AEE75|pop     esi
006AEE76|pop     ebp
006AEE77|pop     edi
006AEE78|add     esp, 10Ch
006AEE7E|retn    8
