00587B80|mov     eax, [esp+arg_0]
00587B84|mov     ecx, [eax]
00587B86|add     ecx, 0FFFFFFFCh
00587B89|mov     [eax], ecx
00587B8B|mov     edx, [ecx]
00587B8D|add     ecx, 0FFFFFFF8h
00587B90|mov     [eax], ecx
00587B92|mov     eax, [ecx]
00587B94|mov     ecx, [ecx+4]
00587B97|movzx   eax, ax
00587B9A|mov     eax, dword_895128[eax*4]
00587BA1|test    eax, eax
00587BA3|jz      short loc_587BBE
00587BA5|add     ecx, eax
00587BA7|jz      short loc_587BBE
00587BA9|lea     eax, [edx-1]
00587BAC|test    eax, eax
00587BAE|jl      short loc_587BBE
00587BB0|cmp     eax, 10h
00587BB3|jge     short loc_587BBE
00587BB5|mov     edx, [ecx]
00587BB7|push    eax
00587BB8|call    dword ptr [edx+0B4h]
00587BBE|xor     eax, eax
00587BC0|retn
