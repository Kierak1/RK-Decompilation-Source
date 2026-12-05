006B0150|mov     eax, [esi+4]
006B0153|sub     esp, 44h
006B0156|test    eax, eax
006B0158|jz      loc_6B0273
006B015E|mov     ecx, [esi+8]
006B0161|mov     eax, [ecx]
006B0163|push    ebx
006B0164|push    ebp
006B0165|push    edi
006B0166|mov     edi, [esi+84h]
006B016C|lea     edx, [esp+50h+var_38]
006B0170|push    edx
006B0171|mov     [esp+54h+var_44], ecx
006B0175|call    dword ptr [eax+1Ch]
006B0178|fld     [esp+44h+var_1C]
006B017C|fadd    [esp+44h+var_2C]
006B0180|call    __ftol2
006B0185|xor     ebx, ebx
006B0187|mov     ecx, edi
006B0189|mov     [esp+44h+var_30], eax
006B018D|mov     al, [edi]
006B018F|test    al, al
006B0191|jz      short loc_6B01A2
006B0193|and     al, 0C0h
006B0195|cmp     al, 80h
006B0197|jz      short loc_6B019A
006B0199|inc     ebx
006B019A|mov     al, [ecx+1]
006B019D|inc     ecx
006B019E|test    al, al
006B01A0|jnz     short loc_6B0193
006B01A2|lea     eax, [ebx+ebx+2]
006B01A6|push    eax; Size
006B01A7|call    j_??2@YAPAXI@Z; operator new(uint)
006B01AC|push    edi
006B01AD|mov     ebp, eax
006B01AF|push    ebx
006B01B0|push    ebp
006B01B1|mov     eax, ebx
006B01B3|call    sub_6E2230
006B01B8|lea     edi, ds:4[ebx*4]
006B01BF|push    edi; Size
006B01C0|mov     word ptr [ebp+ebx*2+0], 0
006B01C7|call    j_??2@YAPAXI@Z; operator new(uint)
006B01CC|mov     edx, eax
006B01CE|mov     ecx, edi
006B01D0|mov     [esp+58h+Block], edx
006B01D4|mov     edi, edx
006B01D6|mov     edx, ecx
006B01D8|shr     ecx, 2
006B01DB|add     esp, 14h
006B01DE|xor     eax, eax
006B01E0|rep stosd
006B01E2|mov     ecx, edx
006B01E4|lea     edx, [ebx+1]
006B01E7|push    edx
006B01E8|push    0
006B01EA|and     ecx, 3
006B01ED|push    0
006B01EF|rep stosb
006B01F1|mov     edi, [esp+50h+Block]
006B01F5|mov     ecx, dword ptr [esp+50h+var_38]
006B01F9|mov     eax, [ecx]
006B01FB|push    edi
006B01FC|push    0
006B01FE|push    0
006B0200|push    ebx
006B0201|push    ebp
006B0202|call    dword ptr [eax+3Ch]
006B0205|mov     bx, [edi+ebx*4]
006B0209|push    edi; Block
006B020A|call    j__free
006B020F|push    ebp; Block
006B0210|call    j__free
006B0215|mov     ecx, [esi+4]
006B0218|mov     eax, [ecx]
006B021A|add     esp, 8
006B021D|call    dword ptr [eax+10h]
006B0220|movsx   eax, ax
006B0223|movsx   ecx, bx
006B0226|sub     eax, ecx
006B0228|mov     ecx, [esi+4]
006B022B|cdq
006B022C|sub     eax, edx
006B022E|mov     edx, [ecx]
006B0230|sar     eax, 1
006B0232|mov     word ptr [esp+50h+var_44], ax
006B0237|call    dword ptr [edx+14h]
006B023A|movsx   ecx, word ptr [esp+50h+var_3C]
006B023F|movsx   eax, ax
006B0242|sub     eax, ecx
006B0244|cdq
006B0245|sub     eax, edx
006B0247|sar     eax, 1
006B0249|pop     edi
006B024A|mov     word ptr [esp+4Ch+var_44+2], ax
006B024F|mov     eax, [esp+4Ch+var_44]
006B0253|pop     ebp
006B0254|mov     [esi+0Ch], eax
006B0257|mov     [esi+10h], eax
006B025A|mov     [esi+14h], eax
006B025D|mov     [esi+18h], eax
006B0260|mov     [esi+1Ch], eax
006B0263|mov     [esi+20h], eax
006B0266|mov     [esi+24h], eax
006B0269|mov     [esi+28h], eax
006B026C|mov     [esi+2Ch], eax
006B026F|mov     [esi+30h], eax
006B0272|pop     ebx
006B0273|add     esp, 44h
006B0276|retn
