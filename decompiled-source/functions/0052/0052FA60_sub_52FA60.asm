0052FA60|mov     ecx, dword_8F3768
0052FA66|mov     eax, [ebx]
0052FA68|mov     edx, [ecx+0F0h]
0052FA6E|sub     esp, 8
0052FA71|cmp     eax, edx
0052FA73|push    ebp
0052FA74|mov     ebp, [esp+0Ch+arg_0]
0052FA78|jl      loc_52FB46
0052FA7E|cmp     eax, [ecx+0F8h]
0052FA84|jg      loc_52FB46
0052FA8A|mov     edx, [ecx+0F4h]
0052FA90|push    edi
0052FA91|mov     edi, [ebx+4]
0052FA94|cmp     edi, edx
0052FA96|jl      loc_52FB45
0052FA9C|cmp     edi, [ecx+0FCh]
0052FAA2|jg      loc_52FB45
0052FAA8|mov     ecx, [ebp+8]
0052FAAB|mov     edx, [ecx+18h]
0052FAAE|mov     ecx, [ecx+8]
0052FAB1|shr     edi, 5
0052FAB4|imul    edx, edi
0052FAB7|push    esi
0052FAB8|mov     esi, eax
0052FABA|shr     esi, 0Ah
0052FABD|add     edx, esi
0052FABF|mov     esi, eax
0052FAC1|lea     ecx, [ecx+edx*4]
0052FAC4|mov     edx, [ecx]
0052FAC6|shr     esi, 5
0052FAC9|and     esi, 1Fh
0052FACC|mov     ecx, esi
0052FACE|shr     edx, cl
0052FAD0|test    dl, 1
0052FAD3|jnz     short loc_52FB44
0052FAD5|mov     esi, [ebp+4]
0052FAD8|mov     ecx, [esi+18h]
0052FADB|imul    ecx, edi
0052FADE|mov     edx, eax
0052FAE0|shr     edx, 0Ah
0052FAE3|shr     eax, 5
0052FAE6|add     ecx, edx
0052FAE8|mov     edx, [esi+8]
0052FAEB|and     eax, 1Fh
0052FAEE|mov     edi, eax
0052FAF0|mov     eax, [edx+ecx*4]
0052FAF3|lea     edx, [edx+ecx*4]
0052FAF6|mov     ecx, edi
0052FAF8|shr     eax, cl
0052FAFA|test    al, 1
0052FAFC|jnz     short loc_52FB44
0052FAFE|mov     eax, [ebx+4]
0052FB01|mov     edi, [ebp+14h]
0052FB04|mov     edx, [ebp+10h]
0052FB07|mov     ecx, [ebx]
0052FB09|sub     ecx, edx
0052FB0B|sub     eax, edi
0052FB0D|imul    ecx, ecx
0052FB10|mov     edx, eax
0052FB12|imul    edx, eax
0052FB15|add     ecx, edx
0052FB17|call    sub_6019C0
0052FB1C|cmp     eax, [ebp+1Ch]
0052FB1F|jg      short loc_52FB44
0052FB21|mov     edx, ebx
0052FB23|lea     eax, [esp+14h+var_8]
0052FB27|mov     ecx, esi
0052FB29|call    sub_41A170
0052FB2E|mov     edx, eax
0052FB30|mov     eax, 1
0052FB35|call    sub_412060
0052FB3A|mov     eax, [esp+14h+arg_4]
0052FB3E|push    ebx
0052FB3F|call    sub_448610
0052FB44|pop     esi
0052FB45|pop     edi
0052FB46|pop     ebp
0052FB47|add     esp, 8
0052FB4A|retn    8
