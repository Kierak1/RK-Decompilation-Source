00486560|sub     esp, 10h
00486563|push    ebx
00486564|push    ebp
00486565|lea     eax, [esi+4]
00486568|mov     ecx, eax
0048656A|push    edi
0048656B|mov     edi, [ecx]
0048656D|mov     ebx, [ecx+4]
00486570|mov     [esp+1Ch+var_C], ebx
00486574|mov     ebx, [ecx+8]
00486577|mov     ecx, [ecx+0Ch]
0048657A|mov     [esp+1Ch+var_8], ebx
0048657E|mov     [esp+1Ch+var_4], ecx
00486582|lea     ecx, [edx+4]
00486585|mov     ebx, ecx
00486587|mov     ebp, [ebx]
00486589|mov     [eax], ebp
0048658B|mov     ebp, [ebx+4]
0048658E|mov     [eax+4], ebp
00486591|mov     ebp, [ebx+8]
00486594|mov     [eax+8], ebp
00486597|mov     ebx, [ebx+0Ch]
0048659A|mov     [eax+0Ch], ebx
0048659D|mov     eax, [esp+1Ch+var_C]
004865A1|mov     [ecx], edi
004865A3|mov     [ecx+4], eax
004865A6|mov     eax, [esp+1Ch+var_8]
004865AA|mov     [ecx+8], eax
004865AD|mov     eax, [esp+1Ch+var_4]
004865B1|mov     [ecx+0Ch], eax
004865B4|mov     ecx, [edx+14h]
004865B7|mov     eax, [esi+14h]
004865BA|mov     [esi+14h], ecx
004865BD|mov     ecx, [edx+18h]
004865C0|pop     edi
004865C1|mov     [edx+14h], eax
004865C4|mov     eax, [esi+18h]
004865C7|pop     ebp
004865C8|mov     [esi+18h], ecx
004865CB|mov     [edx+18h], eax
004865CE|pop     ebx
004865CF|add     esp, 10h
004865D2|retn
