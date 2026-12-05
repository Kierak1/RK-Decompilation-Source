006C3EF0|push    esi
006C3EF1|mov     esi, ecx
006C3EF3|mov     eax, [esi+1Ch]
006C3EF6|test    eax, eax
006C3EF8|jnz     short loc_6C3F03
006C3EFA|mov     eax, off_80D8D4; "NOTCREATED"
006C3EFF|pop     esi
006C3F00|retn    10h
006C3F03|mov     edx, [esi+48h]
006C3F06|push    ebx
006C3F07|mov     ebx, [esp+8+arg_0]
006C3F0B|push    ebp
006C3F0C|xor     eax, eax
006C3F0E|test    edx, edx
006C3F10|push    edi
006C3F11|jbe     short loc_6C3F24
006C3F13|mov     ebp, [esi+50h]
006C3F16|mov     ecx, ebp
006C3F18|cmp     [ecx], ebx
006C3F1A|jz      short loc_6C3F72
006C3F1C|inc     eax
006C3F1D|add     ecx, 10h
006C3F20|cmp     eax, edx
006C3F22|jb      short loc_6C3F18
006C3F24|mov     eax, [esp+10h+arg_C]
006C3F28|cmp     eax, 0FFFFFFFFh
006C3F2B|mov     edi, [esp+10h+arg_8]
006C3F2F|jnz     short loc_6C3F58
006C3F31|mov     ecx, [esi+1Ch]
006C3F34|mov     edx, [ecx]
006C3F36|push    0
006C3F38|push    4
006C3F3A|lea     eax, [ebx-4]
006C3F3D|push    eax
006C3F3E|lea     eax, [esp+1Ch+arg_C]
006C3F42|push    eax
006C3F43|call    dword ptr [edx+10h]
006C3F46|test    eax, eax
006C3F48|jnz     short loc_6C3F6B
006C3F4A|mov     eax, [esp+10h+arg_C]
006C3F4E|cmp     edi, eax
006C3F50|ja      short loc_6C3F85
006C3F52|sub     eax, edi
006C3F54|mov     [esp+10h+arg_C], eax
006C3F58|mov     ecx, [esi+1Ch]
006C3F5B|mov     edx, [ecx]
006C3F5D|push    0
006C3F5F|push    eax
006C3F60|mov     eax, [esp+18h+arg_4]
006C3F64|add     ebx, edi
006C3F66|push    ebx
006C3F67|push    eax
006C3F68|call    dword ptr [edx+10h]
006C3F6B|pop     edi
006C3F6C|pop     ebp
006C3F6D|pop     ebx
006C3F6E|pop     esi
006C3F6F|retn    10h
006C3F72|mov     ecx, [esp+10h+arg_8]
006C3F76|shl     eax, 4
006C3F79|lea     esi, [eax+ebp]
006C3F7C|mov     eax, [esi+0Ch]
006C3F7F|xor     edi, edi
006C3F81|cmp     ecx, eax
006C3F83|jbe     short loc_6C3F91
006C3F85|mov     eax, off_80A878; "OUTOFRANGE"
006C3F8A|pop     edi
006C3F8B|pop     ebp
006C3F8C|pop     ebx
006C3F8D|pop     esi
006C3F8E|retn    10h
006C3F91|mov     edx, [esp+10h+arg_C]
006C3F95|cmp     edx, 0FFFFFFFFh
006C3F98|jz      short loc_6C3FA7
006C3F9A|lea     ebx, [ecx+edx]
006C3F9D|cmp     ebx, eax
006C3F9F|jbe     short loc_6C3FAF
006C3FA1|mov     edi, off_80A878; "OUTOFRANGE"
006C3FA7|sub     eax, ecx
006C3FA9|mov     edx, eax
006C3FAB|mov     [esp+10h+arg_C], edx
006C3FAF|mov     eax, [esi+4]
006C3FB2|push    edx
006C3FB3|add     eax, ecx
006C3FB5|mov     ecx, [esp+14h+arg_4]
006C3FB9|push    eax
006C3FBA|push    ecx
006C3FBB|call    sub_6B81E0
006C3FC0|add     esp, 0Ch
006C3FC3|mov     eax, edi
006C3FC5|pop     edi
006C3FC6|pop     ebp
006C3FC7|pop     ebx
006C3FC8|pop     esi
006C3FC9|retn    10h
