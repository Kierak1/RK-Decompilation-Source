005C8B30|push    esi
005C8B31|push    edi
005C8B32|mov     edi, ecx
005C8B34|test    edi, edi
005C8B36|jl      loc_5C8C23
005C8B3C|mov     ecx, [esp+8+arg_0]
005C8B40|mov     edx, [ecx]
005C8B42|mov     edx, [edx+8]
005C8B45|mov     esi, [edx+ecx+8]
005C8B49|add     edx, ecx
005C8B4B|cmp     edi, esi
005C8B4D|jge     loc_5C8C23
005C8B53|test    eax, eax
005C8B55|jl      loc_5C8C23
005C8B5B|cmp     eax, [edx+0Ch]
005C8B5E|jge     loc_5C8C23
005C8B64|mov     dl, [ecx+4]
005C8B67|test    dl, dl
005C8B69|mov     edx, [ecx+8]
005C8B6C|jz      short loc_5C8B73
005C8B6E|mov     eax, [edx+eax*4]
005C8B71|jmp     short loc_5C8B77
005C8B73|movzx   eax, word ptr [edx+eax*2]
005C8B77|mov     edx, [ecx+0Ch]
005C8B7A|movzx   esi, byte ptr [eax+edx]
005C8B7E|cmp     edi, esi
005C8B80|push    ebx
005C8B81|push    ebp
005C8B82|jl      short loc_5C8BCE
005C8B84|jmp     short loc_5C8B90
005C8B86|mov     ecx, [esp+10h+arg_0]
005C8B8A|lea     ebx, [ebx+0]
005C8B90|mov     edx, [esp+10h+arg_C]
005C8B94|mov     dword ptr [edx], 0
005C8B9A|mov     ebp, [ecx+0Ch]
005C8B9D|mov     cl, [eax+ebp+1]
005C8BA1|inc     eax
005C8BA2|mov     dl, cl
005C8BA4|and     cl, 7Fh
005C8BA7|movzx   ebx, cl
005C8BAA|lea     ecx, [ebx+esi]
005C8BAD|shr     dl, 7
005C8BB0|cmp     edi, ecx
005C8BB2|jl      short loc_5C8BED
005C8BB4|test    dl, dl
005C8BB6|mov     esi, ecx
005C8BB8|jz      short loc_5C8BC0
005C8BBA|lea     eax, [eax+ebx*2+1]
005C8BBE|jmp     short loc_5C8BC4
005C8BC0|lea     eax, [eax+ebx+1]
005C8BC4|movzx   ecx, byte ptr [eax+ebp]
005C8BC8|add     esi, ecx
005C8BCA|cmp     edi, esi
005C8BCC|jge     short loc_5C8B86
005C8BCE|mov     edx, [esp+10h+arg_4]
005C8BD2|mov     ecx, [esp+10h+arg_8]
005C8BD6|pop     ebp
005C8BD7|mov     dword ptr [edx], 1
005C8BDD|mov     edx, [esp+0Ch+arg_C]
005C8BE1|sub     esi, edi
005C8BE3|pop     ebx
005C8BE4|mov     [ecx], eax
005C8BE6|pop     edi
005C8BE7|mov     [edx], esi
005C8BE9|pop     esi
005C8BEA|retn    10h
005C8BED|mov     ecx, [esp+10h+arg_4]
005C8BF1|test    dl, dl
005C8BF3|mov     edx, [esp+10h+arg_8]
005C8BF7|jz      short loc_5C8C0E
005C8BF9|pop     ebp
005C8BFA|sub     edi, esi
005C8BFC|mov     dword ptr [ecx], 3
005C8C02|pop     ebx
005C8C03|mov     [edx], eax
005C8C05|lea     eax, [eax+edi*2+1]
005C8C09|pop     edi
005C8C0A|pop     esi
005C8C0B|retn    10h
005C8C0E|pop     ebp
005C8C0F|mov     dword ptr [ecx], 2
005C8C15|mov     [edx], eax
005C8C17|sub     eax, esi
005C8C19|pop     ebx
005C8C1A|lea     eax, [eax+edi+1]
005C8C1E|pop     edi
005C8C1F|pop     esi
005C8C20|retn    10h
005C8C23|mov     eax, [esp+8+arg_4]
005C8C27|mov     ecx, [esp+8+arg_8]
005C8C2B|mov     dword ptr [eax], 0
005C8C31|pop     edi
005C8C32|mov     dword ptr [ecx], 0FFFFFFFFh
005C8C38|or      eax, 0FFFFFFFFh
005C8C3B|pop     esi
005C8C3C|retn    10h
