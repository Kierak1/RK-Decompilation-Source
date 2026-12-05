0041C920|sub     esp, 0Ch
0041C923|push    ebx
0041C924|mov     ebx, [esp+10h+arg_0]
0041C928|push    esi
0041C929|mov     esi, [ebx]
0041C92B|dec     esi
0041C92C|mov     eax, esi
0041C92E|mov     [ebx], esi
0041C930|mov     cl, [eax]
0041C932|mov     [esp+14h+var_9], cl
0041C936|lea     ecx, [eax-4]
0041C939|mov     [ebx], ecx
0041C93B|mov     eax, [ecx]
0041C93D|test    eax, eax
0041C93F|jle     short loc_41C96D
0041C941|cmp     eax, 10h
0041C944|jge     short loc_41C96D
0041C946|dec     eax
0041C947|cmp     eax, 10h
0041C94A|jge     short loc_41C961
0041C94C|mov     edx, dword_8F3730
0041C952|imul    eax, 5FCh
0041C958|lea     eax, [eax+edx+4C0h]
0041C95F|jmp     short loc_41C963
0041C961|xor     eax, eax
0041C963|mov     eax, [eax+0ACh]
0041C969|test    eax, eax
0041C96B|jnz     short loc_41C97E
0041C96D|mov     dword ptr [ecx], 0
0041C973|add     dword ptr [ebx], 4
0041C976|pop     esi
0041C977|xor     eax, eax
0041C979|pop     ebx
0041C97A|add     esp, 0Ch
0041C97D|retn
0041C97E|push    ebp
0041C97F|mov     ebp, [eax+1D4h]
0041C985|push    edi
0041C986|lea     edi, [eax+1C8h]
0041C98C|mov     [esp+1Ch+var_8], 0
0041C994|mov     eax, [edi+0Ch]
0041C997|add     eax, [edi+10h]
0041C99A|cmp     edi, edi
0041C99C|jnz     short loc_41C9A6
0041C99E|cmp     ebp, eax
0041C9A0|jz      loc_41CA4A
0041C9A6|mov     eax, ebp
0041C9A8|shr     eax, 3
0041C9AB|lea     ecx, ds:0[eax*8]
0041C9B2|mov     edx, ecx
0041C9B4|mov     ecx, ebp
0041C9B6|sub     ecx, edx
0041C9B8|mov     edx, [edi+8]
0041C9BB|cmp     edx, eax
0041C9BD|ja      short loc_41C9C1
0041C9BF|sub     eax, edx
0041C9C1|mov     edx, [edi+4]
0041C9C4|mov     eax, [edx+eax*4]
0041C9C7|movzx   ecx, word ptr [eax+ecx*2]
0041C9CB|mov     esi, dword_895128[ecx*4]
0041C9D2|test    esi, esi
0041C9D4|jz      short loc_41CA44
0041C9D6|test    dword ptr [esi+2Ch], 1000000h
0041C9DD|jz      short loc_41CA44
0041C9DF|mov     al, [esp+1Ch+var_9]
0041C9E3|test    al, al
0041C9E5|jz      short loc_41C9FD
0041C9E7|test    byte ptr [esi+354h], 2
0041C9EE|jnz     short loc_41CA44
0041C9F0|push    esi
0041C9F1|call    sub_41BD60
0041C9F6|add     esp, 4
0041C9F9|test    al, al
0041C9FB|jnz     short loc_41CA44
0041C9FD|mov     ebx, 2
0041CA02|mov     eax, esi
0041CA04|call    sub_57A050
0041CA09|mov     [esp+1Ch+var_4], eax
0041CA0D|mov     ebx, 1
0041CA12|mov     eax, esi
0041CA14|call    sub_57A050
0041CA19|lea     edx, [eax+eax*2]
0041CA1C|mov     eax, [esp+1Ch+var_4]
0041CA20|lea     eax, [edx+eax*4]
0041CA23|mov     [esp+1Ch+var_4], eax
0041CA27|xor     ebx, ebx
0041CA29|mov     eax, esi
0041CA2B|call    sub_57A050
0041CA30|mov     ecx, [esp+1Ch+var_8]
0041CA34|mov     ebx, [esp+1Ch+arg_0]
0041CA38|add     eax, ecx
0041CA3A|mov     ecx, [esp+1Ch+var_4]
0041CA3E|add     eax, ecx
0041CA40|mov     [esp+1Ch+var_8], eax
0041CA44|inc     ebp
0041CA45|jmp     loc_41C994
0041CA4A|mov     eax, [ebx]
0041CA4C|mov     ecx, [esp+1Ch+var_8]
0041CA50|mov     [eax], ecx
0041CA52|mov     eax, [ebx]
0041CA54|pop     edi
0041CA55|pop     ebp
0041CA56|add     eax, 4
0041CA59|mov     [ebx], eax
0041CA5B|pop     esi
0041CA5C|xor     eax, eax
0041CA5E|pop     ebx
0041CA5F|add     esp, 0Ch
0041CA62|retn
