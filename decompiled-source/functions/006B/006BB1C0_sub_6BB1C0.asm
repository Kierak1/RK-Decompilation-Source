006BB1C0|sub     esp, 8
006BB1C3|mov     eax, [esi+10h]
006BB1C6|movzx   ecx, byte ptr [eax+48h]
006BB1CA|mov     edx, [esi+0Ch]
006BB1CD|push    ebp
006BB1CE|add     ecx, 58h ; 'X'
006BB1D1|xor     ebp, ebp
006BB1D3|cmp     [eax+40h], bp
006BB1D7|mov     [esp+0Ch+var_4], ecx
006BB1DB|mov     [esp+0Ch+var_8], edx
006BB1DF|jbe     short loc_6BB24F
006BB1E1|push    ebx
006BB1E2|push    edi
006BB1E3|mov     eax, [esi+8]
006BB1E6|mov     edi, [esp+14h+var_8]
006BB1EA|movzx   edx, bp
006BB1ED|imul    edx, 1Bh
006BB1F0|mov     [edx+eax], edi
006BB1F3|mov     edi, [esi+8]
006BB1F6|mov     edi, [edi+edx]
006BB1F9|mov     ebx, ecx
006BB1FB|shr     ecx, 2
006BB1FE|xor     eax, eax
006BB200|rep stosd
006BB202|mov     ecx, ebx
006BB204|and     ecx, 3
006BB207|rep stosb
006BB209|mov     ecx, [esi+8]
006BB20C|xor     eax, eax
006BB20E|mov     [ecx+edx+4], al
006BB212|mov     ecx, [esi+8]
006BB215|mov     [ecx+edx+5], al
006BB219|mov     ecx, [esi+8]
006BB21C|mov     [ecx+edx+6], al
006BB220|mov     ecx, [esi+8]
006BB223|mov     [ecx+edx+0Bh], eax
006BB227|mov     ecx, [esi+8]
006BB22A|mov     [ecx+edx+0Fh], eax
006BB22E|mov     ecx, [esi+8]
006BB231|mov     [ecx+edx+17h], eax
006BB235|mov     edx, [esp+14h+var_8]
006BB239|mov     ecx, [esp+14h+var_4]
006BB23D|add     edx, ecx
006BB23F|mov     [esp+14h+var_8], edx
006BB243|mov     edx, [esi+10h]
006BB246|inc     ebp
006BB247|cmp     bp, [edx+40h]
006BB24B|jb      short loc_6BB1E3
006BB24D|pop     edi
006BB24E|pop     ebx
006BB24F|pop     ebp
006BB250|add     esp, 8
006BB253|retn
