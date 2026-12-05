007918E0|push    esi
007918E1|mov     esi, [esp+4+arg_0]
007918E5|xor     eax, eax
007918E7|mov     ecx, esi
007918E9|mov     [ecx], eax
007918EB|mov     [ecx+4], eax
007918EE|mov     [ecx+8], eax
007918F1|mov     [ecx+0Ch], eax
007918F4|push    100h; Size
007918F9|mov     [ecx+10h], eax
007918FC|call    _malloc
00791901|mov     [esi+8], eax
00791904|mov     [esi+0Ch], eax
00791907|add     esp, 4
0079190A|mov     byte ptr [eax], 0
0079190D|mov     dword ptr [esi+10h], 100h
00791914|pop     esi
00791915|retn
