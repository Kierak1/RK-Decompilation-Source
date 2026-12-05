00477880|push    ebx
00477881|push    ebp
00477882|push    esi
00477883|push    edi
00477884|mov     edi, [ecx+4]
00477887|mov     esi, edx
00477889|mov     ebx, [esi+4]
0047788C|mov     ebp, [esi]
0047788E|mov     edx, [ecx+0Ch]
00477891|mov     esi, [ecx+8]
00477894|mov     ecx, [ecx]
00477896|add     edi, ebx
00477898|add     esi, ebp
0047789A|mov     [eax+4], edi
0047789D|pop     edi
0047789E|mov     [eax+8], esi
004778A1|pop     esi
004778A2|add     ecx, ebp
004778A4|add     edx, ebx
004778A6|pop     ebp
004778A7|mov     [eax], ecx
004778A9|mov     [eax+0Ch], edx
004778AC|pop     ebx
004778AD|retn
