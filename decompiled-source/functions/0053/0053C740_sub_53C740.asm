0053C740|sub     esp, 0Ch
0053C743|push    ebx
0053C744|mov     ebx, [edi+0Ch]
0053C747|mov     eax, [ebx]
0053C749|cmp     eax, ebx
0053C74B|push    esi
0053C74C|jz      short loc_53C761
0053C74E|mov     ecx, [esp+14h+arg_0]
0053C752|mov     cx, [ecx]
0053C755|cmp     [eax+8], cx
0053C759|jz      short loc_53C7D3
0053C75B|mov     eax, [eax]
0053C75D|cmp     eax, ebx
0053C75F|jnz     short loc_53C755
0053C761|mov     eax, [ebx+4]
0053C764|push    ebp
0053C765|push    eax
0053C766|push    ebx
0053C767|lea     esi, [esp+20h+var_C]
0053C76B|mov     [esp+20h+var_C], 0FFFFh
0053C772|lea     ebp, [edi+8]
0053C775|call    sub_53F680
0053C77A|mov     ecx, 1
0053C77F|mov     edx, ebp
0053C781|mov     esi, eax
0053C783|call    sub_53F6C0
0053C788|mov     [ebx+4], esi
0053C78B|mov     ecx, [esi+4]
0053C78E|mov     [ecx], esi
0053C790|mov     edx, [edi+0Ch]
0053C793|mov     eax, [edx+4]
0053C796|mov     ecx, [esp+18h+arg_0]
0053C79A|mov     dx, [ecx]
0053C79D|mov     [eax+8], dx
0053C7A1|mov     ecx, [edi+0Ch]
0053C7A4|mov     edx, [ecx+4]
0053C7A7|mov     eax, dword_8F3730
0053C7AC|mov     ecx, [eax+44Ch]
0053C7B2|mov     [edx+0Ch], ecx
0053C7B5|mov     edx, [edi+1Ch]
0053C7B8|mov     ecx, [edx+68h]
0053C7BB|add     ecx, [eax+44Ch]
0053C7C1|mov     edx, [edi+0Ch]
0053C7C4|mov     eax, [edx+4]
0053C7C7|pop     ebp
0053C7C8|pop     esi
0053C7C9|mov     [eax+10h], ecx
0053C7CC|pop     ebx
0053C7CD|add     esp, 0Ch
0053C7D0|retn    4
0053C7D3|mov     edx, [edi+1Ch]
0053C7D6|mov     ecx, [edx+68h]
0053C7D9|mov     edx, dword_8F3730
0053C7DF|add     ecx, [edx+44Ch]
0053C7E5|pop     esi
0053C7E6|mov     [eax+10h], ecx
0053C7E9|pop     ebx
0053C7EA|add     esp, 0Ch
0053C7ED|retn    4
