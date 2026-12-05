0040A660|mov     ecx, dword_8F3768
0040A666|mov     edx, [ecx+0F0h]
0040A66C|sub     esp, 18h
0040A66F|push    ebp
0040A670|mov     ebp, [esp+1Ch+arg_0]
0040A674|push    esi
0040A675|mov     esi, [ebp+0]
0040A678|cmp     esi, edx
0040A67A|jl      loc_40A7FE
0040A680|cmp     esi, [ecx+0F8h]
0040A686|jg      loc_40A7FE
0040A68C|mov     edx, [ecx+0F4h]
0040A692|push    edi
0040A693|mov     edi, [ebp+4]
0040A696|cmp     edi, edx
0040A698|jl      loc_40A7FD
0040A69E|cmp     edi, [ecx+0FCh]
0040A6A4|jg      loc_40A7FD
0040A6AA|mov     dl, [eax+15A5D5h]
0040A6B0|test    dl, dl
0040A6B2|push    ebx
0040A6B3|jnz     short loc_40A6E0
0040A6B5|mov     edx, edi
0040A6B7|shr     edx, 4
0040A6BA|imul    edx, [ecx+54h]
0040A6BE|mov     ecx, [ecx+44h]
0040A6C1|mov     ebx, esi
0040A6C3|shr     ebx, 9
0040A6C6|add     edx, ebx
0040A6C8|lea     edx, [ecx+edx*4]
0040A6CB|mov     edx, [edx]
0040A6CD|mov     ecx, esi
0040A6CF|shr     ecx, 4
0040A6D2|and     ecx, 1Fh
0040A6D5|shr     edx, cl
0040A6D7|test    dl, 1
0040A6DA|jnz     loc_40A7FC
0040A6E0|mov     ecx, [eax]
0040A6E2|sar     esi, 4
0040A6E5|sar     edi, 4
0040A6E8|cmp     esi, ecx
0040A6EA|mov     [esp+28h+var_10], esi
0040A6EE|mov     [esp+28h+var_C], edi
0040A6F2|jl      short loc_40A703
0040A6F4|cmp     esi, [eax+8]
0040A6F7|jg      short loc_40A703
0040A6F9|cmp     edi, [eax+4]
0040A6FC|jl      short loc_40A703
0040A6FE|cmp     edi, [eax+0Ch]
0040A701|jle     short loc_40A707
0040A703|xor     edx, edx
0040A705|jmp     short loc_40A722
0040A707|mov     ebx, [eax+10h]
0040A70A|mov     ecx, esi
0040A70C|sub     ecx, ebx
0040A70E|imul    ecx, 0CFh
0040A714|mov     edx, edi
0040A716|sub     edx, [eax+14h]
0040A719|add     ecx, edx
0040A71B|shl     ecx, 5
0040A71E|lea     edx, [ecx+eax+18h]
0040A722|xor     ecx, ecx
0040A724|cmp     dword ptr [edx+ecx*8], 0
0040A728|jl      short loc_40A73A
0040A72A|inc     ecx
0040A72B|cmp     ecx, 4
0040A72E|jl      short loc_40A724
0040A730|pop     ebx
0040A731|pop     edi
0040A732|pop     esi
0040A733|pop     ebp
0040A734|add     esp, 18h
0040A737|retn    4
0040A73A|lea     ecx, [edx+ecx*8]
0040A73D|mov     edx, [ebp+0]
0040A740|mov     [ecx], edx
0040A742|mov     edx, [ebp+4]
0040A745|mov     [ecx+4], edx
0040A748|mov     edx, [eax+15A5B8h]
0040A74E|mov     [eax+edx*4+159618h], ecx
0040A755|mov     ebx, [eax+15A5B8h]
0040A75B|mov     edi, [eax+15A5D8h]
0040A761|mov     ecx, [eax+14EC3Ch]
0040A767|mov     esi, [eax+14EC44h]
0040A76D|inc     ebx
0040A76E|mov     [eax+15A5B8h], ebx
0040A774|mov     ebx, [eax+14EC38h]
0040A77A|inc     edi
0040A77B|mov     [eax+15A5D8h], edi
0040A781|mov     edi, [eax+14EC40h]
0040A787|mov     edx, ebx
0040A789|mov     [esp+28h+var_18], edx
0040A78D|mov     edx, [ebp+0]
0040A790|sub     edx, ebx
0040A792|sub     edi, ebx
0040A794|mov     [esp+28h+var_4], ecx
0040A798|sub     esi, [esp+28h+var_4]
0040A79C|mov     ebx, edi
0040A79E|imul    ebx, edi
0040A7A1|mov     edi, esi
0040A7A3|imul    edi, esi
0040A7A6|mov     [esp+28h+var_14], ecx
0040A7AA|mov     ecx, [ebp+4]
0040A7AD|sub     ecx, [esp+28h+var_14]
0040A7B1|mov     esi, edx
0040A7B3|imul    esi, edx
0040A7B6|mov     edx, ecx
0040A7B8|imul    edx, ecx
0040A7BB|add     ebx, edi
0040A7BD|add     esi, edx
0040A7BF|cmp     ebx, esi
0040A7C1|jbe     short loc_40A7D5
0040A7C3|mov     ecx, [ebp+0]
0040A7C6|mov     [eax+14EC40h], ecx
0040A7CC|mov     edx, [ebp+4]
0040A7CF|mov     [eax+14EC44h], edx
0040A7D5|mov     edi, [eax+14h]
0040A7D8|mov     ecx, [esp+28h+var_C]
0040A7DC|mov     esi, [eax+10h]
0040A7DF|mov     edx, [esp+28h+var_10]
0040A7E3|sub     ecx, edi
0040A7E5|imul    ecx, 0D2h
0040A7EB|sub     ecx, esi
0040A7ED|add     ecx, edx
0040A7EF|lea     eax, [ecx+eax+14EC48h]
0040A7F6|add     dword ptr [eax], 1010101h
0040A7FC|pop     ebx
0040A7FD|pop     edi
0040A7FE|pop     esi
0040A7FF|pop     ebp
0040A800|add     esp, 18h
0040A803|retn    4
