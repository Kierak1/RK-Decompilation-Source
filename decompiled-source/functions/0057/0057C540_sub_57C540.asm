0057C540|mov     eax, [esp+arg_0]
0057C544|mov     ecx, [eax]
0057C546|add     ecx, 0FFFFFFFCh
0057C549|mov     [eax], ecx
0057C54B|mov     edx, [ecx]
0057C54D|add     ecx, 0FFFFFFF8h
0057C550|mov     [eax], ecx
0057C552|mov     eax, [ecx]
0057C554|mov     ecx, [ecx+4]
0057C557|movzx   eax, ax
0057C55A|mov     eax, dword_895128[eax*4]
0057C561|test    eax, eax
0057C563|jz      short loc_57C571
0057C565|add     ecx, eax
0057C567|jz      short loc_57C571
0057C569|mov     [ecx+58h], edx
0057C56C|mov     edx, [ecx]
0057C56E|call    dword ptr [edx+64h]
0057C571|xor     eax, eax
0057C573|retn
