005EBC40|sub     esp, 10h
005EBC43|mov     eax, [esp+10h+arg_4]
005EBC47|mov     ecx, [eax+10h]
005EBC4A|mov     edx, [eax+14h]
005EBC4D|push    ebx
005EBC4E|push    esi
005EBC4F|mov     esi, [esp+18h+arg_0]
005EBC53|mov     eax, [esi]
005EBC55|shr     ecx, 1
005EBC57|push    edi
005EBC58|mov     edi, [esp+1Ch+arg_8]
005EBC5C|add     edi, ecx
005EBC5E|mov     ecx, [esp+1Ch+arg_C]
005EBC62|shr     edx, 1
005EBC64|add     ecx, edx
005EBC66|mov     [esp+1Ch+arg_C], ecx
005EBC6A|mov     ecx, [eax+8]
005EBC6D|mov     eax, [ecx+esi+0Ch]
005EBC71|mov     [esp+1Ch+arg_8], edi
005EBC75|lea     edi, [ecx+esi]
005EBC78|xor     ebx, ebx
005EBC7A|test    eax, eax
005EBC7C|mov     [esp+1Ch+var_8], ebx
005EBC80|jle     loc_5EBDE4
005EBC86|push    ebp
005EBC87|lea     edx, [esp+20h+var_10]
005EBC8B|push    edx
005EBC8C|lea     eax, [esp+24h+var_4]
005EBC90|push    eax
005EBC91|lea     ecx, [esp+28h+var_C]
005EBC95|push    ecx
005EBC96|push    esi
005EBC97|mov     eax, ebx
005EBC99|xor     ecx, ecx
005EBC9B|call    sub_5C8B30
005EBCA0|mov     ecx, [edi+8]
005EBCA3|xor     ebp, ebp
005EBCA5|test    ecx, ecx
005EBCA7|jle     loc_5EBDCB
005EBCAD|mov     edx, [esp+20h+var_10]
005EBCB1|mov     edi, [esp+20h+var_4]
005EBCB5|mov     ecx, [esp+20h+var_C]
005EBCB9|lea     esp, [esp+0]
005EBCC0|mov     ebx, ecx
005EBCC2|dec     ebx
005EBCC3|jz      loc_5EBD86
005EBCC9|dec     ebx
005EBCCA|jz      short loc_5EBCF6
005EBCCC|dec     ebx
005EBCCD|jnz     loc_5EBDB3
005EBCD3|mov     edx, [esi+0Ch]
005EBCD6|movzx   eax, byte ptr [edx+edi]
005EBCDA|sub     eax, 80h
005EBCDF|lea     ebp, [eax+ebp-1]
005EBCE3|lea     eax, [edi+eax*2+1]
005EBCE7|mov     edi, eax
005EBCE9|mov     ecx, 1
005EBCEE|or      edx, 0FFFFFFFFh
005EBCF1|jmp     loc_5EBDAB
005EBCF6|mov     eax, [esi+0Ch]
005EBCF9|movzx   ebx, byte ptr [eax+edi]
005EBCFD|test    ebx, ebx
005EBCFF|mov     [esp+20h+var_10], ebx
005EBD03|jbe     short loc_5EBD72
005EBD05|mov     ecx, [esp+20h+var_8]
005EBD09|mov     edx, [esp+20h+arg_C]
005EBD0D|lea     eax, [ecx+edx]
005EBD10|mov     ecx, [esp+20h+arg_8]
005EBD14|shr     eax, 4
005EBD17|dec     ebx
005EBD18|shr     ebx, 4
005EBD1B|mov     [esp+20h+var_4], eax
005EBD1F|lea     edx, [ecx+ebp]
005EBD22|inc     ebx
005EBD23|jmp     short loc_5EBD30
005EBD25|mov     eax, [esp+20h+var_4]
005EBD29|lea     esp, [esp+0]
005EBD30|mov     esi, [esp+20h+arg_4]
005EBD34|mov     esi, [esi+18h]
005EBD37|imul    esi, eax
005EBD3A|mov     eax, [esp+20h+arg_4]
005EBD3E|mov     eax, [eax+8]
005EBD41|mov     ecx, edx
005EBD43|shr     ecx, 9
005EBD46|add     ecx, esi
005EBD48|lea     esi, [eax+ecx*4]
005EBD4B|mov     ecx, edx
005EBD4D|shr     ecx, 4
005EBD50|and     ecx, 1Fh
005EBD53|mov     eax, 1
005EBD58|shl     eax, cl
005EBD5A|add     edx, 10h
005EBD5D|mov     ecx, eax
005EBD5F|not     ecx
005EBD61|and     ecx, [esi]
005EBD63|or      ecx, eax
005EBD65|dec     ebx
005EBD66|mov     [esi], ecx
005EBD68|jnz     short loc_5EBD25
005EBD6A|mov     esi, [esp+20h+arg_0]
005EBD6E|mov     ebx, [esp+20h+var_10]
005EBD72|lea     eax, [edi+ebx+1]
005EBD76|lea     ebp, [ebx+ebp-1]
005EBD7A|mov     edi, eax
005EBD7C|mov     ecx, 1
005EBD81|or      edx, 0FFFFFFFFh
005EBD84|jmp     short loc_5EBDAB
005EBD86|cmp     edx, 0FFFFFFFFh
005EBD89|jnz     short loc_5EBD92
005EBD8B|mov     edx, [esi+0Ch]
005EBD8E|movzx   edx, byte ptr [edx+edi]
005EBD92|mov     ecx, [esi+0Ch]
005EBD95|lea     ebp, [edx+ebp-1]
005EBD99|or      edx, 0FFFFFFFFh
005EBD9C|inc     eax
005EBD9D|mov     edi, eax
005EBD9F|mov     bl, [edi+ecx]
005EBDA2|inc     eax
005EBDA3|cmp     bl, 80h
005EBDA6|sbb     ecx, ecx
005EBDA8|add     ecx, 3
005EBDAB|mov     [esp+20h+var_10], edx
005EBDAF|mov     [esp+20h+var_C], ecx
005EBDB3|mov     ebx, [esi]
005EBDB5|mov     ebx, [ebx+8]
005EBDB8|inc     ebp
005EBDB9|cmp     ebp, [ebx+esi+8]
005EBDBD|jl      loc_5EBCC0
005EBDC3|mov     ebx, [esp+20h+var_8]
005EBDC7|mov     [esp+20h+var_4], edi
005EBDCB|mov     edx, [esi]
005EBDCD|mov     eax, [edx+8]
005EBDD0|lea     edi, [eax+esi]
005EBDD3|mov     eax, [edi+0Ch]
005EBDD6|inc     ebx
005EBDD7|cmp     ebx, eax
005EBDD9|mov     [esp+20h+var_8], ebx
005EBDDD|jl      loc_5EBC87
005EBDE3|pop     ebp
005EBDE4|pop     edi
005EBDE5|pop     esi
005EBDE6|pop     ebx
005EBDE7|add     esp, 10h
005EBDEA|retn
