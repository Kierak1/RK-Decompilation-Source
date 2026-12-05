0042D480|mov     eax, [esp+arg_0]
0042D484|mov     ecx, [eax]
0042D486|add     ecx, 0FFFFFFFCh
0042D489|mov     [eax], ecx
0042D48B|mov     edx, [ecx]
0042D48D|add     ecx, 0FFFFFFF8h
0042D490|mov     [eax], ecx
0042D492|mov     eax, [ecx]
0042D494|mov     ecx, [ecx+4]
0042D497|movzx   eax, ax
0042D49A|mov     eax, dword_895128[eax*4]
0042D4A1|test    eax, eax
0042D4A3|jz      short loc_42D4AF
0042D4A5|add     eax, ecx
0042D4A7|jz      short loc_42D4AF
0042D4A9|mov     [eax+0C8h], edx
0042D4AF|xor     eax, eax
0042D4B1|retn
