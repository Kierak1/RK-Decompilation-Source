0062E550|mov     ecx, dword_903A84
0062E556|sub     esp, 10h
0062E559|test    ecx, ecx
0062E55B|push    ebp
0062E55C|push    esi
0062E55D|mov     esi, eax
0062E55F|jz      loc_62E6BE
0062E565|mov     edx, [ecx+4CCh]
0062E56B|mov     ebp, [ecx+4C4h]
0062E571|lea     eax, [ecx+4C4h]
0062E577|sub     edx, ebp
0062E579|inc     edx
0062E57A|jz      loc_62E6BE
0062E580|push    ebx
0062E581|lea     edx, [esp+1Ch+var_10]
0062E585|push    edx
0062E586|push    ecx
0062E587|call    sub_5E9D30
0062E58C|mov     eax, [esp+1Ch+var_10]
0062E590|cmp     edi, eax
0062E592|mov     ebx, [esp+1Ch+var_4]
0062E596|mov     ebp, [esp+1Ch+var_C]
0062E59A|mov     ecx, [esp+1Ch+var_8]
0062E59E|jl      short loc_62E5B8
0062E5A0|cmp     edi, ecx
0062E5A2|jg      short loc_62E5B8
0062E5A4|cmp     esi, ebp
0062E5A6|jl      short loc_62E5B8
0062E5A8|cmp     esi, ebx
0062E5AA|jg      short loc_62E5B8
0062E5AC|mov     eax, [esp+1Ch+arg_4]
0062E5B0|mov     dword ptr [eax], 0
0062E5B6|jmp     short loc_62E624
0062E5B8|add     eax, ecx
0062E5BA|cdq
0062E5BB|sub     eax, edx
0062E5BD|mov     ecx, eax
0062E5BF|lea     eax, [ebx+ebp]
0062E5C2|cdq
0062E5C3|sub     eax, edx
0062E5C5|sar     eax, 1
0062E5C7|mov     edx, eax
0062E5C9|sar     ecx, 1
0062E5CB|sub     edx, esi
0062E5CD|jns     short loc_62E5D3
0062E5CF|sub     esi, eax
0062E5D1|mov     edx, esi
0062E5D3|mov     eax, ecx
0062E5D5|sub     eax, edi
0062E5D7|jns     short loc_62E5DD
0062E5D9|mov     eax, edi
0062E5DB|sub     eax, ecx
0062E5DD|cmp     eax, edx
0062E5DF|jg      short loc_62E5E3
0062E5E1|mov     eax, edx
0062E5E3|add     eax, 0FFFFFE0Ch
0062E5E8|cmp     eax, 4B0h
0062E5ED|jle     short loc_62E5FB
0062E5EF|mov     ecx, [esp+1Ch+arg_4]
0062E5F3|mov     dword ptr [ecx], 0FFFFE890h
0062E5F9|jmp     short loc_62E624
0062E5FB|mov     ecx, 4B0h
0062E600|sub     ecx, eax
0062E602|imul    ecx, 1770h
0062E608|mov     eax, 1B4E81B5h
0062E60D|imul    ecx
0062E60F|sar     edx, 7
0062E612|mov     eax, edx
0062E614|shr     eax, 1Fh
0062E617|lea     ecx, [edx+eax-1770h]
0062E61E|mov     edx, [esp+1Ch+arg_4]
0062E622|mov     [edx], ecx
0062E624|mov     eax, dword_903A84
0062E629|add     eax, 4C4h
0062E62E|mov     eax, [eax]
0062E630|cmp     edi, eax
0062E632|pop     ebx
0062E633|jle     short loc_62E651
0062E635|mov     ecx, dword_903A84
0062E63B|cmp     edi, [ecx+4CCh]
0062E641|jge     short loc_62E64F
0062E643|mov     eax, [esp+18h+arg_8]
0062E647|mov     dword ptr [eax], 0
0062E64D|jmp     short loc_62E6A0
0062E64F|cmp     edi, eax
0062E651|jl      short loc_62E65F
0062E653|mov     edx, dword_903A84
0062E659|mov     eax, [edx+4CCh]
0062E65F|sub     eax, edi
0062E661|imul    eax, 2710h
0062E667|mov     ecx, eax
0062E669|mov     eax, 10624DD3h
0062E66E|imul    ecx
0062E670|mov     ecx, [esp+18h+arg_8]
0062E674|sar     edx, 6
0062E677|mov     eax, edx
0062E679|shr     eax, 1Fh
0062E67C|add     eax, edx
0062E67E|cmp     eax, 0FFFFD8F0h
0062E683|mov     [ecx], eax
0062E685|jge     short loc_62E68E
0062E687|mov     eax, 0FFFFD8F0h
0062E68C|jmp     short loc_62E69A
0062E68E|cmp     eax, 2710h
0062E693|jle     short loc_62E69A
0062E695|mov     eax, 2710h
0062E69A|mov     [ecx], eax
0062E69C|mov     eax, [esp+18h+arg_8]
0062E6A0|mov     ecx, [esp+18h+arg_0]
0062E6A4|mov     dl, [ecx+1BAh]
0062E6AA|test    dl, dl
0062E6AC|jnz     short loc_62E6D2
0062E6AE|mov     edx, [eax]
0062E6B0|neg     edx
0062E6B2|pop     esi
0062E6B3|mov     [eax], edx
0062E6B5|mov     al, 1
0062E6B7|pop     ebp
0062E6B8|add     esp, 10h
0062E6BB|retn    0Ch
0062E6BE|mov     eax, [esp+18h+arg_4]
0062E6C2|mov     ecx, [esp+18h+arg_8]
0062E6C6|mov     dword ptr [eax], 0
0062E6CC|mov     dword ptr [ecx], 0
0062E6D2|pop     esi
0062E6D3|mov     al, 1
0062E6D5|pop     ebp
0062E6D6|add     esp, 10h
0062E6D9|retn    0Ch
