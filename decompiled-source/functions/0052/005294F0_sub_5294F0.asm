005294F0|push    ecx
005294F1|push    ebp
005294F2|mov     ebp, [esp+8+arg_0]
005294F6|mov     edx, [ebp+0]
005294F9|cmp     edx, [ebp+8]
005294FC|mov     [esp+8+var_4], edx
00529500|jg      short loc_52956E
00529502|mov     ecx, [ebp+0Ch]
00529505|push    ebx
00529506|mov     ebx, dword_8F3768
0052950C|push    esi
0052950D|push    edi
0052950E|mov     edi, edi
00529510|mov     eax, [ebp+4]
00529513|cmp     eax, ecx
00529515|jg      short loc_52955D
00529517|mov     ecx, edx
00529519|mov     esi, edx
0052951B|shr     ecx, 4
0052951E|and     ecx, 1Fh
00529521|mov     edx, 1
00529526|shl     edx, cl
00529528|xor     edi, edi
0052952A|shr     esi, 9
0052952D|shl     edi, cl
0052952F|not     edx
00529531|mov     ebp, [ebx+44h]
00529534|mov     ecx, eax
00529536|shr     ecx, 4
00529539|imul    ecx, [ebx+54h]
0052953D|add     ecx, esi
0052953F|lea     ecx, [ebp+ecx*4+0]
00529543|mov     ebp, [ecx]
00529545|and     ebp, edx
00529547|or      ebp, edi
00529549|mov     [ecx], ebp
0052954B|mov     ebp, [esp+14h+arg_0]
0052954F|mov     ecx, [ebp+0Ch]
00529552|add     eax, 10h
00529555|cmp     eax, ecx
00529557|jle     short loc_529531
00529559|mov     edx, [esp+14h+var_4]
0052955D|mov     eax, [ebp+8]
00529560|add     edx, 10h
00529563|cmp     edx, eax
00529565|mov     [esp+14h+var_4], edx
00529569|jle     short loc_529510
0052956B|pop     edi
0052956C|pop     esi
0052956D|pop     ebx
0052956E|pop     ebp
0052956F|pop     ecx
00529570|retn
