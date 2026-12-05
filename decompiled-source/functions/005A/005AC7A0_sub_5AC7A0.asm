005AC7A0|mov     eax, [esp+arg_0]
005AC7A4|mov     edx, dword_903AC8
005AC7AA|sub     esp, 0Ch
005AC7AD|push    esi
005AC7AE|mov     esi, [eax]
005AC7B0|add     esi, 0FFFFFFFCh
005AC7B3|mov     ecx, esi
005AC7B5|mov     [eax], esi
005AC7B7|mov     cx, [ecx]
005AC7BA|test    cx, cx
005AC7BD|push    edi
005AC7BE|jz      short loc_5AC7CD
005AC7C0|mov     esi, [edx+1Ch]
005AC7C3|movzx   ecx, cx
005AC7C6|sub     esi, ecx
005AC7C8|mov     [edx+1Ch], esi
005AC7CB|jmp     short loc_5AC7D4
005AC7CD|mov     dword ptr [edx+1Ch], 0
005AC7D4|mov     ecx, [eax]
005AC7D6|add     ecx, 0FFFFFFF4h
005AC7D9|mov     [eax], ecx
005AC7DB|mov     eax, ecx
005AC7DD|mov     edi, [eax+8]
005AC7E0|test    edi, edi
005AC7E2|mov     edx, [eax]
005AC7E4|mov     esi, [eax+4]
005AC7E7|mov     [esp+14h+var_C], edx
005AC7EB|mov     [esp+14h+var_8], esi
005AC7EF|jnz     short loc_5AC806
005AC7F1|movzx   eax, dx
005AC7F4|mov     eax, dword_895128[eax*4]
005AC7FB|test    eax, eax
005AC7FD|jz      short loc_5AC804
005AC7FF|lea     edi, [esi+eax]
005AC802|jmp     short loc_5AC806
005AC804|xor     edi, edi
005AC806|push    ebx
005AC807|lea     ebx, [edi+8]
005AC80A|push    ebp
005AC80B|mov     ebp, [ebx+0Ch]
005AC80E|mov     edi, edi
005AC810|test    edi, edi
005AC812|jnz     short loc_5AC829
005AC814|movzx   ecx, dx
005AC817|mov     eax, dword_895128[ecx*4]
005AC81E|test    eax, eax
005AC820|jz      short loc_5AC827
005AC822|lea     edi, [esi+eax]
005AC825|jmp     short loc_5AC829
005AC827|xor     edi, edi
005AC829|mov     ecx, [edi+18h]
005AC82C|add     ecx, [edi+14h]
005AC82F|lea     eax, [edi+8]
005AC832|cmp     ebx, eax
005AC834|jnz     short loc_5AC83A
005AC836|cmp     ebp, ecx
005AC838|jz      short loc_5AC89C
005AC83A|mov     eax, ebp
005AC83C|shr     eax, 3
005AC83F|lea     edx, ds:0[eax*8]
005AC846|mov     ecx, ebp
005AC848|sub     ecx, edx
005AC84A|mov     edx, [ebx+8]
005AC84D|cmp     edx, eax
005AC84F|ja      short loc_5AC853
005AC851|sub     eax, edx
005AC853|mov     edx, [ebx+4]
005AC856|mov     eax, [edx+eax*4]
005AC859|movzx   ecx, word ptr [eax+ecx*2]
005AC85D|mov     esi, dword_895128[ecx*4]
005AC864|test    esi, esi
005AC866|jz      short loc_5AC88E
005AC868|test    dword ptr [esi+2Ch], 400000h
005AC86F|jz      short loc_5AC88E
005AC871|mov     edx, [esi]
005AC873|push    10000000h
005AC878|mov     ecx, esi
005AC87A|call    dword ptr [edx+4Ch]
005AC87D|and     dword ptr [esi+354h], 0FFFFDB3Fh
005AC887|mov     eax, [esi]
005AC889|mov     ecx, esi
005AC88B|call    dword ptr [eax+64h]
005AC88E|mov     esi, [esp+1Ch+var_8]
005AC892|mov     edx, [esp+1Ch+var_C]
005AC896|inc     ebp
005AC897|jmp     loc_5AC810
005AC89C|test    edi, edi
005AC89E|pop     ebp
005AC89F|pop     ebx
005AC8A0|jnz     short loc_5AC8B4
005AC8A2|movzx   ecx, dx
005AC8A5|mov     edi, dword_895128[ecx*4]
005AC8AC|test    edi, edi
005AC8AE|jz      short loc_5AC8C8
005AC8B0|add     edi, esi
005AC8B2|jz      short loc_5AC8C8
005AC8B4|dec     dword ptr [edi+1Ch]
005AC8B7|jnz     short loc_5AC8C8
005AC8B9|mov     al, [edi+20h]
005AC8BC|test    al, al
005AC8BE|jnz     short loc_5AC8C8
005AC8C0|mov     edx, [edi]
005AC8C2|push    1
005AC8C4|mov     ecx, edi
005AC8C6|call    dword ptr [edx]
005AC8C8|pop     edi
005AC8C9|xor     eax, eax
005AC8CB|pop     esi
005AC8CC|add     esp, 0Ch
005AC8CF|retn
