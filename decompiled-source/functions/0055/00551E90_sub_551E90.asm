00551E90|mov     edx, [edi+4]
00551E93|push    esi
00551E94|mov     esi, eax
00551E96|mov     eax, [edx]
00551E98|xor     ecx, ecx
00551E9A|test    esi, esi
00551E9C|jle     short loc_551EAB
00551E9E|mov     edi, edi
00551EA0|cmp     eax, edx
00551EA2|jz      short loc_551ED5
00551EA4|mov     eax, [eax]
00551EA6|inc     ecx
00551EA7|cmp     ecx, esi
00551EA9|jl      short loc_551EA0
00551EAB|cmp     eax, edx
00551EAD|jz      short loc_551ED5
00551EAF|mov     ecx, [eax+4]
00551EB2|mov     edx, [eax]
00551EB4|mov     esi, [eax+8]
00551EB7|mov     [ecx], edx
00551EB9|mov     ecx, [eax]
00551EBB|mov     edx, [eax+4]
00551EBE|push    eax; Block
00551EBF|mov     [ecx+4], edx
00551EC2|call    j__free
00551EC7|mov     eax, [edi+8]
00551ECA|add     esp, 4
00551ECD|dec     eax
00551ECE|mov     [edi+8], eax
00551ED1|mov     eax, esi
00551ED3|pop     esi
00551ED4|retn
00551ED5|xor     eax, eax
00551ED7|pop     esi
00551ED8|retn
