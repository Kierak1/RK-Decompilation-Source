0058E820|sub     esp, 8
0058E823|push    esi
0058E824|push    edi
0058E825|mov     edi, dword_A6FAEC
0058E82B|mov     esi, offset unk_A6FAE0
0058E830|mov     eax, dword_A6FAF0
0058E835|mov     ecx, dword_A6FAEC
0058E83B|add     eax, ecx
0058E83D|cmp     esi, offset unk_A6FAE0
0058E843|jnz     short loc_58E849
0058E845|cmp     edi, eax
0058E847|jz      short loc_58E8A8
0058E849|mov     eax, edi
0058E84B|shr     eax, 3
0058E84E|lea     edx, ds:0[eax*8]
0058E855|mov     ecx, edi
0058E857|sub     ecx, edx
0058E859|mov     edx, [esi+8]
0058E85C|cmp     edx, eax
0058E85E|ja      short loc_58E862
0058E860|sub     eax, edx
0058E862|mov     edx, [esi+4]
0058E865|mov     eax, [edx+eax*4]
0058E868|movzx   ecx, word ptr [eax+ecx*2]
0058E86C|mov     ecx, dword_895128[ecx*4]
0058E873|test    ecx, ecx
0058E875|jz      short loc_58E886
0058E877|mov     edx, [ecx]
0058E879|call    dword ptr [edx+0C4h]
0058E87F|test    al, al
0058E881|jnz     short loc_58E886
0058E883|inc     edi
0058E884|jmp     short loc_58E830
0058E886|mov     eax, edi
0058E888|inc     eax
0058E889|push    eax
0058E88A|mov     ecx, esi
0058E88C|push    ecx
0058E88D|push    edi
0058E88E|push    esi
0058E88F|lea     eax, [esp+20h+var_8]
0058E893|push    eax
0058E894|mov     eax, offset unk_A6FAE0
0058E899|call    sub_422A30
0058E89E|mov     esi, [esp+10h+var_8]
0058E8A2|mov     edi, [esp+10h+var_4]
0058E8A6|jmp     short loc_58E830
0058E8A8|pop     edi
0058E8A9|pop     esi
0058E8AA|add     esp, 8
0058E8AD|retn
