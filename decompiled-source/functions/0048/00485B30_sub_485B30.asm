00485B30|mov     al, byte_8F368C
00485B35|test    al, al
00485B37|jz      short loc_485B3C
00485B39|mov     al, 1
00485B3B|retn
00485B3C|push    esi
00485B3D|mov     esi, [esp+4+arg_0]
00485B41|mov     eax, [esi+10h]
00485B44|cmp     eax, 202h
00485B49|jz      short loc_485B5D
00485B4B|cmp     eax, 201h
00485B50|jz      short loc_485B5D
00485B52|cmp     eax, 1200h
00485B57|jz      short loc_485B5D
00485B59|mov     al, 1
00485B5B|pop     esi
00485B5C|retn
00485B5D|push    ebp
00485B5E|mov     ebp, eax
00485B60|xor     eax, eax
00485B62|mov     ax, [esi+14h]
00485B66|xor     ecx, ecx
00485B68|mov     cx, [esi+16h]
00485B6C|push    edi
00485B6D|mov     edi, offset unk_A6F094
00485B72|push    eax
00485B73|mov     eax, 202h
00485B78|push    ecx
00485B79|call    sub_4C34F0
00485B7E|cmp     ebp, 1200h
00485B84|mov     edi, eax
00485B86|jnz     short loc_485BAD
00485B88|mov     eax, [esi+18h]
00485B8B|test    eax, eax
00485B8D|mov     edi, offset unk_A6F094
00485B92|push    0
00485B94|mov     eax, 202h
00485B99|jle     short loc_485B9F
00485B9B|push    26h ; '&'
00485B9D|jmp     short loc_485BA1
00485B9F|push    28h ; '('
00485BA1|call    sub_4C34F0
00485BA6|mov     edi, eax
00485BA8|mov     ebp, 202h
00485BAD|mov     ecx, dword_903B04
00485BB3|mov     edx, [ecx]
00485BB5|push    ebx
00485BB6|call    dword ptr [edx+74h]
00485BB9|mov     esi, eax
00485BBB|test    esi, esi
00485BBD|jz      short loc_485C17
00485BBF|mov     eax, [esi+4]
00485BC2|mov     ecx, [eax+4]
00485BC5|lea     ecx, [ecx+esi+4]
00485BC9|test    ecx, ecx
00485BCB|jz      short loc_485BDC
00485BCD|mov     eax, off_80DB88; "CUIText"
00485BD2|mov     edx, [ecx]
00485BD4|push    eax
00485BD5|call    dword ptr [edx+4]
00485BD8|test    eax, eax
00485BDA|jnz     short loc_485C1B
00485BDC|mov     ecx, [esi+4]
00485BDF|mov     edx, [ecx+4]
00485BE2|lea     ecx, [edx+esi+4]
00485BE6|test    ecx, ecx
00485BE8|jz      short loc_485BFA
00485BEA|mov     edx, off_80DB8C; "CUITextW"
00485BF0|mov     eax, [ecx]
00485BF2|push    edx
00485BF3|call    dword ptr [eax+4]
00485BF6|test    eax, eax
00485BF8|jnz     short loc_485C1B
00485BFA|mov     eax, [esi+4]
00485BFD|mov     ecx, [eax+4]
00485C00|lea     ecx, [ecx+esi+4]
00485C04|test    ecx, ecx
00485C06|jz      short loc_485C17
00485C08|mov     eax, off_80DA7C; "CUISList"
00485C0D|mov     edx, [ecx]
00485C0F|push    eax
00485C10|call    dword ptr [edx+4]
00485C13|test    eax, eax
00485C15|jnz     short loc_485C1B
00485C17|xor     bl, bl
00485C19|jmp     short loc_485C1D
00485C1B|mov     bl, 1
00485C1D|mov     eax, dword_8F36DC
00485C22|test    eax, eax
00485C24|jz      short loc_485C4F
00485C26|mov     ecx, [eax+4]
00485C29|mov     edx, [ecx+4]
00485C2C|lea     ecx, [edx+eax+4]
00485C30|test    ecx, ecx
00485C32|jz      short loc_485C4F
00485C34|mov     edx, off_809274; "CVXDefaultToolWnd"
00485C3A|mov     eax, [ecx]
00485C3C|push    edx
00485C3D|call    dword ptr [eax+4]
00485C40|test    eax, eax
00485C42|jz      short loc_485C4F
00485C44|mov     ecx, [eax+74h]
00485C47|test    ecx, ecx
00485C49|jbe     short loc_485C4F
00485C4B|mov     al, 1
00485C4D|jmp     short loc_485C51
00485C4F|xor     al, al
00485C51|test    bl, bl
00485C53|jnz     loc_485FA8
00485C59|cmp     ebp, 202h
00485C5F|jnz     loc_485F1B
00485C65|mov     ecx, dword_8F369C
00485C6B|test    ecx, ecx
00485C6D|jz      loc_485F1B
00485C73|lea     edx, [edi-5]; switch 15 cases
00485C76|cmp     edx, 0Eh
00485C79|ja      def_485C86; jumptable 00485C86 default case, cases 9-18
00485C7F|movzx   edx, ds:byte_4860F8[edx]
00485C86|jmp     ds:jpt_485C86[edx*4]; switch jump
00485C8D|call    sub_491AF0; jumptable 00485C86 case 19
00485C92|pop     ebx
00485C93|pop     edi
00485C94|pop     ebp
00485C95|xor     al, al
00485C97|pop     esi
00485C98|retn
00485C99|test    al, al; jumptable 00485C86 case 5
00485C9B|jnz     short loc_485C92
00485C9D|mov     eax, [ecx]
00485C9F|call    dword ptr [eax+0Ch]
00485CA2|mov     edi, eax
00485CA4|test    edi, edi
00485CA6|jz      short loc_485C92
00485CA8|mov     edx, [edi]
00485CAA|mov     ecx, edi
00485CAC|call    dword ptr [edx+10h]
00485CAF|test    eax, eax
00485CB1|jz      short loc_485C92
00485CB3|mov     eax, [edi]
00485CB5|mov     ecx, edi
00485CB7|call    dword ptr [eax+10h]
00485CBA|mov     edx, [eax]
00485CBC|mov     ecx, eax
00485CBE|call    dword ptr [edx+14h]
00485CC1|mov     esi, eax
00485CC3|test    esi, esi
00485CC5|jz      short loc_485C92
00485CC7|mov     eax, [esi]
00485CC9|mov     ecx, esi
00485CCB|call    dword ptr [eax+18h]
00485CCE|test    eax, eax
00485CD0|jz      short loc_485CF1
00485CD2|mov     edx, [esi]
00485CD4|mov     ecx, esi
00485CD6|call    dword ptr [edx+18h]
00485CD9|cmp     eax, edi
00485CDB|jz      short loc_485CF1
00485CDD|mov     eax, [esi]
00485CDF|mov     ecx, esi
00485CE1|call    dword ptr [eax+18h]
00485CE4|mov     esi, eax
00485CE6|mov     edx, [esi]
00485CE8|mov     ecx, esi
00485CEA|call    dword ptr [edx+18h]
00485CED|test    eax, eax
00485CEF|jnz     short loc_485CD2
00485CF1|mov     ecx, off_809224; "CUITreeBrowseable"
00485CF7|mov     eax, [esi]
00485CF9|push    ecx
00485CFA|mov     ecx, esi
00485CFC|call    dword ptr [eax+4]
00485CFF|jmp     loc_485F0B
00485D04|xor     eax, eax
00485D06|mov     ecx, dword_8F369C
00485D0C|mov     edx, [ecx+8]
00485D0F|add     ecx, 8
00485D12|push    eax
00485D13|call    dword ptr [edx+74h]
00485D16|call    sub_491AA0
00485D1B|pop     ebx
00485D1C|pop     edi
00485D1D|pop     ebp
00485D1E|xor     al, al
00485D20|pop     esi
00485D21|retn
00485D22|test    al, al; jumptable 00485C86 case 6
00485D24|jnz     loc_485C92
00485D2A|mov     eax, [ecx]
00485D2C|call    dword ptr [eax+0Ch]
00485D2F|mov     esi, eax
00485D31|test    esi, esi
00485D33|jz      loc_485C92
00485D39|mov     edx, [esi]
00485D3B|mov     ecx, esi
00485D3D|call    dword ptr [edx+10h]
00485D40|test    eax, eax
00485D42|jz      loc_485C92
00485D48|mov     eax, [esi]
00485D4A|mov     ecx, esi
00485D4C|call    dword ptr [eax+10h]
00485D4F|mov     edx, [eax]
00485D51|mov     ecx, eax
00485D53|call    dword ptr [edx+14h]
00485D56|mov     edi, eax
00485D58|test    edi, edi
00485D5A|jz      loc_485C92
00485D60|mov     eax, [esi]
00485D62|mov     ecx, esi
00485D64|call    dword ptr [eax+18h]
00485D67|test    eax, eax
00485D69|jz      short loc_485D82
00485D6B|mov     edx, [esi]
00485D6D|mov     edi, off_809224; "CUITreeBrowseable"
00485D73|mov     ecx, esi
00485D75|call    dword ptr [edx+18h]
00485D78|test    eax, eax
00485D7A|jz      short loc_485D04
00485D7C|push    edi
00485D7D|jmp     loc_485F04
00485D82|mov     ecx, off_809224; "CUITreeBrowseable"
00485D88|mov     eax, [edi]
00485D8A|push    ecx
00485D8B|mov     ecx, edi
00485D8D|call    dword ptr [eax+4]
00485D90|jmp     loc_485F0B
00485D95|test    al, al; jumptable 00485C86 case 7
00485D97|jnz     loc_485C92
00485D9D|mov     eax, [ecx]
00485D9F|call    dword ptr [eax+0Ch]
00485DA2|mov     esi, eax
00485DA4|test    esi, esi
00485DA6|jz      loc_485C92
00485DAC|mov     edx, [esi]
00485DAE|mov     ecx, esi
00485DB0|call    dword ptr [edx+10h]
00485DB3|test    eax, eax
00485DB5|jz      loc_485C92
00485DBB|mov     eax, [esi]
00485DBD|mov     edi, off_809224; "CUITreeBrowseable"
00485DC3|mov     ecx, esi
00485DC5|call    dword ptr [eax+10h]
00485DC8|test    eax, eax
00485DCA|jz      short loc_485DDD
00485DCC|mov     edx, [eax]
00485DCE|push    edi
00485DCF|mov     ecx, eax
00485DD1|call    dword ptr [edx+4]
00485DD4|test    eax, eax
00485DD6|jz      short loc_485DDD
00485DD8|add     eax, 4
00485DDB|jmp     short loc_485DDF
00485DDD|xor     eax, eax
00485DDF|mov     ecx, dword_8F369C
00485DE5|mov     edx, [ecx+8]
00485DE8|add     ecx, 8
00485DEB|push    eax
00485DEC|call    dword ptr [edx+74h]
00485DEF|mov     eax, [esi]
00485DF1|mov     edi, off_809224; "CUITreeBrowseable"
00485DF7|mov     ecx, esi
00485DF9|call    dword ptr [eax+10h]
00485DFC|test    eax, eax
00485DFE|jz      short loc_485E11
00485E00|mov     edx, [eax]
00485E02|push    edi
00485E03|mov     ecx, eax
00485E05|call    dword ptr [edx+4]
00485E08|test    eax, eax
00485E0A|jz      short loc_485E11
00485E0C|add     eax, 4
00485E0F|jmp     short loc_485E13
00485E11|xor     eax, eax
00485E13|mov     ecx, dword_8F369C
00485E19|mov     edx, [ecx+8]
00485E1C|push    1
00485E1E|add     ecx, 8
00485E21|push    0
00485E23|push    eax
00485E24|call    dword ptr [edx+88h]
00485E2A|call    sub_491AA0
00485E2F|pop     ebx
00485E30|pop     edi
00485E31|pop     ebp
00485E32|xor     al, al
00485E34|pop     esi
00485E35|retn
00485E36|test    al, al; jumptable 00485C86 case 8
00485E38|jnz     loc_485C92
00485E3E|mov     eax, [ecx]
00485E40|call    dword ptr [eax+0Ch]
00485E43|mov     esi, eax
00485E45|test    esi, esi
00485E47|jz      loc_485C92
00485E4D|mov     edx, [esi]
00485E4F|mov     ecx, esi
00485E51|call    dword ptr [edx+20h]
00485E54|test    al, al
00485E56|jz      loc_485C92
00485E5C|mov     ecx, off_809224; "CUITreeBrowseable"
00485E62|mov     eax, [esi]
00485E64|push    ecx
00485E65|mov     ecx, esi
00485E67|call    dword ptr [eax+4]
00485E6A|test    eax, eax
00485E6C|jz      short loc_485E73
00485E6E|add     eax, 4
00485E71|jmp     short loc_485E75
00485E73|xor     eax, eax
00485E75|mov     ecx, dword_8F369C
00485E7B|mov     edx, [ecx+8]
00485E7E|push    1
00485E80|add     ecx, 8
00485E83|push    0
00485E85|push    eax
00485E86|call    dword ptr [edx+84h]
00485E8C|mov     eax, [esi]
00485E8E|mov     edi, off_809224; "CUITreeBrowseable"
00485E94|mov     ecx, esi
00485E96|call    dword ptr [eax+14h]
00485E99|test    eax, eax
00485E9B|jz      loc_485D04
00485EA1|push    edi
00485EA2|jmp     short loc_485F04
00485EA4|cmp     edi, 9; jumptable 00485C86 default case, cases 9-18
00485EA7|jb      short loc_485F1B
00485EA9|cmp     edi, 12h
00485EAC|ja      short loc_485F1B
00485EAE|mov     eax, [ecx]
00485EB0|call    dword ptr [eax+0Ch]
00485EB3|mov     esi, eax
00485EB5|test    esi, esi
00485EB7|jz      loc_485C92
00485EBD|mov     edx, [esi]
00485EBF|mov     ecx, esi
00485EC1|call    dword ptr [edx+10h]
00485EC4|test    eax, eax
00485EC6|jz      loc_485C92
00485ECC|mov     eax, [esi]
00485ECE|mov     ecx, esi
00485ED0|call    dword ptr [eax+10h]
00485ED3|mov     edx, [eax]
00485ED5|mov     ecx, eax
00485ED7|call    dword ptr [edx+14h]
00485EDA|cmp     edi, 9
00485EDD|jz      short loc_485EF5
00485EDF|nop
00485EE0|mov     edx, [eax]
00485EE2|mov     ecx, eax
00485EE4|call    dword ptr [edx+18h]
00485EE7|test    eax, eax
00485EE9|jz      loc_485C92
00485EEF|dec     edi
00485EF0|cmp     edi, 9
00485EF3|jnz     short loc_485EE0
00485EF5|test    eax, eax
00485EF7|jz      loc_485D04
00485EFD|mov     ecx, off_809224; "CUITreeBrowseable"
00485F03|push    ecx
00485F04|mov     edx, [eax]
00485F06|mov     ecx, eax
00485F08|call    dword ptr [edx+4]
00485F0B|test    eax, eax
00485F0D|jz      loc_485D04
00485F13|add     eax, 4
00485F16|jmp     loc_485D06
00485F1B|cmp     edi, 16h
00485F1E|jnz     loc_485FA8
00485F24|cmp     ebp, 202h
00485F2A|jnz     short loc_485F6A
00485F2C|mov     al, byte_A74D84
00485F31|test    al, al
00485F33|jnz     short loc_485F5C
00485F35|mov     ecx, dword_9141C4
00485F3B|mov     eax, [ecx]
00485F3D|call    dword ptr [eax+5Ch]
00485F40|sub     eax, dword_A74D80
00485F46|cmp     eax, 1F4h
00485F4B|jbe     short loc_485F5C
00485F4D|push    1
00485F4F|mov     ebx, 7
00485F54|call    sub_486110
00485F59|add     esp, 4
00485F5C|pop     ebx
00485F5D|pop     edi
00485F5E|pop     ebp
00485F5F|mov     byte_A74D84, 1
00485F66|xor     al, al
00485F68|pop     esi
00485F69|retn
00485F6A|cmp     ebp, 201h
00485F70|jnz     short loc_485FA1
00485F72|mov     al, byte_A74D84
00485F77|test    al, al
00485F79|jz      short loc_485F9A
00485F7B|push    1
00485F7D|mov     ebx, 7
00485F82|call    sub_486110
00485F87|mov     ecx, dword_9141C4
00485F8D|mov     edx, [ecx]
00485F8F|add     esp, 4
00485F92|call    dword ptr [edx+5Ch]
00485F95|mov     dword_A74D80, eax
00485F9A|mov     byte_A74D84, 0
00485FA1|pop     ebx
00485FA2|pop     edi
00485FA3|pop     ebp
00485FA4|xor     al, al
00485FA6|pop     esi
00485FA7|retn
00485FA8|cmp     edi, 17h
00485FAB|jnz     short loc_485FC1
00485FAD|cmp     ebp, 201h
00485FB3|jnz     short loc_485FC1
00485FB5|call    sub_4863E0
00485FBA|pop     ebx
00485FBB|pop     edi
00485FBC|pop     ebp
00485FBD|xor     al, al
00485FBF|pop     esi
00485FC0|retn
00485FC1|mov     eax, dword_903B04
00485FC6|mov     ecx, [eax+364h]
00485FCC|test    ecx, ecx
00485FCE|jz      short loc_485FEE
00485FD0|mov     eax, ecx
00485FD2|mov     ecx, [eax+4]
00485FD5|mov     edx, [ecx+4]
00485FD8|lea     ecx, [edx+eax+4]
00485FDC|test    ecx, ecx
00485FDE|jz      short loc_485FEE
00485FE0|mov     edx, off_809228; "CUITreeBrowser"
00485FE6|mov     eax, [ecx]
00485FE8|push    edx
00485FE9|call    dword ptr [eax+4]
00485FEC|jmp     short loc_485FF0
00485FEE|xor     eax, eax
00485FF0|test    bl, bl
00485FF2|jnz     loc_4860D9
00485FF8|cmp     edi, 14h
00485FFB|jnz     loc_4860D9
00486001|test    eax, eax
00486003|jz      loc_4860D9
00486009|mov     edx, [eax]
0048600B|mov     esi, off_809234; "CUIAdvBrowseable"
00486011|mov     ecx, eax
00486013|call    dword ptr [edx+0Ch]
00486016|test    eax, eax
00486018|jz      loc_4860D9
0048601E|mov     edx, [eax]
00486020|push    esi
00486021|mov     ecx, eax
00486023|call    dword ptr [edx+4]
00486026|mov     esi, eax
00486028|test    esi, esi
0048602A|jz      loc_4860D9
00486030|mov     edi, [esi+0ACh]
00486036|push    offset aConversations; "Conversations"
0048603B|push    edi
0048603C|call    sub_6B8370
00486041|add     esp, 8
00486044|test    ax, ax
00486047|jnz     short loc_486059
00486049|push    esi
0048604A|call    sub_456820
0048604F|add     esp, 4
00486052|pop     ebx
00486053|pop     edi
00486054|pop     ebp
00486055|xor     al, al
00486057|pop     esi
00486058|retn
00486059|push    offset aSequences; "Sequences"
0048605E|push    edi
0048605F|call    sub_6B8370
00486064|add     esp, 8
00486067|test    ax, ax
0048606A|jnz     short loc_48607C
0048606C|push    esi
0048606D|call    sub_469700
00486072|add     esp, 4
00486075|pop     ebx
00486076|pop     edi
00486077|pop     ebp
00486078|xor     al, al
0048607A|pop     esi
0048607B|retn
0048607C|push    offset aQuests; "quests"
00486081|push    edi
00486082|call    sub_6B8370
00486087|add     esp, 8
0048608A|test    ax, ax
0048608D|jnz     short loc_48609F
0048608F|push    esi
00486090|call    sub_465A20
00486095|add     esp, 4
00486098|pop     ebx
00486099|pop     edi
0048609A|pop     ebp
0048609B|xor     al, al
0048609D|pop     esi
0048609E|retn
0048609F|push    offset aIholder; "IHolder"
004860A4|push    edi
004860A5|call    sub_6B8370
004860AA|add     esp, 8
004860AD|test    ax, ax
004860B0|jz      loc_485C92
004860B6|push    offset aGroups; "groups"
004860BB|push    edi
004860BC|call    sub_6B8370
004860C1|add     esp, 8
004860C4|test    ax, ax
004860C7|jnz     short loc_4860D9
004860C9|push    esi
004860CA|call    sub_48B4C0
004860CF|add     esp, 4
004860D2|pop     ebx
004860D3|pop     edi
004860D4|pop     ebp
004860D5|xor     al, al
004860D7|pop     esi
004860D8|retn
004860D9|pop     ebx
004860DA|pop     edi
004860DB|pop     ebp
004860DC|mov     al, 1
004860DE|pop     esi
004860DF|retn
