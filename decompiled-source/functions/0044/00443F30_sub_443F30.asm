00443F30|cmp     ebx, [ecx+4]
00443F33|jl      short loc_443F38
00443F35|xor     al, al
00443F37|retn
00443F38|push    ebp
00443F39|mov     ebp, dword_8F3730
00443F3F|push    esi
00443F40|push    edi
00443F41|mov     edi, edx
00443F43|add     edi, 68h ; 'h'
00443F46|mov     esi, 2
00443F4B|add     ebp, 0ABCh
00443F51|mov     eax, [ecx+0Ch]
00443F54|lea     edx, [esi-2]
00443F57|cmp     edx, eax
00443F59|jz      short loc_443F8B
00443F5B|cmp     edx, 10h
00443F5E|jge     short loc_443F68
00443F60|lea     edx, [ebp-5FCh]
00443F66|jmp     short loc_443F6A
00443F68|xor     edx, edx
00443F6A|mov     eax, [edx+8]
00443F6D|mov     edx, [ecx+14h]
00443F70|test    byte ptr [edx+eax*4+24h], 1
00443F75|jnz     short loc_443F8B
00443F77|mov     eax, [ecx+8]
00443F7A|imul    eax, ebx
00443F7D|mov     edx, 64h ; 'd'
00443F82|sub     edx, eax
00443F84|imul    edx, [edi-2Ch]
00443F88|add     [ecx+10h], edx
00443F8B|mov     eax, [ecx+0Ch]
00443F8E|lea     edx, [esi-1]
00443F91|cmp     edx, eax
00443F93|jz      short loc_443FC2
00443F95|xor     eax, eax
00443F97|cmp     edx, 10h
00443F9A|setnl   al
00443F9D|dec     eax
00443F9E|and     eax, ebp
00443FA0|mov     edx, eax
00443FA2|mov     edx, [edx+8]
00443FA5|mov     eax, [ecx+14h]
00443FA8|test    byte ptr [eax+edx*4+24h], 1
00443FAD|jnz     short loc_443FC2
00443FAF|mov     edx, [ecx+8]
00443FB2|imul    edx, ebx
00443FB5|mov     eax, 64h ; 'd'
00443FBA|sub     eax, edx
00443FBC|imul    eax, [edi]
00443FBF|add     [ecx+10h], eax
00443FC2|cmp     esi, [ecx+0Ch]
00443FC5|jz      short loc_443FF7
00443FC7|cmp     esi, 10h
00443FCA|jge     short loc_443FD4
00443FCC|lea     edx, [ebp+5FCh]
00443FD2|jmp     short loc_443FD6
00443FD4|xor     edx, edx
00443FD6|mov     edx, [edx+8]
00443FD9|mov     eax, [ecx+14h]
00443FDC|test    byte ptr [eax+edx*4+24h], 1
00443FE1|jnz     short loc_443FF7
00443FE3|mov     edx, [ecx+8]
00443FE6|imul    edx, ebx
00443FE9|mov     eax, 64h ; 'd'
00443FEE|sub     eax, edx
00443FF0|imul    eax, [edi+2Ch]
00443FF4|add     [ecx+10h], eax
00443FF7|mov     eax, [ecx+0Ch]
00443FFA|lea     edx, [esi+1]
00443FFD|cmp     edx, eax
00443FFF|jz      short loc_444031
00444001|cmp     edx, 10h
00444004|jge     short loc_44400E
00444006|lea     edx, [ebp+0BF8h]
0044400C|jmp     short loc_444010
0044400E|xor     edx, edx
00444010|mov     edx, [edx+8]
00444013|mov     eax, [ecx+14h]
00444016|test    byte ptr [eax+edx*4+24h], 1
0044401B|jnz     short loc_444031
0044401D|mov     edx, [ecx+8]
00444020|imul    edx, ebx
00444023|mov     eax, 64h ; 'd'
00444028|sub     eax, edx
0044402A|imul    eax, [edi+58h]
0044402E|add     [ecx+10h], eax
00444031|add     esi, 4
00444034|lea     edx, [esi-2]
00444037|add     ebp, 17F0h
0044403D|add     edi, 0B0h
00444043|cmp     edx, 10h
00444046|jl      loc_443F51
0044404C|pop     edi
0044404D|pop     esi
0044404E|mov     al, 1
00444050|pop     ebp
00444051|retn
