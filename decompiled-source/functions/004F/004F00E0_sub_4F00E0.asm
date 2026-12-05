004F00E0|mov     eax, [esp+arg_0]
004F00E4|sub     esp, 8
004F00E7|push    esi
004F00E8|mov     esi, ecx
004F00EA|movzx   ecx, word ptr [eax]
004F00ED|cmp     dword ptr [esi+8Ch], 10h
004F00F4|push    edi
004F00F5|mov     edi, dword_895128[ecx*4]
004F00FC|jb      short loc_4F0103
004F00FE|mov     edx, [esi+78h]
004F0101|jmp     short loc_4F0106
004F0103|lea     edx, [esi+78h]
004F0106|mov     eax, [edi+3Ch]
004F0109|push    eax
004F010A|call    sub_571920
004F010F|test    al, al
004F0111|jnz     short loc_4F011B
004F0113|pop     edi
004F0114|pop     esi
004F0115|add     esp, 8
004F0118|retn    4
004F011B|mov     edx, [edi]
004F011D|lea     eax, [esp+10h+var_8]
004F0121|push    eax
004F0122|mov     ecx, edi
004F0124|call    dword ptr [edx+40h]
004F0127|mov     ecx, [eax]
004F0129|cmp     ecx, [esi+5Ch]
004F012C|jl      short loc_4F0164
004F012E|cmp     ecx, [esi+64h]
004F0131|jg      short loc_4F0164
004F0133|mov     eax, [eax+4]
004F0136|cmp     eax, [esi+60h]
004F0139|jl      short loc_4F0164
004F013B|cmp     eax, [esi+68h]
004F013E|jg      short loc_4F0164
004F0140|mov     al, [esi+90h]
004F0146|test    al, al
004F0148|jnz     short loc_4F0157
004F014A|mov     ecx, [edi+3Ch]
004F014D|mov     al, [ecx+634h]
004F0153|test    al, al
004F0155|jnz     short loc_4F0164
004F0157|pop     edi
004F0158|mov     eax, 1
004F015D|pop     esi
004F015E|add     esp, 8
004F0161|retn    4
004F0164|pop     edi
004F0165|xor     eax, eax
004F0167|pop     esi
004F0168|add     esp, 8
004F016B|retn    4
