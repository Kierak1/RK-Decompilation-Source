0064D0B0|mov     eax, dword_90383C
0064D0B5|sub     esp, 1Ch
0064D0B8|push    ebx
0064D0B9|mov     ebx, ecx
0064D0BB|mov     ecx, [eax+118h]
0064D0C1|test    ecx, ecx
0064D0C3|push    esi
0064D0C4|push    edi
0064D0C5|jnz     short loc_64D0CB
0064D0C7|xor     edi, edi
0064D0C9|jmp     short loc_64D0DE
0064D0CB|mov     ecx, [eax+114h]
0064D0D1|mov     edx, [ecx]
0064D0D3|movzx   ecx, word ptr [edx+8]
0064D0D7|mov     edi, dword_895128[ecx*4]
0064D0DE|mov     ecx, [eax+104h]
0064D0E4|test    ecx, ecx
0064D0E6|jnz     short loc_64D0EC
0064D0E8|xor     ecx, ecx
0064D0EA|jmp     short loc_64D110
0064D0EC|mov     ecx, [eax+118h]
0064D0F2|test    ecx, ecx
0064D0F4|jnz     short loc_64D0FA
0064D0F6|xor     eax, eax
0064D0F8|jmp     short loc_64D10D
0064D0FA|mov     edx, [eax+114h]
0064D100|mov     eax, [edx]
0064D102|movzx   ecx, word ptr [eax+8]
0064D106|mov     eax, dword_895128[ecx*4]
0064D10D|mov     ecx, [eax+3Ch]
0064D110|lea     edx, [ebx+6Ch]
0064D113|push    edx
0064D114|lea     esi, [esp+2Ch+var_1C]
0064D118|call    sub_569580
0064D11D|mov     ecx, [eax+18h]
0064D120|mov     esi, 10h
0064D125|cmp     ecx, esi
0064D127|jb      short loc_64D12E
0064D129|mov     eax, [eax+4]
0064D12C|jmp     short loc_64D131
0064D12E|add     eax, 4
0064D131|push    eax; String
0064D132|call    _atol
0064D137|add     esp, 4
0064D13A|mov     [ebx+0B0h], eax
0064D140|mov     eax, [esp+28h+var_4]
0064D144|pop     edi
0064D145|cmp     eax, esi
0064D147|pop     esi
0064D148|pop     ebx
0064D149|jb      short loc_64D158
0064D14B|mov     eax, [esp+1Ch+Block]
0064D14F|push    eax; Block
0064D150|call    j__free
0064D155|add     esp, 4
0064D158|add     esp, 1Ch
0064D15B|retn
