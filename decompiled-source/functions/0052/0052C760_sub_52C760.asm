0052C760|push    ecx
0052C761|push    ebx
0052C762|push    ebp
0052C763|push    esi
0052C764|mov     esi, eax
0052C766|mov     [esp+10h+var_4], 0
0052C76E|mov     edi, edi
0052C770|mov     eax, [edi]
0052C772|mov     [esi], eax
0052C774|mov     ecx, [edi+4]
0052C777|mov     [esi+4], ecx
0052C77A|mov     ecx, dword_8F3730
0052C780|mov     edx, [ecx+494h]
0052C786|add     ecx, 494h
0052C78C|push    14h
0052C78E|push    0FFFFFFECh
0052C790|call    dword ptr [edx+14h]
0052C793|mov     ebp, [esi]
0052C795|mov     ecx, dword_8F3730
0052C79B|add     ebp, eax
0052C79D|add     ecx, 494h
0052C7A3|push    14h
0052C7A5|mov     [esi], ebp
0052C7A7|mov     eax, [ecx]
0052C7A9|push    0FFFFFFECh
0052C7AB|call    dword ptr [eax+14h]
0052C7AE|mov     ebp, [esi+4]
0052C7B1|mov     edx, dword_8F3768
0052C7B7|add     ebp, eax
0052C7B9|mov     eax, [esi]
0052C7BB|mov     [esi+4], ebp
0052C7BE|cmp     eax, [edx+0F0h]
0052C7C4|mov     ecx, ebp
0052C7C6|jl      short loc_52C807
0052C7C8|cmp     eax, [edx+0F8h]
0052C7CE|jg      short loc_52C807
0052C7D0|cmp     ecx, [edx+0F4h]
0052C7D6|jl      short loc_52C807
0052C7D8|cmp     ecx, [edx+0FCh]
0052C7DE|jg      short loc_52C807
0052C7E0|shr     ecx, 4
0052C7E3|imul    ecx, [edx+54h]
0052C7E7|mov     ebx, eax
0052C7E9|shr     ebx, 9
0052C7EC|shr     eax, 4
0052C7EF|add     ecx, ebx
0052C7F1|mov     ebx, [edx+44h]
0052C7F4|and     eax, 1Fh
0052C7F7|mov     ebp, eax
0052C7F9|mov     eax, [ebx+ecx*4]
0052C7FC|lea     ebx, [ebx+ecx*4]
0052C7FF|mov     ecx, ebp
0052C801|shr     eax, cl
0052C803|test    al, 1
0052C805|jz      short loc_52C877
0052C807|mov     eax, [esp+10h+var_4]
0052C80B|inc     eax
0052C80C|cmp     eax, 19h
0052C80F|mov     [esp+10h+var_4], eax
0052C813|jb      loc_52C770
0052C819|mov     ecx, [edi]
0052C81B|mov     [esi], ecx
0052C81D|mov     eax, [edi+4]
0052C820|mov     [esi+4], eax
0052C823|mov     eax, ecx
0052C825|cmp     eax, [edx+0F0h]
0052C82B|jl      short loc_52C87E
0052C82D|cmp     eax, [edx+0F8h]
0052C833|jg      short loc_52C87E
0052C835|mov     esi, [esi+4]
0052C838|cmp     esi, [edx+0F4h]
0052C83E|jl      short loc_52C87E
0052C840|cmp     esi, [edx+0FCh]
0052C846|jg      short loc_52C87E
0052C848|shr     esi, 4
0052C84B|imul    esi, [edx+54h]
0052C84F|mov     edx, [edx+44h]
0052C852|mov     ecx, eax
0052C854|shr     ecx, 9
0052C857|add     esi, ecx
0052C859|shr     eax, 4
0052C85C|lea     esi, [edx+esi*4]
0052C85F|mov     edx, [esi]
0052C861|and     eax, 1Fh
0052C864|mov     ecx, eax
0052C866|shr     edx, cl
0052C868|test    dl, 1
0052C86B|jnz     short loc_52C87E
0052C86D|pop     esi
0052C86E|pop     ebp
0052C86F|mov     eax, 1
0052C874|pop     ebx
0052C875|pop     ecx
0052C876|retn
0052C877|pop     esi
0052C878|pop     ebp
0052C879|mov     al, 1
0052C87B|pop     ebx
0052C87C|pop     ecx
0052C87D|retn
0052C87E|pop     esi
0052C87F|pop     ebp
0052C880|xor     eax, eax
0052C882|pop     ebx
0052C883|pop     ecx
0052C884|retn
