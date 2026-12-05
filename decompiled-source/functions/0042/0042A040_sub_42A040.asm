0042A040|mov     eax, [esi+3Ch]
0042A043|push    ebx
0042A044|xor     ebx, ebx
0042A046|cmp     eax, ebx
0042A048|jz      loc_42A0EA
0042A04E|push    edi
0042A04F|nop
0042A050|mov     ecx, [esi+38h]
0042A053|mov     eax, ecx
0042A055|shr     eax, 3
0042A058|lea     edx, ds:0[eax*8]
0042A05F|sub     ecx, edx
0042A061|mov     edx, [esi+34h]
0042A064|cmp     edx, eax
0042A066|ja      short loc_42A06A
0042A068|sub     eax, edx
0042A06A|mov     edx, [esi+30h]
0042A06D|mov     eax, [edx+eax*4]
0042A070|movzx   ecx, word ptr [eax+ecx*2]
0042A074|mov     eax, dword_895128[ecx*4]
0042A07B|cmp     eax, ebx
0042A07D|jz      short loc_42A09C
0042A07F|mov     edx, [eax+4]
0042A082|mov     ecx, [edx+4]
0042A085|lea     ecx, [ecx+eax+4]
0042A089|cmp     ecx, ebx
0042A08B|jz      short loc_42A09C
0042A08D|mov     eax, off_809558; "CVXUnit"
0042A092|mov     edx, [ecx]
0042A094|push    eax
0042A095|call    dword ptr [edx+4]
0042A098|mov     edi, eax
0042A09A|jmp     short loc_42A09E
0042A09C|xor     edi, edi
0042A09E|mov     eax, [esi+3Ch]
0042A0A1|cmp     eax, ebx
0042A0A3|jz      short loc_42A0C4
0042A0A5|mov     ecx, [esi+38h]
0042A0A8|mov     edx, [esi+34h]
0042A0AB|inc     ecx
0042A0AC|shl     edx, 3
0042A0AF|cmp     edx, ecx
0042A0B1|mov     [esi+38h], ecx
0042A0B4|ja      short loc_42A0B9
0042A0B6|mov     [esi+38h], ebx
0042A0B9|dec     eax
0042A0BA|cmp     eax, ebx
0042A0BC|mov     [esi+3Ch], eax
0042A0BF|jnz     short loc_42A0C4
0042A0C1|mov     [esi+38h], ebx
0042A0C4|cmp     edi, ebx
0042A0C6|jz      short loc_42A0E0
0042A0C8|mov     eax, [edi]
0042A0CA|mov     ecx, edi
0042A0CC|call    dword ptr [eax+0C4h]
0042A0D2|test    al, al
0042A0D4|jnz     short loc_42A0E0
0042A0D6|and     dword ptr [edi+354h], 0FF7FFFFFh
0042A0E0|cmp     [esi+3Ch], ebx
0042A0E3|jnz     loc_42A050
0042A0E9|pop     edi
0042A0EA|mov     [esi+0C4h], ebx
0042A0F0|pop     ebx
0042A0F1|retn
