00643C70|mov     eax, [esp+arg_0]
00643C74|mov     ecx, [eax]
00643C76|add     ecx, 0FFFFFFFCh
00643C79|mov     [eax], ecx
00643C7B|mov     edx, [ecx]
00643C7D|add     ecx, 0FFFFFFF8h
00643C80|mov     [eax], ecx
00643C82|mov     eax, [ecx]
00643C84|mov     ecx, [ecx+4]
00643C87|movzx   eax, ax
00643C8A|mov     eax, dword_895128[eax*4]
00643C91|test    eax, eax
00643C93|jz      short loc_643C99
00643C95|add     eax, ecx
00643C97|jmp     short loc_643C9B
00643C99|xor     eax, eax
00643C9B|mov     cl, [eax+0Ch]
00643C9E|test    cl, cl
00643CA0|jnz     short loc_643CB4
00643CA2|mov     ecx, [eax+10h]
00643CA5|mov     [ecx+0F8h], edx
00643CAB|mov     edx, [eax+10h]
00643CAE|push    edx
00643CAF|call    sub_519A90
00643CB4|xor     eax, eax
00643CB6|retn
