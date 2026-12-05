0071C330|sub     esp, 8
0071C333|mov     eax, [eax]
0071C335|mov     eax, [eax+480h]
0071C33B|mov     ecx, [eax]
0071C33D|push    ebx
0071C33E|push    ebp
0071C33F|push    esi
0071C340|xor     edx, edx
0071C342|test    ecx, ecx
0071C344|push    edi
0071C345|mov     [esp+18h+var_4], ecx
0071C349|jle     short loc_71C37B
0071C34B|mov     ecx, [eax+14h]
0071C34E|mov     ebx, [eax+8]
0071C351|mov     [esp+18h+var_8], ecx
0071C355|mov     ecx, [esp+18h+var_8]
0071C359|mov     edi, [esp+18h+arg_0]
0071C35D|mov     eax, ebx
0071C35F|imul    eax, edx
0071C362|add     eax, ecx
0071C364|mov     ecx, 3
0071C369|lea     esi, [eax+8]
0071C36C|xor     ebp, ebp
0071C36E|repe cmpsd
0071C370|jz      short loc_71C37D
0071C372|mov     eax, [esp+18h+var_4]
0071C376|inc     edx
0071C377|cmp     edx, eax
0071C379|jl      short loc_71C355
0071C37B|xor     eax, eax
0071C37D|pop     edi
0071C37E|pop     esi
0071C37F|pop     ebp
0071C380|pop     ebx
0071C381|add     esp, 8
0071C384|retn
