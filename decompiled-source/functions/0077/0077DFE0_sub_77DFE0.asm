0077DFE0|sub     esp, 8
0077DFE3|push    ebx
0077DFE4|push    ebp
0077DFE5|push    esi
0077DFE6|mov     esi, [esp+14h+Block]
0077DFEA|push    edi
0077DFEB|xor     ebp, ebp
0077DFED|cmp     [esi+178h], ebp
0077DFF3|jnz     short loc_77E00B
0077DFF5|mov     eax, [esi+17Ch]
0077DFFB|cmp     eax, ebp
0077DFFD|jz      short loc_77E05A
0077DFFF|mov     [esi+178h], eax
0077E005|mov     [esi+17Ch], ebp
0077E00B|mov     ebx, [esi+178h]
0077E011|mov     [esp+18h+Block], ebx
0077E015|mov     eax, [ebx]
0077E017|mov     [esi+178h], eax
0077E01D|mov     ecx, [ebx+18h]
0077E020|push    ecx; Block
0077E021|call    _free
0077E026|mov     edi, [ebx+20h]
0077E029|add     esp, 4
0077E02C|cmp     edi, ebp
0077E02E|jz      short loc_77E04F
0077E030|mov     edx, [edi+10h]
0077E033|mov     ebx, [edi+4]
0077E036|push    edx; Block
0077E037|call    _free
0077E03C|push    edi; Block
0077E03D|call    _free
0077E042|add     esp, 8
0077E045|cmp     ebx, ebp
0077E047|mov     edi, ebx
0077E049|jnz     short loc_77E030
0077E04B|mov     ebx, [esp+18h+Block]
0077E04F|push    ebx; Block
0077E050|call    _free
0077E055|add     esp, 4
0077E058|jmp     short loc_77DFED
0077E05A|mov     edi, [esi+184h]
0077E060|cmp     edi, ebp
0077E062|jz      short loc_77E07F
0077E064|mov     eax, [edi+10h]
0077E067|mov     ebx, [edi+4]
0077E06A|push    eax; Block
0077E06B|call    _free
0077E070|push    edi; Block
0077E071|call    _free
0077E076|add     esp, 8
0077E079|cmp     ebx, ebp
0077E07B|mov     edi, ebx
0077E07D|jnz     short loc_77E064
0077E07F|mov     edi, [esi+180h]
0077E085|cmp     edi, ebp
0077E087|jz      short loc_77E0A4
0077E089|mov     ecx, [edi+10h]
0077E08C|mov     ebx, [edi+4]
0077E08F|push    ecx; Block
0077E090|call    _free
0077E095|push    edi; Block
0077E096|call    _free
0077E09B|add     esp, 8
0077E09E|cmp     ebx, ebp
0077E0A0|mov     edi, ebx
0077E0A2|jnz     short loc_77E089
0077E0A4|mov     eax, [esi+19Ch]
0077E0AA|cmp     eax, ebp
0077E0AC|jz      short loc_77E0BF
0077E0AE|mov     edi, [eax]
0077E0B0|push    eax; Block
0077E0B1|call    _free
0077E0B6|add     esp, 4
0077E0B9|cmp     edi, ebp
0077E0BB|mov     eax, edi
0077E0BD|jnz     short loc_77E0AE
0077E0BF|mov     eax, [esi+1A0h]
0077E0C5|mov     [esi+19Ch], ebp
0077E0CB|cmp     eax, ebp
0077E0CD|jz      short loc_77E0E0
0077E0CF|mov     edi, [eax]
0077E0D1|push    eax; Block
0077E0D2|call    _free
0077E0D7|add     esp, 4
0077E0DA|cmp     edi, ebp
0077E0DC|mov     eax, edi
0077E0DE|jnz     short loc_77E0CF
0077E0E0|mov     [esi+1A0h], ebp
0077E0E6|mov     [esi+1A8h], ebp
0077E0EC|mov     [esi+1ACh], ebp
0077E0F2|mov     [esi+1A4h], ebp
0077E0F8|mov     eax, [esi+1B0h]
0077E0FE|cmp     eax, ebp
0077E100|jz      short loc_77E113
0077E102|mov     edi, [eax]
0077E104|push    eax; Block
0077E105|call    _free
0077E10A|add     esp, 4
0077E10D|cmp     edi, ebp
0077E10F|mov     eax, edi
0077E111|jnz     short loc_77E102
0077E113|mov     eax, [esi+1B4h]
0077E119|mov     [esi+1B0h], ebp
0077E11F|cmp     eax, ebp
0077E121|jz      short loc_77E134
0077E123|mov     edi, [eax]
0077E125|push    eax; Block
0077E126|call    _free
0077E12B|add     esp, 4
0077E12E|cmp     edi, ebp
0077E130|mov     eax, edi
0077E132|jnz     short loc_77E123
0077E134|lea     edi, [esi+110h]
0077E13A|lea     edx, [esp+18h+var_8]
0077E13E|mov     [esi+1B4h], ebp
0077E144|mov     [esi+1BCh], ebp
0077E14A|lea     ebx, [edi+10h]
0077E14D|mov     [esi+1C0h], ebp
0077E153|push    ebx
0077E154|push    edx
0077E155|mov     [esi+1B8h], ebp
0077E15B|call    sub_790790
0077E160|lea     eax, [esp+20h+var_8]
0077E164|push    eax
0077E165|call    sub_7907B0
0077E16A|add     esp, 0Ch
0077E16D|cmp     eax, ebp
0077E16F|jz      short loc_77E193
0077E171|cmp     [eax+0Ch], ebp
0077E174|jz      short loc_77E182
0077E176|mov     ecx, [eax+10h]
0077E179|push    ecx; Block
0077E17A|call    _free
0077E17F|add     esp, 4
0077E182|lea     edx, [esp+18h+var_8]
0077E186|push    edx
0077E187|call    sub_7907B0
0077E18C|add     esp, 4
0077E18F|cmp     eax, ebp
0077E191|jnz     short loc_77E171
0077E193|push    edi
0077E194|call    sub_790730
0077E199|push    ebx
0077E19A|call    sub_790730
0077E19F|lea     eax, [edi+20h]
0077E1A2|push    eax
0077E1A3|call    sub_790730
0077E1A8|lea     ecx, [edi+30h]
0077E1AB|push    ecx
0077E1AC|call    sub_790730
0077E1B1|mov     eax, [edi+40h]
0077E1B4|add     esp, 10h
0077E1B7|cmp     eax, ebp
0077E1B9|jz      short loc_77E1CC
0077E1BB|mov     ebx, [eax]
0077E1BD|push    eax; Block
0077E1BE|call    _free
0077E1C3|add     esp, 4
0077E1C6|cmp     ebx, ebp
0077E1C8|mov     eax, ebx
0077E1CA|jnz     short loc_77E1BB
0077E1CC|mov     eax, [edi+44h]
0077E1CF|mov     [edi+40h], ebp
0077E1D2|cmp     eax, ebp
0077E1D4|jz      short loc_77E1E7
0077E1D6|mov     ebx, [eax]
0077E1D8|push    eax; Block
0077E1D9|call    _free
0077E1DE|add     esp, 4
0077E1E1|cmp     ebx, ebp
0077E1E3|mov     eax, ebx
0077E1E5|jnz     short loc_77E1D6
0077E1E7|mov     [edi+44h], ebp
0077E1EA|mov     [edi+4Ch], ebp
0077E1ED|mov     [edi+50h], ebp
0077E1F0|mov     [edi+48h], ebp
0077E1F3|mov     edx, [esi+190h]
0077E1F9|push    edx; Block
0077E1FA|call    _free
0077E1FF|mov     eax, [esi+1C4h]
0077E205|push    eax; Block
0077E206|call    _free
0077E20B|mov     ecx, [esi+8]
0077E20E|push    ecx; Block
0077E20F|call    _free
0077E214|mov     edx, [esi+20h]
0077E217|push    edx; Block
0077E218|call    _free
0077E21D|mov     eax, [esi+0C0h]
0077E223|push    eax; Block
0077E224|call    _free
0077E229|mov     eax, [esi+0CCh]
0077E22F|add     esp, 14h
0077E232|cmp     eax, ebp
0077E234|jz      short loc_77E242
0077E236|mov     ecx, [esi+0C4h]
0077E23C|push    ecx
0077E23D|call    eax
0077E23F|add     esp, 4
0077E242|push    esi; Block
0077E243|call    _free
0077E248|add     esp, 4
0077E24B|pop     edi
0077E24C|pop     esi
0077E24D|pop     ebp
0077E24E|pop     ebx
0077E24F|add     esp, 8
0077E252|retn
