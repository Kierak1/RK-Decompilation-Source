00616B70|mov     ecx, [esp+arg_0]
00616B74|mov     eax, [ecx]
00616B76|push    esi
00616B77|lea     esi, [eax-100h]
00616B7D|lea     eax, [esi-8]
00616B80|mov     [ecx], eax
00616B82|mov     ecx, [eax]
00616B84|mov     eax, [eax+4]
00616B87|movzx   ecx, cx
00616B8A|mov     ecx, dword_895128[ecx*4]
00616B91|test    ecx, ecx
00616B93|push    edi
00616B94|jz      short loc_616B9B
00616B96|lea     edi, [ecx+eax]
00616B99|jmp     short loc_616B9D
00616B9B|xor     edi, edi
00616B9D|movzx   ecx, byte ptr [esi]
00616BA0|inc     ecx
00616BA1|mov     edx, ecx
00616BA3|shr     ecx, 2
00616BA6|rep movsd
00616BA8|mov     ecx, edx
00616BAA|and     ecx, 3
00616BAD|rep movsb
00616BAF|pop     edi
00616BB0|xor     eax, eax
00616BB2|pop     esi
00616BB3|retn
