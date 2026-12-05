0057C350|mov     eax, [esp+arg_0]
0057C354|mov     ecx, [eax]
0057C356|add     ecx, 0FFFFFFF8h
0057C359|mov     [eax], ecx
0057C35B|mov     edx, [ecx]
0057C35D|movzx   edx, dx
0057C360|mov     edx, dword_895128[edx*4]
0057C367|test    edx, edx
0057C369|push    esi
0057C36A|mov     esi, [ecx+4]
0057C36D|jz      short loc_57C37A
0057C36F|add     edx, esi
0057C371|jz      short loc_57C37A
0057C373|mov     edx, [edx+50h]
0057C376|test    edx, edx
0057C378|jge     short loc_57C387
0057C37A|mov     dword ptr [ecx], 0
0057C380|add     dword ptr [eax], 4
0057C383|xor     eax, eax
0057C385|pop     esi
0057C386|retn
0057C387|inc     edx
0057C388|mov     [ecx], edx
0057C38A|add     dword ptr [eax], 4
0057C38D|xor     eax, eax
0057C38F|pop     esi
0057C390|retn
