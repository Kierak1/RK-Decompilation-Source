005CCC00|mov     edx, dword_A6FC58
005CCC06|mov     eax, [edx+4]
005CCC09|sub     esp, 8
005CCC0C|push    ebx
005CCC0D|mov     bl, [eax+2Dh]
005CCC10|test    bl, bl
005CCC12|mov     ecx, edx
005CCC14|jnz     short loc_5CCC2B
005CCC16|cmp     [eax+0Ch], esi
005CCC19|jnb     short loc_5CCC20
005CCC1B|mov     eax, [eax+8]
005CCC1E|jmp     short loc_5CCC24
005CCC20|mov     ecx, eax
005CCC22|mov     eax, [eax]
005CCC24|mov     bl, [eax+2Dh]
005CCC27|test    bl, bl
005CCC29|jz      short loc_5CCC16
005CCC2B|cmp     ecx, edx
005CCC2D|mov     [esp+0Ch+var_8], ecx
005CCC31|pop     ebx
005CCC32|jz      short loc_5CCC3E
005CCC34|cmp     esi, [ecx+0Ch]
005CCC37|jb      short loc_5CCC3E
005CCC39|lea     eax, [esp+8+var_8]
005CCC3C|jmp     short loc_5CCC46
005CCC3E|mov     [esp+8+var_4], edx
005CCC42|lea     eax, [esp+8+var_4]
005CCC46|mov     eax, [eax]
005CCC48|cmp     eax, edx
005CCC4A|jnz     short loc_5CCC52
005CCC4C|xor     eax, eax
005CCC4E|add     esp, 8
005CCC51|retn
005CCC52|cmp     dword ptr [eax+28h], 10h
005CCC56|jb      short loc_5CCC5F
005CCC58|mov     eax, [eax+14h]
005CCC5B|add     esp, 8
005CCC5E|retn
005CCC5F|add     eax, 14h
005CCC62|add     esp, 8
005CCC65|retn
