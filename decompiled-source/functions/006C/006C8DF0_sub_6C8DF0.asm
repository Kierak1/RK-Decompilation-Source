006C8DF0|push    ecx
006C8DF1|push    ebx
006C8DF2|mov     ebx, [esp+8+arg_14]
006C8DF6|test    ebx, ebx
006C8DF8|push    esi
006C8DF9|mov     [esp+0Ch+var_4], ecx
006C8DFD|jge     short loc_6C8E15
006C8DFF|mov     edx, [esp+0Ch+arg_C]
006C8E03|mov     eax, [esp+0Ch+arg_4]
006C8E07|add     edx, ebx
006C8E09|sub     eax, ebx
006C8E0B|mov     [esp+0Ch+arg_C], edx
006C8E0F|mov     [esp+0Ch+arg_4], eax
006C8E13|xor     ebx, ebx
006C8E15|mov     edx, [esp+0Ch+arg_C]
006C8E19|mov     eax, [ecx+8]
006C8E1C|lea     esi, [edx+ebx]
006C8E1F|cmp     esi, eax
006C8E21|jle     short loc_6C8E2B
006C8E23|sub     eax, ebx
006C8E25|mov     edx, eax
006C8E27|mov     [esp+0Ch+arg_C], edx
006C8E2B|test    edx, edx
006C8E2D|jle     short loc_6C8EAD
006C8E2F|mov     edx, [esp+0Ch+arg_18]
006C8E33|test    edx, edx
006C8E35|mov     esi, [esp+0Ch+arg_10]
006C8E39|jge     short loc_6C8E49
006C8E3B|mov     eax, [esp+0Ch+arg_8]
006C8E3F|sub     eax, edx
006C8E41|add     esi, edx
006C8E43|mov     [esp+0Ch+arg_8], eax
006C8E47|xor     edx, edx
006C8E49|mov     eax, [ecx+0Ch]
006C8E4C|push    edi
006C8E4D|lea     edi, [esi+edx]
006C8E50|cmp     edi, eax
006C8E52|jle     short loc_6C8E58
006C8E54|sub     eax, edx
006C8E56|mov     esi, eax
006C8E58|test    esi, esi
006C8E5A|jle     short loc_6C8EAC
006C8E5C|push    ebp
006C8E5D|mov     ebp, dword_913E2C
006C8E63|test    ebp, ebp
006C8E65|jz      short loc_6C8EAB
006C8E67|mov     edi, [esp+14h+arg_0]
006C8E6B|test    edi, edi
006C8E6D|jz      short loc_6C8EAB
006C8E6F|movsx   eax, word ptr [ecx+10h]
006C8E73|movsx   ecx, word ptr [edi+1Ch]
006C8E77|lea     eax, [eax+eax*8]
006C8E7A|add     eax, ecx
006C8E7C|lea     ecx, [eax+eax*8]
006C8E7F|lea     ecx, [ebp+ecx*4+0]
006C8E83|test    ecx, ecx
006C8E85|jz      short loc_6C8EAB
006C8E87|mov     ecx, [esp+14h+arg_1C]
006C8E8B|push    ecx
006C8E8C|mov     ecx, [esp+18h+arg_C]
006C8E90|push    esi
006C8E91|push    ecx
006C8E92|mov     ecx, [esp+20h+arg_4]
006C8E96|push    edx
006C8E97|mov     edx, [esp+24h+arg_8]
006C8E9B|push    ebx
006C8E9C|push    edx
006C8E9D|mov     edx, [esp+2Ch+var_4]
006C8EA1|push    ecx
006C8EA2|push    edi
006C8EA3|push    edx
006C8EA4|call    dword ptr [ebp+eax*4+0]
006C8EA8|add     esp, 24h
006C8EAB|pop     ebp
006C8EAC|pop     edi
006C8EAD|pop     esi
006C8EAE|pop     ebx
006C8EAF|pop     ecx
006C8EB0|retn    20h ; ' '
