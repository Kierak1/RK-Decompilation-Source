0068A120|sub     esp, 14h
0068A123|push    ebx
0068A124|push    ebp
0068A125|push    esi
0068A126|mov     ebx, ecx
0068A128|mov     edx, [ebx]
0068A12A|mov     esi, [ebx+4]
0068A12D|push    edi
0068A12E|mov     edi, [ebx+8]
0068A131|mov     ebp, [ebx+0Ch]
0068A134|mov     ebx, [ebx+10h]
0068A137|mov     [esp+24h+var_4], ebx
0068A13B|mov     [esp+24h+var_8], ebp
0068A13F|mov     ebx, eax
0068A141|mov     ebp, [ebx]
0068A143|mov     [ecx], ebp
0068A145|mov     ebp, [ebx+4]
0068A148|mov     [ecx+4], ebp
0068A14B|mov     ebp, [ebx+8]
0068A14E|mov     [ecx+8], ebp
0068A151|mov     ebp, [ebx+0Ch]
0068A154|mov     [ecx+0Ch], ebp
0068A157|mov     ebx, [ebx+10h]
0068A15A|mov     [ecx+10h], ebx
0068A15D|mov     ecx, [esp+24h+var_8]
0068A161|mov     [eax], edx
0068A163|mov     edx, [esp+24h+var_4]
0068A167|mov     [eax+4], esi
0068A16A|mov     [eax+8], edi
0068A16D|pop     edi
0068A16E|pop     esi
0068A16F|pop     ebp
0068A170|mov     [eax+0Ch], ecx
0068A173|mov     [eax+10h], edx
0068A176|pop     ebx
0068A177|add     esp, 14h
0068A17A|retn
