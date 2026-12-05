00423E50|mov     eax, [esp+arg_4]
00423E54|mov     ecx, [esp+arg_0]
00423E58|mov     edx, [eax]
00423E5A|push    esi
00423E5B|cmp     edx, [ecx]
00423E5D|push    edi
00423E5E|jge     short loc_423E72
00423E60|mov     edi, [ecx]
00423E62|mov     esi, [eax+4]
00423E65|mov     [eax], edi
00423E67|mov     edi, [ecx+4]
00423E6A|mov     [eax+4], edi
00423E6D|mov     [ecx], edx
00423E6F|mov     [ecx+4], esi
00423E72|mov     edx, [esp+8+arg_8]
00423E76|mov     esi, [edx]
00423E78|cmp     esi, [eax]
00423E7A|jge     short loc_423E90
00423E7C|mov     edi, [edx+4]
00423E7F|push    ebx
00423E80|mov     ebx, [eax]
00423E82|mov     [edx], ebx
00423E84|mov     ebx, [eax+4]
00423E87|mov     [edx+4], ebx
00423E8A|mov     [eax], esi
00423E8C|mov     [eax+4], edi
00423E8F|pop     ebx
00423E90|mov     edx, [eax]
00423E92|cmp     edx, [ecx]
00423E94|jge     short loc_423EA8
00423E96|mov     edi, [ecx]
00423E98|mov     esi, [eax+4]
00423E9B|mov     [eax], edi
00423E9D|mov     edi, [ecx+4]
00423EA0|mov     [eax+4], edi
00423EA3|mov     [ecx], edx
00423EA5|mov     [ecx+4], esi
00423EA8|pop     edi
00423EA9|pop     esi
00423EAA|retn
