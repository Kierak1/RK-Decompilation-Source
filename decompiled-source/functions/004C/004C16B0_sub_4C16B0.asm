004C16B0|sub     esp, 10h
004C16B3|mov     eax, [esp+10h+arg_0]
004C16B7|mov     ecx, [eax]
004C16B9|add     ecx, 0FFFFFFF8h
004C16BC|mov     [eax], ecx
004C16BE|mov     eax, [ecx]
004C16C0|mov     ecx, [ecx+4]
004C16C3|push    ebx
004C16C4|push    ebp
004C16C5|mov     [esp+18h+var_4], ecx
004C16C9|or      ecx, 0FFFFFFFFh
004C16CC|push    esi
004C16CD|dec     eax
004C16CE|push    edi
004C16CF|mov     edi, dword_8F3768
004C16D5|mov     [esp+20h+var_10], ecx
004C16D9|mov     [esp+20h+var_C], eax
004C16DD|lea     ecx, [ecx+0]
004C16E0|mov     eax, [esp+20h+var_4]
004C16E4|lea     ebp, [eax+ecx]
004C16E7|mov     eax, [esp+20h+var_C]
004C16EB|or      edx, 0FFFFFFFFh
004C16EE|mov     edi, edi
004C16F0|cmp     eax, [edi+0F0h]
004C16F6|jl      loc_4C17AF
004C16FC|cmp     eax, [edi+0F8h]
004C1702|jg      loc_4C17AF
004C1708|cmp     ebp, [edi+0F4h]
004C170E|jl      loc_4C17AF
004C1714|cmp     ebp, [edi+0FCh]
004C171A|jg      loc_4C17AF
004C1720|mov     ecx, ebp
004C1722|shr     ecx, 4
004C1725|imul    ecx, [edi+54h]
004C1729|mov     esi, eax
004C172B|shr     esi, 9
004C172E|add     ecx, esi
004C1730|mov     esi, [edi+44h]
004C1733|mov     ebx, [esi+ecx*4]
004C1736|lea     ecx, [esi+ecx*4]
004C1739|mov     esi, eax
004C173B|shr     esi, 4
004C173E|and     esi, 1Fh
004C1741|mov     ecx, esi
004C1743|shr     ebx, cl
004C1745|test    bl, 1
004C1748|jnz     short loc_4C17AF
004C174A|mov     ecx, ebp
004C174C|shr     ecx, 5
004C174F|imul    ecx, [edi+0ACh]
004C1756|mov     esi, eax
004C1758|shr     esi, 0Ah
004C175B|add     ecx, esi
004C175D|mov     esi, [edi+9Ch]
004C1763|mov     ebx, [esi+ecx*4]
004C1766|lea     ecx, [esi+ecx*4]
004C1769|mov     esi, eax
004C176B|shr     esi, 5
004C176E|and     esi, 1Fh
004C1771|mov     ecx, esi
004C1773|shr     ebx, cl
004C1775|test    bl, 1
004C1778|jnz     short loc_4C17AF
004C177A|inc     edx
004C177B|inc     eax
004C177C|cmp     edx, 1
004C177F|jle     loc_4C16F0
004C1785|mov     ecx, [esp+20h+var_10]
004C1789|inc     ecx
004C178A|cmp     ecx, 1
004C178D|mov     [esp+20h+var_10], ecx
004C1791|jle     loc_4C16E0
004C1797|mov     eax, [esp+20h+arg_0]
004C179B|mov     ecx, [eax]
004C179D|mov     byte ptr [ecx], 1
004C17A0|mov     ecx, [eax]
004C17A2|pop     edi
004C17A3|pop     esi
004C17A4|inc     ecx
004C17A5|pop     ebp
004C17A6|mov     [eax], ecx
004C17A8|xor     eax, eax
004C17AA|pop     ebx
004C17AB|add     esp, 10h
004C17AE|retn
004C17AF|mov     ecx, [esp+20h+arg_0]
004C17B3|mov     eax, [ecx]
004C17B5|mov     byte ptr [eax], 0
004C17B8|mov     eax, [ecx]
004C17BA|pop     edi
004C17BB|pop     esi
004C17BC|inc     eax
004C17BD|pop     ebp
004C17BE|mov     [ecx], eax
004C17C0|xor     eax, eax
004C17C2|pop     ebx
004C17C3|add     esp, 10h
004C17C6|retn
