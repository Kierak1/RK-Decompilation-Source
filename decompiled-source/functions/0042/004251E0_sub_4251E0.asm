004251E0|push    0FFFFFFFFh
004251E2|push    offset SEH_727A70
004251E7|mov     eax, large fs:0
004251ED|push    eax
004251EE|mov     large fs:0, esp
004251F5|push    ecx
004251F6|mov     eax, [edi+13Ch]
004251FC|test    eax, eax
004251FE|push    esi
004251FF|jz      loc_4252E8
00425205|mov     ecx, [edi+138h]
0042520B|mov     eax, ecx
0042520D|shr     eax, 3
00425210|lea     edx, ds:0[eax*8]
00425217|sub     ecx, edx
00425219|mov     edx, [edi+134h]
0042521F|cmp     edx, eax
00425221|ja      short loc_425225
00425223|sub     eax, edx
00425225|mov     edx, [edi+130h]
0042522B|mov     eax, [edx+eax*4]
0042522E|lea     eax, [eax+ecx*2]
00425231|movzx   ecx, word ptr [eax]
00425234|mov     eax, dword_895128[ecx*4]
0042523B|test    eax, eax
0042523D|jz      short loc_42525C
0042523F|mov     edx, [eax+4]
00425242|mov     ecx, [edx+4]
00425245|lea     ecx, [ecx+eax+4]
00425249|test    ecx, ecx
0042524B|jz      short loc_42525C
0042524D|mov     eax, off_809200; "CAIArmy"
00425252|mov     edx, [ecx]
00425254|push    eax
00425255|call    dword ptr [edx+4]
00425258|mov     esi, eax
0042525A|jmp     short loc_42525E
0042525C|xor     esi, esi
0042525E|mov     ecx, dword_8F3730
00425264|mov     eax, [ecx+44Ch]
0042526A|sub     eax, [esi+0B0h]
00425270|cmp     eax, 4E20h
00425275|jbe     short loc_4252E8
00425277|mov     eax, [edi+13Ch]
0042527D|test    eax, eax
0042527F|jz      short loc_4252B8
00425281|mov     ecx, [edi+138h]
00425287|mov     edx, [edi+134h]
0042528D|inc     ecx
0042528E|shl     edx, 3
00425291|cmp     edx, ecx
00425293|mov     [edi+138h], ecx
00425299|ja      short loc_4252A5
0042529B|mov     dword ptr [edi+138h], 0
004252A5|dec     eax
004252A6|mov     [edi+13Ch], eax
004252AC|jnz     short loc_4252B8
004252AE|mov     dword ptr [edi+138h], 0
004252B8|mov     ax, [esi+8]
004252BC|lea     ecx, [esp+14h+var_10]
004252C0|mov     word ptr [esp+14h+var_10], ax
004252C5|push    ecx
004252C6|lea     eax, [edi+19Ch]
004252CC|call    sub_422800
004252D1|call    sub_429D10
004252D6|mov     eax, esi
004252D8|pop     esi
004252D9|mov     ecx, [esp+10h+var_C]
004252DD|mov     large fs:0, ecx
004252E4|add     esp, 10h
004252E7|retn
004252E8|push    100h; Size
004252ED|call    ??2@YAPAXI@Z; operator new(uint)
004252F2|add     esp, 4
004252F5|mov     [esp+14h+var_10], eax
004252F9|test    eax, eax
004252FB|mov     [esp+14h+var_4], 0
00425303|jz      short loc_425318
00425305|mov     edx, [edi+154h]
0042530B|push    1
0042530D|push    edx
0042530E|push    eax
0042530F|call    sub_4298D0
00425314|mov     esi, eax
00425316|jmp     short loc_42531A
00425318|xor     esi, esi
0042531A|mov     [esp+14h+var_4], 0FFFFFFFFh
00425322|mov     eax, [esi]
00425324|mov     ecx, esi
00425326|call    dword ptr [eax+28h]
00425329|mov     cx, [esi+8]
0042532D|lea     edx, [esp+14h+var_10]
00425331|push    edx
00425332|lea     eax, [edi+19Ch]
00425338|mov     word ptr [esp+18h+var_10], cx
0042533D|call    sub_422800
00425342|mov     ecx, [esp+14h+var_C]
00425346|mov     eax, esi
00425348|pop     esi
00425349|mov     large fs:0, ecx
00425350|add     esp, 10h
00425353|retn
