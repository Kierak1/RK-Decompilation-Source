00702DF0|push    ebx
00702DF1|push    ebp
00702DF2|mov     ebp, [esp+8+arg_4]
00702DF6|mov     ebx, [ebp+10h]
00702DF9|cmp     dword ptr [ebx+10h], 64h ; 'd'
00702DFD|push    esi
00702DFE|push    edi
00702DFF|jnz     short loc_702E47
00702E01|mov     eax, [esp+10h+arg_0]
00702E05|mov     eax, [eax+2AE8h]
00702E0B|mov     edi, [eax]
00702E0D|xor     ecx, ecx
00702E0F|test    edi, edi
00702E11|jle     short loc_702E47
00702E13|mov     edx, [eax+8]
00702E16|mov     esi, [eax+14h]
00702E19|lea     esp, [esp+0]
00702E20|mov     eax, edx
00702E22|imul    eax, ecx
00702E25|add     eax, esi
00702E27|cmp     eax, ebp
00702E29|jz      short loc_702E39
00702E2B|cmp     dword ptr [eax], 3
00702E2E|jnz     short loc_702E39
00702E30|mov     eax, [eax+10h]
00702E33|cmp     dword ptr [eax+0Ch], 1
00702E37|jz      short loc_702E40
00702E39|inc     ecx
00702E3A|cmp     ecx, edi
00702E3C|jl      short loc_702E20
00702E3E|jmp     short loc_702E47
00702E40|mov     dword ptr [ebx+10h], 63h ; 'c'
00702E47|mov     edi, [ebx]
00702E49|xor     esi, esi
00702E4B|test    edi, edi
00702E4D|jz      short loc_702E6C
00702E4F|mov     ecx, edi
00702E51|call    sub_7128F0
00702E56|lea     ecx, [eax+eax+2]
00702E5A|push    ecx; Size
00702E5B|call    _malloc
00702E60|add     esp, 4
00702E63|mov     ecx, edi
00702E65|mov     esi, eax
00702E67|call    sub_7128B0
00702E6C|mov     edx, [ebp+0Ch]
00702E6F|mov     eax, [ebx+10h]
00702E72|mov     ecx, [ebx+0Ch]
00702E75|push    edx
00702E76|mov     edx, [ebx+8]
00702E79|push    eax
00702E7A|mov     eax, [ebx+4]
00702E7D|push    ecx
00702E7E|mov     ecx, [ebp+4]
00702E81|push    edx
00702E82|mov     edx, [esp+20h+arg_0]
00702E86|push    eax
00702E87|push    esi
00702E88|push    ecx
00702E89|push    edx
00702E8A|call    dword ptr [ebp+8]
00702E8D|push    esi; Block
00702E8E|call    _free
00702E93|add     esp, 24h
00702E96|pop     edi
00702E97|pop     esi
00702E98|pop     ebp
00702E99|pop     ebx
00702E9A|retn
