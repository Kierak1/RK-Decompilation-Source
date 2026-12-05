0049B730|push    ecx
0049B731|mov     eax, dword_809298
0049B736|mov     ecx, dword_A6FA54
0049B73C|lea     eax, [eax+eax*4]
0049B73F|mov     edx, [ecx+eax*4+0Ch]
0049B743|lea     eax, [ecx+eax*4]
0049B746|mov     ecx, [eax+10h]
0049B749|add     ecx, edx
0049B74B|mov     edx, [eax+8]
0049B74E|dec     ecx
0049B74F|cmp     edx, ecx
0049B751|mov     [esp+4+var_4], 0
0049B758|ja      short loc_49B75C
0049B75A|sub     ecx, edx
0049B75C|mov     edx, [eax+4]
0049B75F|mov     ecx, [edx+ecx*4]
0049B762|push    0FFFFFFFFh
0049B764|add     ecx, 34h ; '4'
0049B767|push    0
0049B769|push    ecx
0049B76A|mov     dword ptr [esi+18h], 0Fh
0049B771|mov     dword ptr [esi+14h], 0
0049B778|mov     ecx, esi
0049B77A|mov     byte ptr [esi+4], 0
0049B77E|call    sub_4019A0
0049B783|mov     eax, esi
0049B785|pop     ecx
0049B786|retn
