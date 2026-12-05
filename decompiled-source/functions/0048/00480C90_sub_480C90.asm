00480C90|push    0FFFFFFFFh
00480C92|push    offset SEH_480C90
00480C97|mov     eax, large fs:0
00480C9D|push    eax
00480C9E|mov     large fs:0, esp
00480CA5|sub     esp, 80h
00480CAB|push    ebx
00480CAC|push    ebp
00480CAD|push    esi
00480CAE|push    edi
00480CAF|push    0FFFFFFFFh
00480CB1|push    0; int
00480CB3|mov     ebp, ecx
00480CB5|mov     ecx, dword_903A84
00480CBB|lea     eax, [esp+0A4h+arg_0]
00480CC2|push    eax; int
00480CC3|push    ecx; int
00480CC4|mov     [esp+0ACh+var_8C], ebp
00480CC8|call    sub_5E8630
00480CCD|test    eax, eax
00480CCF|mov     [esp+9Ch+var_88], eax
00480CD3|jz      loc_480F8A
00480CD9|push    eax; int
00480CDA|mov     ebx, offset unk_A6EF88
00480CDF|call    sub_477D30
00480CE4|mov     edi, eax
00480CE6|mov     ebx, 1
00480CEB|mov     eax, ebx
00480CED|lea     esi, [esp+9Ch+var_38]
00480CF1|call    sub_41EAC0
00480CF6|xor     edi, edi
00480CF8|mov     [esp+9Ch+var_4], edi
00480CFF|cmp     [esp+9Ch+var_20], edi
00480D03|jnz     loc_480F30
00480D09|mov     edx, [esp+9Ch+var_88]
00480D0D|mov     [ebp+0B6h], bl
00480D13|mov     eax, [edx+3Ch]
00480D16|mov     ecx, [eax+1Ch]
00480D19|add     eax, 4
00480D1C|cmp     ecx, 10h
00480D1F|jb      short loc_480D26
00480D21|mov     eax, [eax+4]
00480D24|jmp     short loc_480D29
00480D26|add     eax, 4
00480D29|sub     esp, 1Ch
00480D2C|mov     ecx, esp
00480D2E|mov     [esp+0B8h+var_88], esp
00480D32|push    eax
00480D33|call    sub_401DF0
00480D38|push    ebp; int
00480D39|lea     esi, [esp+0BCh+var_80]
00480D3D|call    sub_480040
00480D42|mov     ecx, dword_903A84
00480D48|lea     edx, [esp+9Ch+var_74]
00480D4C|push    edx
00480D4D|lea     eax, [ecx+4C4h]
00480D53|push    ecx
00480D54|call    sub_5E9D30
00480D59|mov     ecx, eax
00480D5B|mov     edx, ebx
00480D5D|lea     eax, [esp+9Ch+var_64]
00480D61|call    sub_409C90
00480D66|lea     ecx, [esp+9Ch+var_80]
00480D6A|mov     byte ptr [esp+9Ch+var_4], bl
00480D71|mov     edx, dword_8F3768
00480D77|push    ecx
00480D78|push    edx
00480D79|call    sub_481490
00480D7E|mov     byte ptr [esp+9Ch+var_4], 0
00480D86|mov     eax, [esp+9Ch+var_60]
00480D8A|mov     [esp+9Ch+var_64], offset off_7B8638
00480D92|mov     ecx, [eax+4]
00480D95|mov     [esp+ecx+9Ch+var_60], offset off_7B8630
00480D9D|mov     edx, [esp+9Ch+var_60]
00480DA1|mov     eax, [edx+4]
00480DA4|lea     ecx, [eax-8]
00480DA7|add     ebp, 90h
00480DAD|mov     [esp+eax+9Ch+var_64], ecx
00480DB1|mov     ecx, [ebp+0Ch]
00480DB4|mov     [esp+9Ch+var_84], ecx
00480DB8|jmp     short loc_480DC0
00480DBA|align 10h
00480DC0|mov     eax, [esp+9Ch+var_8C]
00480DC4|mov     edx, [eax+0A0h]
00480DCA|mov     edi, [eax+9Ch]
00480DD0|add     eax, 90h
00480DD5|add     edx, edi
00480DD7|cmp     ebp, eax
00480DD9|jnz     short loc_480DE3
00480DDB|cmp     ecx, edx
00480DDD|jz      loc_480F23
00480DE3|mov     eax, ecx
00480DE5|shr     eax, 3
00480DE8|lea     edx, ds:0[eax*8]
00480DEF|sub     ecx, edx
00480DF1|mov     edx, [ebp+8]
00480DF4|cmp     edx, eax
00480DF6|ja      short loc_480DFA
00480DF8|sub     eax, edx
00480DFA|mov     edx, [ebp+4]
00480DFD|mov     eax, [edx+eax*4]
00480E00|lea     eax, [eax+ecx*2]
00480E03|movzx   ecx, word ptr [eax]
00480E06|mov     esi, dword_895128[ecx*4]
00480E0D|push    esi
00480E0E|mov     ebx, offset unk_A6EF88
00480E13|call    sub_477D30
00480E18|mov     edi, eax
00480E1A|xor     ebx, ebx
00480E1C|cmp     edi, ebx
00480E1E|mov     [esp+9Ch+var_60], offset unk_7D55BC
00480E26|mov     [esp+9Ch+var_3C], offset off_7B7CD4
00480E2E|jz      short loc_480E35
00480E30|lea     eax, [edi+8]
00480E33|jmp     short loc_480E37
00480E35|xor     eax, eax
00480E37|push    eax
00480E38|lea     edx, [esp+0A0h+var_5C]
00480E3C|push    edx
00480E3D|call    sub_422720
00480E42|mov     eax, [esp+9Ch+var_60]
00480E46|mov     [esp+9Ch+var_64], offset off_7B8638
00480E4E|mov     ecx, [eax+4]
00480E51|mov     [esp+ecx+9Ch+var_60], offset off_7B8630
00480E59|mov     edx, [esp+9Ch+var_60]
00480E5D|mov     eax, [edx+4]
00480E60|mov     [esp+eax+9Ch+var_64], ebx
00480E64|mov     ecx, [esp+9Ch+var_60]
00480E68|mov     [esp+9Ch+var_64], offset off_7B8E6C
00480E70|mov     edx, [ecx+4]
00480E73|mov     [esp+edx+9Ch+var_60], offset off_7B8E64
00480E7B|mov     eax, [esp+9Ch+var_60]
00480E7F|mov     ecx, [eax+4]
00480E82|mov     [esp+ecx+9Ch+var_64], ebx
00480E86|mov     edx, [edi+1Ch]
00480E89|mov     [esp+9Ch+var_48], edx
00480E8D|mov     al, [edi+20h]
00480E90|mov     [esp+9Ch+var_44], al
00480E94|mov     byte ptr [esp+9Ch+var_4], 2
00480E9C|cmp     [esp+9Ch+var_4C], ebx
00480EA0|jz      short loc_480EE1
00480EA2|mov     ecx, [esp+9Ch+var_84]
00480EA6|mov     eax, ecx
00480EA8|inc     eax
00480EA9|push    eax
00480EAA|mov     eax, [esp+0A0h+var_8C]
00480EAE|push    ebp
00480EAF|push    ecx
00480EB0|push    ebp
00480EB1|lea     ecx, [esp+0ACh+var_80]
00480EB5|push    ecx
00480EB6|add     eax, 90h
00480EBB|call    sub_422A30
00480EC0|mov     edx, [esp+9Ch+var_7C]
00480EC4|mov     eax, [esi]
00480EC6|mov     ebp, [esp+9Ch+var_80]
00480ECA|push    10000h
00480ECF|mov     ecx, esi
00480ED1|mov     [esp+0A0h+var_84], edx
00480ED5|call    dword ptr [eax+4Ch]
00480ED8|mov     edx, [esi]
00480EDA|mov     ecx, esi
00480EDC|call    dword ptr [edx+64h]
00480EDF|jmp     short loc_480EE5
00480EE1|inc     [esp+9Ch+var_84]
00480EE5|mov     byte ptr [esp+9Ch+var_4], bl
00480EEC|mov     eax, [esp+9Ch+var_60]
00480EF0|mov     [esp+9Ch+var_64], offset off_7B8638
00480EF8|mov     ecx, [eax+4]
00480EFB|mov     [esp+ecx+9Ch+var_60], offset off_7B8630
00480F03|mov     edx, [esp+9Ch+var_60]
00480F07|mov     eax, [edx+4]
00480F0A|lea     ecx, [eax-8]
00480F0D|lea     esi, [esp+9Ch+var_5C]
00480F11|mov     [esp+eax+9Ch+var_64], ecx
00480F15|call    sub_5AFA40
00480F1A|mov     ecx, [esp+9Ch+var_84]
00480F1E|jmp     loc_480DC0
00480F23|mov     edx, [esp+9Ch+var_8C]
00480F27|mov     byte ptr [edx+0B6h], 0
00480F2E|jmp     short loc_480F5C
00480F30|lea     eax, [ebp+5Ch]
00480F33|call    sub_4801B0
00480F38|lea     esi, [ebp+88h]
00480F3E|mov     eax, esi
00480F40|call    sub_4801B0
00480F45|cmp     esi, edi
00480F47|jz      short loc_480F4C
00480F49|lea     edi, [esi+8]
00480F4C|lea     eax, [esp+9Ch+var_30]
00480F50|call    sub_42EA00
00480F55|mov     eax, esi
00480F57|call    sub_4804C0
00480F5C|mov     eax, [esp+9Ch+var_34]
00480F60|mov     [esp+9Ch+var_38], offset off_7B8638
00480F68|mov     ecx, [eax+4]
00480F6B|mov     [esp+ecx+9Ch+var_34], offset off_7B8630
00480F73|mov     edx, [esp+9Ch+var_34]
00480F77|mov     eax, [edx+4]
00480F7A|lea     ecx, [eax-8]
00480F7D|lea     esi, [esp+9Ch+var_30]
00480F81|mov     [esp+eax+9Ch+var_38], ecx
00480F85|call    sub_5AFA40
00480F8A|mov     ecx, [esp+9Ch+var_C]
00480F91|pop     edi
00480F92|pop     esi
00480F93|pop     ebp
00480F94|mov     large fs:0, ecx
00480F9B|pop     ebx
00480F9C|add     esp, 8Ch
00480FA2|retn    8
