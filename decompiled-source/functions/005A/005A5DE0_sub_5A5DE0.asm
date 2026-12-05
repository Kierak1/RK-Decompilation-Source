005A5DE0|sub     esp, 8
005A5DE3|push    esi
005A5DE4|mov     esi, [esp+0Ch+arg_0]
005A5DE8|mov     eax, [esi]
005A5DEA|add     eax, 0FFFFFFF8h
005A5DED|mov     [esi], eax
005A5DEF|mov     ecx, [eax]
005A5DF1|mov     edx, [eax+4]
005A5DF4|movzx   ecx, cx
005A5DF7|mov     ecx, dword_895128[ecx*4]
005A5DFE|test    ecx, ecx
005A5E00|push    edi
005A5E01|jz      short loc_5A5E0A
005A5E03|lea     edi, [ecx+edx]
005A5E06|test    edi, edi
005A5E08|jnz     short loc_5A5E27
005A5E0A|mov     word ptr [esp+10h+var_8], 0FFFFh
005A5E11|mov     edx, [esp+10h+var_8]
005A5E15|mov     [eax], edx
005A5E17|xor     ecx, ecx
005A5E19|mov     [eax+4], ecx
005A5E1C|add     dword ptr [esi], 8
005A5E1F|pop     edi
005A5E20|xor     eax, eax
005A5E22|pop     esi
005A5E23|add     esp, 8
005A5E26|retn
005A5E27|mov     eax, [edi]
005A5E29|mov     ecx, edi
005A5E2B|call    dword ptr [eax+0C4h]
005A5E31|test    al, al
005A5E33|mov     ecx, [esi]
005A5E35|jz      short loc_5A5E40
005A5E37|mov     word ptr [esp+10h+var_8], 0FFFFh
005A5E3E|jmp     short loc_5A5E4C
005A5E40|mov     ax, [edi+36Ch]
005A5E47|mov     word ptr [esp+10h+var_8], ax
005A5E4C|mov     edx, [esp+10h+var_8]
005A5E50|xor     eax, eax
005A5E52|mov     [ecx], edx
005A5E54|mov     [ecx+4], eax
005A5E57|add     dword ptr [esi], 8
005A5E5A|pop     edi
005A5E5B|xor     eax, eax
005A5E5D|pop     esi
005A5E5E|add     esp, 8
005A5E61|retn
