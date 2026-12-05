00556CB0|push    0FFFFFFFFh
00556CB2|push    offset SEH_556CB0
00556CB7|mov     eax, large fs:0
00556CBD|push    eax
00556CBE|mov     large fs:0, esp
00556CC5|sub     esp, 8
00556CC8|push    ebx
00556CC9|mov     ebx, dword_903AC8
00556CCF|push    ebp
00556CD0|push    esi
00556CD1|mov     esi, [esp+20h+arg_0]
00556CD5|mov     edx, [esi]
00556CD7|dec     edx
00556CD8|mov     [esi], edx
00556CDA|mov     eax, edx
00556CDC|mov     cl, [eax]
00556CDE|add     eax, 0FFFFFFFCh
00556CE1|mov     [esi], eax
00556CE3|mov     ax, [eax]
00556CE6|xor     edx, edx
00556CE8|cmp     ax, dx
00556CEB|push    edi
00556CEC|mov     byte ptr [esp+24h+arg_0], cl
00556CF0|jz      short loc_556CFF
00556CF2|mov     ecx, [ebx+1Ch]
00556CF5|movzx   eax, ax
00556CF8|sub     ecx, eax
00556CFA|mov     [ebx+1Ch], ecx
00556CFD|jmp     short loc_556D02
00556CFF|mov     [ebx+1Ch], edx
00556D02|mov     ebp, [esi]
00556D04|add     ebp, 0FFFFFFFCh
00556D07|mov     eax, ebp
00556D09|mov     [esi], ebp
00556D0B|mov     ebp, [eax]
00556D0D|mov     [esp+24h+var_14], ebp
00556D11|add     eax, 0FFFFFFF8h
00556D14|mov     [esp+24h+var_4], edx
00556D18|mov     [esi], eax
00556D1A|mov     ecx, [eax]
00556D1C|mov     eax, [eax+4]
00556D1F|movzx   ecx, cx
00556D22|mov     ecx, dword_895128[ecx*4]
00556D29|cmp     ecx, edx
00556D2B|jz      loc_556DE9
00556D31|lea     edi, [eax+ecx]
00556D34|cmp     edi, edx
00556D36|jz      loc_556DE9
00556D3C|mov     edx, [edi]
00556D3E|mov     ecx, edi
00556D40|call    dword ptr [edx+0C4h]
00556D46|test    al, al
00556D48|jnz     loc_556DE3
00556D4E|mov     eax, [edi+78h]
00556D51|mov     eax, [eax+10h]
00556D54|not     eax
00556D56|and     eax, 0FFFFh
00556D5B|push    eax; int
00556D5C|mov     al, byte ptr [esp+28h+arg_0]
00556D60|test    al, al
00556D62|setnz   cl
00556D65|lea     edx, [ebp+4]
00556D68|push    ecx; char
00556D69|push    0FFFFFFFFh; int
00556D6B|sub     esp, 1Ch
00556D6E|mov     ecx, esp
00556D70|mov     [esp+4Ch+arg_0], esp
00556D74|push    edx
00556D75|call    sub_401DF0
00556D7A|push    edi; int
00556D7B|call    sub_4ED6D0
00556D80|add     esp, 2Ch
00556D83|test    eax, eax
00556D85|jz      short loc_556D95
00556D87|inc     dword ptr [eax+48h]
00556D8A|mov     ax, [eax+8]
00556D8E|mov     word ptr [esp+24h+var_14], ax
00556D93|jmp     short loc_556D9C
00556D95|mov     word ptr [esp+24h+var_14], 0FFFFh
00556D9C|mov     ecx, [esi]
00556D9E|mov     edx, [esp+24h+var_14]
00556DA2|mov     edi, dword_903AC8
00556DA8|xor     eax, eax
00556DAA|mov     [ecx], edx
00556DAC|mov     [ecx+4], eax
00556DAF|mov     eax, [esi]
00556DB1|add     eax, 8
00556DB4|mov     [esi], eax
00556DB6|mov     edx, [edi+1Ch]
00556DB9|test    edx, edx
00556DBB|jz      short loc_556DD1
00556DBD|mov     ecx, eax
00556DBF|sub     ecx, edx
00556DC1|mov     [eax], cx
00556DC4|mov     word ptr [eax+2], 20h ; ' '
00556DCA|mov     eax, [esi]
00556DCC|mov     [edi+1Ch], eax
00556DCF|jmp     short loc_556E23
00556DD1|xor     ecx, ecx
00556DD3|mov     [eax], cx
00556DD6|mov     word ptr [eax+2], 20h ; ' '
00556DDC|mov     eax, [esi]
00556DDE|mov     [edi+1Ch], eax
00556DE1|jmp     short loc_556E23
00556DE3|mov     ebx, dword_903AC8
00556DE9|mov     ecx, [esi]
00556DEB|mov     word ptr [esp+24h+var_14], 0FFFFh
00556DF2|mov     edx, [esp+24h+var_14]
00556DF6|mov     [ecx], edx
00556DF8|xor     eax, eax
00556DFA|mov     [ecx+4], eax
00556DFD|mov     edx, [esi]
00556DFF|add     edx, 8
00556E02|mov     [esi], edx
00556E04|mov     eax, edx
00556E06|mov     edx, [ebx+1Ch]
00556E09|test    edx, edx
00556E0B|jz      short loc_556E13
00556E0D|mov     ecx, eax
00556E0F|sub     ecx, edx
00556E11|jmp     short loc_556E15
00556E13|xor     ecx, ecx
00556E15|mov     [eax], cx
00556E18|mov     word ptr [eax+2], 20h ; ' '
00556E1E|mov     eax, [esi]
00556E20|mov     [ebx+1Ch], eax
00556E23|mov     eax, [esi]
00556E25|add     eax, 4
00556E28|test    ebp, ebp
00556E2A|mov     [esi], eax
00556E2C|mov     [esp+24h+var_4], 0FFFFFFFFh
00556E34|jz      short loc_556E66
00556E36|dec     word ptr [ebp+2]
00556E3A|cmp     word ptr [ebp+2], 0
00556E3F|ja      short loc_556E66
00556E41|mov     eax, dword_913BEC
00556E46|test    eax, eax
00556E48|jnz     short loc_556E5E
00556E4A|mov     ecx, 1
00556E4F|mov     eax, offset dword_8EBA68
00556E54|call    sub_6B4D40
00556E59|mov     dword_913BEC, eax
00556E5E|mov     edx, [eax]
00556E60|push    ebp
00556E61|mov     ecx, eax
00556E63|call    dword ptr [edx+0Ch]
00556E66|mov     ecx, [esp+24h+var_C]
00556E6A|pop     edi
00556E6B|pop     esi
00556E6C|pop     ebp
00556E6D|xor     eax, eax
00556E6F|mov     large fs:0, ecx
00556E76|pop     ebx
00556E77|add     esp, 14h
00556E7A|retn
