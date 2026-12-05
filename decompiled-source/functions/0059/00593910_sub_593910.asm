00593910|mov     eax, [esp+arg_0]
00593914|mov     ecx, [eax]
00593916|add     ecx, 0FFFFFFFCh
00593919|mov     [eax], ecx
0059391B|mov     edx, [ecx]
0059391D|add     ecx, 0FFFFFFF8h
00593920|mov     [eax], ecx
00593922|mov     eax, [ecx]
00593924|mov     ecx, [ecx+4]
00593927|movzx   eax, ax
0059392A|mov     eax, dword_895128[eax*4]
00593931|test    eax, eax
00593933|jz      short loc_593944
00593935|add     ecx, eax
00593937|jz      short loc_593944
00593939|mov     [ecx+0F8h], edx
0059393F|mov     edx, [ecx]
00593941|call    dword ptr [edx+60h]
00593944|xor     eax, eax
00593946|retn
