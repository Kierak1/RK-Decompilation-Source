00753973|push    ebp
00753974|mov     ebp, esp
00753976|sub     esp, 34h
00753979|push    ebx
0075397A|mov     ebx, [ebp+arg_0]
0075397D|mov     ecx, [ebx+30h]
00753980|push    esi
00753981|mov     esi, [ebp+arg_4]
00753984|mov     eax, [esi+4]
00753987|mov     [ebp+var_8], eax
0075398A|mov     eax, [ebx+20h]
0075398D|mov     [ebp+var_4], eax
00753990|mov     eax, [ebx+1Ch]
00753993|mov     [ebp+arg_0], eax
00753996|mov     eax, [ebx+34h]
00753999|cmp     eax, ecx
0075399B|push    edi
0075399C|mov     edi, [esi]
0075399E|mov     [ebp+var_14], edi
007539A1|mov     [ebp+var_C], eax
007539A4|jnb     short loc_7539AB
007539A6|sub     ecx, eax
007539A8|dec     ecx
007539A9|jmp     short loc_7539B0
007539AB|mov     ecx, [ebx+2Ch]
007539AE|sub     ecx, eax
007539B0|mov     eax, [ebx]
007539B2|cmp     eax, 9; switch 10 cases
007539B5|mov     [ebp+var_10], ecx
007539B8|jbe     short loc_7539EF
007539BA|push    0FFFFFFFEh; jumptable 007539EF default case
007539BC|mov     eax, [ebp+var_4]
007539BF|mov     [ebx+20h], eax
007539C2|mov     eax, [ebp+arg_0]
007539C5|mov     [ebx+1Ch], eax
007539C8|mov     eax, [ebp+var_8]
007539CB|mov     [esi+4], eax
007539CE|mov     eax, edi
007539D0|sub     eax, [esi]
007539D2|add     [esi+8], eax
007539D5|mov     eax, [ebp+var_C]
007539D8|mov     [esi], edi
007539DA|mov     [ebx+34h], eax
007539DD|push    esi
007539DE|push    ebx
007539DF|call    sub_7556DE
007539E4|add     esp, 0Ch
007539E7|pop     edi
007539E8|pop     esi
007539E9|pop     ebx
007539EA|leave
007539EB|retn
007539EC|mov     ecx, [ebp+var_10]
007539EF|jmp     ds:jpt_7539EF[eax*4]; switch jump
007539F6|cmp     [ebp+var_8], 0
007539FA|jz      loc_754013
00753A00|movzx   eax, byte ptr [edi]
00753A03|mov     ecx, [ebp+arg_0]
00753A06|and     [ebp+arg_8], 0
00753A0A|dec     [ebp+var_8]
00753A0D|shl     eax, cl
00753A0F|or      [ebp+var_4], eax
00753A12|inc     edi
00753A13|add     [ebp+arg_0], 8
00753A17|mov     [ebp+var_14], edi
00753A1A|cmp     [ebp+arg_0], 3; jumptable 007539EF case 0
00753A1E|jb      short loc_7539F6
00753A20|mov     eax, [ebp+var_4]
00753A23|and     eax, 7
00753A26|xor     edx, edx
00753A28|mov     ecx, eax
00753A2A|inc     edx
00753A2B|and     ecx, edx
00753A2D|shr     eax, 1
00753A2F|sub     eax, 0
00753A32|mov     [ebx+18h], ecx
00753A35|jz      loc_753AC5
00753A3B|dec     eax
00753A3C|jz      short loc_753A7C
00753A3E|dec     eax
00753A3F|jz      short loc_753A6B
00753A41|dec     eax
00753A42|jnz     loc_753FA8
00753A48|mov     eax, [ebp+var_4]
00753A4B|shr     eax, 3
00753A4E|mov     dword ptr [ebx], 9
00753A54|mov     dword ptr [esi+18h], offset aInvalidBlockTy; "invalid block type"
00753A5B|mov     [ebx+20h], eax
00753A5E|mov     eax, [ebp+arg_0]
00753A61|add     eax, 0FFFFFFFDh
00753A64|push    0FFFFFFFDh
00753A66|jmp     loc_7539C5
00753A6B|shr     [ebp+var_4], 3
00753A6F|push    3
00753A71|pop     eax
00753A72|sub     [ebp+arg_0], eax
00753A75|mov     [ebx], eax
00753A77|jmp     loc_753FA8
00753A7C|push    esi
00753A7D|lea     eax, [ebp+var_1C]
00753A80|push    eax
00753A81|lea     eax, [ebp+var_20]
00753A84|push    eax
00753A85|lea     eax, [ebp+var_24]
00753A88|push    eax
00753A89|lea     eax, [ebp+var_28]
00753A8C|push    eax
00753A8D|call    sub_7556AF
00753A92|push    esi
00753A93|push    [ebp+var_1C]
00753A96|push    [ebp+var_20]
00753A99|push    [ebp+var_24]
00753A9C|push    [ebp+var_28]
00753A9F|call    sub_754BFF
00753AA4|add     esp, 28h
00753AA7|test    eax, eax
00753AA9|mov     [ebx+4], eax
00753AAC|jz      loc_754087
00753AB2|shr     [ebp+var_4], 3
00753AB6|sub     [ebp+arg_0], 3
00753ABA|mov     dword ptr [ebx], 6
00753AC0|jmp     loc_753FA8
00753AC5|sub     [ebp+arg_0], 3
00753AC9|mov     ecx, [ebp+arg_0]
00753ACC|mov     eax, [ebp+var_4]
00753ACF|and     ecx, 7
00753AD2|shr     eax, 3
00753AD5|shr     eax, cl
00753AD7|sub     [ebp+arg_0], ecx
00753ADA|mov     [ebx], edx
00753ADC|mov     [ebp+var_4], eax
00753ADF|jmp     loc_753FA8
00753AE4|mov     ecx, [ebp+arg_0]; jumptable 007539EF case 1
00753AE7|jmp     short loc_753B0C
00753AE9|cmp     [ebp+var_8], 0
00753AED|jz      loc_754013
00753AF3|movzx   eax, byte ptr [edi]
00753AF6|and     [ebp+arg_8], 0
00753AFA|dec     [ebp+var_8]
00753AFD|shl     eax, cl
00753AFF|or      [ebp+var_4], eax
00753B02|inc     edi
00753B03|add     ecx, 8
00753B06|mov     [ebp+var_14], edi
00753B09|mov     [ebp+arg_0], ecx
00753B0C|cmp     ecx, 20h ; ' '
00753B0F|jb      short loc_753AE9
00753B11|mov     ecx, [ebp+var_4]
00753B14|mov     eax, [ebp+var_4]
00753B17|not     ecx
00753B19|and     eax, 0FFFFh
00753B1E|shr     ecx, 10h
00753B21|cmp     ecx, eax
00753B23|jnz     loc_753FBE
00753B29|mov     [ebx+4], eax
00753B2C|xor     eax, eax
00753B2E|cmp     [ebx+4], eax
00753B31|mov     [ebp+arg_0], eax
00753B34|mov     [ebp+var_4], eax
00753B37|jz      loc_753C26
00753B3D|push    2
00753B3F|pop     eax
00753B40|jmp     loc_753A75
00753B45|cmp     [ebp+var_8], 0; jumptable 007539EF case 2
00753B49|jz      loc_754013
00753B4F|test    ecx, ecx
00753B51|jnz     loc_753BE6
00753B57|mov     ecx, [ebx+2Ch]
00753B5A|cmp     [ebp+var_C], ecx
00753B5D|jnz     short loc_753B7E
00753B5F|mov     eax, [ebx+30h]
00753B62|mov     edx, [ebx+28h]
00753B65|cmp     edx, eax
00753B67|jz      short loc_753B7E
00753B69|mov     [ebp+var_C], edx
00753B6C|jnb     short loc_753B75
00753B6E|sub     eax, edx
00753B70|dec     eax
00753B71|mov     ecx, eax
00753B73|jmp     short loc_753B77
00753B75|sub     ecx, edx
00753B77|test    ecx, ecx
00753B79|mov     [ebp+var_10], ecx
00753B7C|jnz     short loc_753BE6
00753B7E|push    [ebp+arg_8]
00753B81|mov     eax, [ebp+var_C]
00753B84|push    esi
00753B85|push    ebx
00753B86|mov     [ebx+34h], eax
00753B89|call    sub_7556DE
00753B8E|mov     ecx, [ebx+30h]
00753B91|mov     [ebp+arg_8], eax
00753B94|mov     eax, [ebx+34h]
00753B97|add     esp, 0Ch
00753B9A|cmp     eax, ecx
00753B9C|mov     [ebp+var_C], eax
00753B9F|mov     [ebp+var_18], ecx
00753BA2|jnb     short loc_753BA9
00753BA4|sub     ecx, eax
00753BA6|dec     ecx
00753BA7|jmp     short loc_753BAE
00753BA9|mov     ecx, [ebx+2Ch]
00753BAC|sub     ecx, eax
00753BAE|mov     edx, [ebx+2Ch]
00753BB1|cmp     eax, edx
00753BB3|mov     [ebp+var_10], ecx
00753BB6|mov     [ebp+var_2C], edx
00753BB9|jnz     short loc_753BDE
00753BBB|mov     eax, [ebx+28h]
00753BBE|mov     edx, [ebp+var_18]
00753BC1|cmp     eax, edx
00753BC3|jz      short loc_753BDB
00753BC5|mov     [ebp+var_C], eax
00753BC8|jnb     short loc_753BD1
00753BCA|sub     edx, eax
00753BCC|dec     edx
00753BCD|mov     ecx, edx
00753BCF|jmp     short loc_753BD6
00753BD1|mov     ecx, [ebp+var_2C]
00753BD4|sub     ecx, eax
00753BD6|mov     [ebp+var_10], ecx
00753BD9|jmp     short loc_753BDE
00753BDB|mov     eax, [ebp+var_C]
00753BDE|test    ecx, ecx
00753BE0|jz      loc_753FD2
00753BE6|mov     eax, [ebx+4]
00753BE9|and     [ebp+arg_8], 0
00753BED|cmp     eax, [ebp+var_8]
00753BF0|jbe     short loc_753BF5
00753BF2|mov     eax, [ebp+var_8]
00753BF5|cmp     eax, ecx
00753BF7|jbe     short loc_753BFB
00753BF9|mov     eax, ecx
00753BFB|mov     esi, [ebp+var_14]
00753BFE|mov     edi, [ebp+var_C]
00753C01|add     [ebp+var_14], eax
00753C04|sub     [ebp+var_8], eax
00753C07|add     [ebp+var_C], eax
00753C0A|sub     [ebp+var_10], eax
00753C0D|mov     ecx, eax
00753C0F|mov     edx, ecx
00753C11|shr     ecx, 2
00753C14|rep movsd
00753C16|mov     ecx, edx
00753C18|and     ecx, 3
00753C1B|rep movsb
00753C1D|sub     [ebx+4], eax
00753C20|jnz     loc_753FA8
00753C26|mov     eax, [ebx+18h]
00753C29|neg     eax
00753C2B|sbb     eax, eax
00753C2D|and     eax, 7
00753C30|jmp     loc_753A75
00753C35|mov     ecx, [ebp+arg_0]; jumptable 007539EF case 3
00753C38|jmp     short loc_753C5A
00753C3A|cmp     [ebp+var_8], 0
00753C3E|jz      loc_754013
00753C44|movzx   eax, byte ptr [edi]
00753C47|and     [ebp+arg_8], 0
00753C4B|dec     [ebp+var_8]
00753C4E|shl     eax, cl
00753C50|or      [ebp+var_4], eax
00753C53|inc     edi
00753C54|add     ecx, 8
00753C57|mov     [ebp+arg_0], ecx
00753C5A|cmp     ecx, 0Eh
00753C5D|jb      short loc_753C3A
00753C5F|mov     eax, [ebp+var_4]
00753C62|and     eax, 3FFFh
00753C67|mov     ecx, eax
00753C69|and     ecx, 1Fh
00753C6C|cmp     ecx, 1Dh
00753C6F|mov     [ebx+4], eax
00753C72|ja      loc_753FF3
00753C78|shr     eax, 5
00753C7B|and     eax, 1Fh
00753C7E|cmp     eax, 1Dh
00753C81|ja      loc_753FF3
00753C87|push    4
00753C89|lea     eax, [eax+ecx+102h]
00753C90|push    eax
00753C91|push    dword ptr [esi+28h]
00753C94|call    dword ptr [esi+20h]
00753C97|add     esp, 0Ch
00753C9A|test    eax, eax
00753C9C|mov     [ebx+0Ch], eax
00753C9F|jz      loc_754087
00753CA5|shr     [ebp+var_4], 0Eh
00753CA9|sub     [ebp+arg_0], 0Eh
00753CAD|and     dword ptr [ebx+8], 0
00753CB1|mov     dword ptr [ebx], 4
00753CB7|jmp     short loc_753D04; jumptable 007539EF case 4
00753CB9|mov     ecx, [ebp+arg_0]
00753CBC|jmp     short loc_753CDE
00753CBE|cmp     [ebp+var_8], 0
00753CC2|jz      loc_754013
00753CC8|movzx   eax, byte ptr [edi]
00753CCB|and     [ebp+arg_8], 0
00753CCF|dec     [ebp+var_8]
00753CD2|shl     eax, cl
00753CD4|or      [ebp+var_4], eax
00753CD7|inc     edi
00753CD8|add     ecx, 8
00753CDB|mov     [ebp+arg_0], ecx
00753CDE|cmp     ecx, 3
00753CE1|jb      short loc_753CBE
00753CE3|mov     ecx, [ebx+8]
00753CE6|mov     eax, [ebp+var_4]
00753CE9|mov     ecx, ds:dword_7ADAF8[ecx*4]
00753CF0|mov     edx, [ebx+0Ch]
00753CF3|shr     [ebp+var_4], 3
00753CF7|and     eax, 7
00753CFA|mov     [edx+ecx*4], eax
00753CFD|inc     dword ptr [ebx+8]
00753D00|sub     [ebp+arg_0], 3
00753D04|mov     eax, [ebx+4]; jumptable 007539EF case 4
00753D07|shr     eax, 0Ah
00753D0A|add     eax, 4
00753D0D|cmp     [ebx+8], eax
00753D10|jb      short loc_753CB9
00753D12|jmp     short loc_753D28
00753D14|mov     eax, [ebx+8]
00753D17|mov     eax, ds:dword_7ADAF8[eax*4]
00753D1E|mov     ecx, [ebx+0Ch]
00753D21|and     dword ptr [ecx+eax*4], 0
00753D25|inc     dword ptr [ebx+8]
00753D28|cmp     dword ptr [ebx+8], 13h
00753D2C|jb      short loc_753D14
00753D2E|push    esi
00753D2F|push    dword ptr [ebx+24h]
00753D32|lea     ecx, [ebx+14h]
00753D35|lea     eax, [ebx+10h]
00753D38|push    ecx
00753D39|push    eax
00753D3A|push    dword ptr [ebx+0Ch]
00753D3D|mov     dword ptr [eax], 7
00753D43|call    sub_75552D
00753D48|add     esp, 14h
00753D4B|test    eax, eax
00753D4D|mov     [ebp+var_10], eax
00753D50|jnz     loc_754002
00753D56|and     [ebx+8], eax
00753D59|mov     dword ptr [ebx], 5
00753D5F|jmp     loc_753E82; jumptable 007539EF case 5
00753D64|mov     eax, [ebx+10h]
00753D67|jmp     short loc_753D8A
00753D69|cmp     [ebp+var_8], 0
00753D6D|jz      loc_754013
00753D73|movzx   edx, byte ptr [edi]
00753D76|mov     ecx, [ebp+arg_0]
00753D79|and     [ebp+arg_8], 0
00753D7D|dec     [ebp+var_8]
00753D80|shl     edx, cl
00753D82|or      [ebp+var_4], edx
00753D85|inc     edi
00753D86|add     [ebp+arg_0], 8
00753D8A|cmp     [ebp+arg_0], eax
00753D8D|jb      short loc_753D69
00753D8F|mov     eax, dword_804DF8[eax*4]
00753D96|and     eax, [ebp+var_4]
00753D99|mov     ecx, [ebx+14h]
00753D9C|lea     eax, [ecx+eax*8]
00753D9F|movzx   ecx, byte ptr [eax+1]
00753DA3|mov     edx, [eax+4]
00753DA6|cmp     edx, 10h
00753DA9|mov     [ebp+var_10], ecx
00753DAC|mov     [ebp+var_2C], edx
00753DAF|jnb     short loc_753DCA
00753DB1|shr     [ebp+var_4], cl
00753DB4|mov     eax, ecx
00753DB6|sub     [ebp+arg_0], eax
00753DB9|mov     eax, [ebx+8]
00753DBC|mov     ecx, [ebx+0Ch]
00753DBF|mov     [ecx+eax*4], edx
00753DC2|inc     dword ptr [ebx+8]
00753DC5|jmp     loc_753E82; jumptable 007539EF case 5
00753DCA|cmp     edx, 12h
00753DCD|jnz     short loc_753DD4
00753DCF|push    7
00753DD1|pop     eax
00753DD2|jmp     short loc_753DD7
00753DD4|lea     eax, [edx-0Eh]
00753DD7|xor     ecx, ecx
00753DD9|cmp     edx, 12h
00753DDC|setz    cl
00753DDF|lea     ecx, ds:3[ecx*8]
00753DE6|mov     [ebp+var_14], ecx
00753DE9|jmp     short loc_753E0C
00753DEB|cmp     [ebp+var_8], 0
00753DEF|jz      loc_754013
00753DF5|movzx   edx, byte ptr [edi]
00753DF8|mov     ecx, [ebp+arg_0]
00753DFB|and     [ebp+arg_8], 0
00753DFF|dec     [ebp+var_8]
00753E02|shl     edx, cl
00753E04|or      [ebp+var_4], edx
00753E07|inc     edi
00753E08|add     [ebp+arg_0], 8
00753E0C|mov     ecx, [ebp+var_10]
00753E0F|lea     edx, [eax+ecx]
00753E12|cmp     [ebp+arg_0], edx
00753E15|jb      short loc_753DEB
00753E17|shr     [ebp+var_4], cl
00753E1A|mov     ecx, dword_804DF8[eax*4]
00753E21|and     ecx, [ebp+var_4]
00753E24|add     [ebp+var_14], ecx
00753E27|mov     ecx, eax
00753E29|shr     [ebp+var_4], cl
00753E2C|mov     ecx, [ebp+var_10]
00753E2F|add     eax, ecx
00753E31|sub     [ebp+arg_0], eax
00753E34|mov     eax, [ebx+4]
00753E37|mov     ecx, [ebx+8]
00753E3A|mov     edx, eax
00753E3C|shr     edx, 5
00753E3F|and     edx, 1Fh
00753E42|and     eax, 1Fh
00753E45|lea     eax, [edx+eax+102h]
00753E4C|mov     edx, [ebp+var_14]
00753E4F|add     edx, ecx
00753E51|cmp     edx, eax
00753E53|ja      loc_75402B
00753E59|cmp     [ebp+var_2C], 10h
00753E5D|jnz     short loc_753E71
00753E5F|cmp     ecx, 1
00753E62|jb      loc_75402B
00753E68|mov     eax, [ebx+0Ch]
00753E6B|mov     eax, [eax+ecx*4-4]
00753E6F|jmp     short loc_753E73
00753E71|xor     eax, eax
00753E73|mov     edx, [ebx+0Ch]
00753E76|mov     [edx+ecx*4], eax
00753E79|inc     ecx
00753E7A|dec     [ebp+var_14]
00753E7D|jnz     short loc_753E73
00753E7F|mov     [ebx+8], ecx
00753E82|mov     eax, [ebx+4]; jumptable 007539EF case 5
00753E85|mov     ecx, eax
00753E87|shr     ecx, 5
00753E8A|and     ecx, 1Fh
00753E8D|and     eax, 1Fh
00753E90|lea     eax, [ecx+eax+102h]
00753E97|cmp     [ebx+8], eax
00753E9A|jb      loc_753D64
00753EA0|mov     eax, [ebx+4]
00753EA3|and     dword ptr [ebx+14h], 0
00753EA7|push    esi
00753EA8|push    dword ptr [ebx+24h]
00753EAB|lea     ecx, [ebp+var_30]
00753EAE|push    ecx
00753EAF|lea     ecx, [ebp+var_34]
00753EB2|push    ecx
00753EB3|lea     ecx, [ebp+var_14]
00753EB6|push    ecx
00753EB7|lea     ecx, [ebp+var_18]
00753EBA|push    ecx
00753EBB|push    dword ptr [ebx+0Ch]
00753EBE|mov     ecx, eax
00753EC0|shr     ecx, 5
00753EC3|and     ecx, 1Fh
00753EC6|inc     ecx
00753EC7|and     eax, 1Fh
00753ECA|push    ecx
00753ECB|add     eax, 101h
00753ED0|push    eax
00753ED1|mov     [ebp+var_18], 9
00753ED8|mov     [ebp+var_14], 6
00753EDF|call    sub_7555AC
00753EE4|push    dword ptr [ebx+0Ch]
00753EE7|mov     [ebp+var_10], eax
00753EEA|push    dword ptr [esi+28h]
00753EED|call    dword ptr [esi+24h]
00753EF0|add     esp, 2Ch
00753EF3|cmp     [ebp+var_10], 0
00753EF7|jnz     loc_754073
00753EFD|push    esi
00753EFE|push    [ebp+var_30]
00753F01|push    [ebp+var_34]
00753F04|push    [ebp+var_14]
00753F07|push    [ebp+var_18]
00753F0A|call    sub_754BFF
00753F0F|add     esp, 14h
00753F12|test    eax, eax
00753F14|jz      loc_754087
00753F1A|mov     [ebx+4], eax
00753F1D|mov     dword ptr [ebx], 6
00753F23|mov     eax, [ebp+var_4]; jumptable 007539EF case 6
00753F26|push    [ebp+arg_8]
00753F29|mov     [ebx+20h], eax
00753F2C|mov     eax, [ebp+arg_0]
00753F2F|mov     [ebx+1Ch], eax
00753F32|mov     eax, [ebp+var_8]
00753F35|mov     [esi+4], eax
00753F38|mov     eax, edi
00753F3A|sub     eax, [esi]
00753F3C|push    esi
00753F3D|add     [esi+8], eax
00753F40|mov     eax, [ebp+var_C]
00753F43|mov     [esi], edi
00753F45|push    ebx
00753F46|mov     [ebx+34h], eax
00753F49|call    sub_754C33
00753F4E|add     esp, 0Ch
00753F51|cmp     eax, 1
00753F54|jnz     loc_7540D3
00753F5A|and     [ebp+arg_8], 0
00753F5E|push    esi
00753F5F|push    dword ptr [ebx+4]
00753F62|call    sub_755197
00753F67|mov     eax, [esi+4]
00753F6A|mov     edi, [esi]
00753F6C|mov     [ebp+var_8], eax
00753F6F|mov     eax, [ebx+20h]
00753F72|mov     [ebp+var_4], eax
00753F75|mov     eax, [ebx+1Ch]
00753F78|pop     ecx
00753F79|pop     ecx
00753F7A|mov     ecx, [ebx+34h]
00753F7D|mov     [ebp+arg_0], eax
00753F80|mov     eax, [ebx+30h]
00753F83|cmp     ecx, eax
00753F85|mov     [ebp+var_14], edi
00753F88|mov     [ebp+var_C], ecx
00753F8B|jnb     short loc_753F92
00753F8D|sub     eax, ecx
00753F8F|dec     eax
00753F90|jmp     short loc_753F98
00753F92|mov     eax, [ebx+2Ch]
00753F95|sub     eax, [ebp+var_C]
00753F98|cmp     dword ptr [ebx+18h], 0
00753F9C|mov     [ebp+var_10], eax
00753F9F|jnz     loc_75408E
00753FA5|and     dword ptr [ebx], 0
00753FA8|mov     eax, [ebx]
00753FAA|cmp     eax, 9
00753FAD|mov     esi, [ebp+arg_4]
00753FB0|mov     edi, [ebp+var_14]
00753FB3|jbe     loc_7539EC
00753FB9|jmp     def_7539EF; jumptable 007539EF default case
00753FBE|mov     dword ptr [ebx], 9
00753FC4|mov     dword ptr [esi+18h], offset aInvalidStoredB; "invalid stored block lengths"
00753FCB|push    0FFFFFFFDh; jumptable 007539EF case 9
00753FCD|jmp     loc_7539BC
00753FD2|mov     ecx, [ebp+var_4]
00753FD5|push    [ebp+arg_8]
00753FD8|mov     [ebx+20h], ecx
00753FDB|mov     ecx, [ebp+arg_0]
00753FDE|mov     [ebx+1Ch], ecx
00753FE1|mov     ecx, [ebp+var_8]
00753FE4|mov     [esi+4], ecx
00753FE7|mov     ecx, edi
00753FE9|sub     ecx, [esi]
00753FEB|add     [esi+8], ecx
00753FEE|jmp     loc_7539D8
00753FF3|mov     dword ptr [ebx], 9
00753FF9|mov     dword ptr [esi+18h], offset aTooManyLengthO; "too many length or distance symbols"
00754000|jmp     short loc_753FCB; jumptable 007539EF case 9
00754002|push    dword ptr [ebx+0Ch]
00754005|push    dword ptr [esi+28h]
00754008|call    dword ptr [esi+24h]
0075400B|cmp     [ebp+var_10], 0FFFFFFFDh
0075400F|pop     ecx
00754010|pop     ecx
00754011|jmp     short loc_754077
00754013|mov     eax, [ebp+var_4]
00754016|push    [ebp+arg_8]
00754019|mov     [ebx+20h], eax
0075401C|mov     eax, [ebp+arg_0]
0075401F|mov     [ebx+1Ch], eax
00754022|and     dword ptr [esi+4], 0
00754026|jmp     loc_7539CE
0075402B|push    dword ptr [ebx+0Ch]
0075402E|push    dword ptr [esi+28h]
00754031|call    dword ptr [esi+24h]
00754034|mov     eax, [ebp+var_4]
00754037|mov     dword ptr [ebx], 9
0075403D|mov     dword ptr [esi+18h], offset aInvalidBitLeng; "invalid bit length repeat"
00754044|mov     [ebx+20h], eax
00754047|mov     eax, [ebp+arg_0]
0075404A|mov     [ebx+1Ch], eax
0075404D|mov     eax, [ebp+var_8]
00754050|mov     [esi+4], eax
00754053|mov     eax, edi
00754055|sub     eax, [esi]
00754057|push    0FFFFFFFDh
00754059|add     [esi+8], eax
0075405C|mov     eax, [ebp+var_C]
0075405F|push    esi
00754060|mov     [esi], edi
00754062|push    ebx
00754063|mov     [ebx+34h], eax
00754066|call    sub_7556DE
0075406B|add     esp, 14h
0075406E|jmp     loc_7539E7
00754073|cmp     [ebp+var_10], 0FFFFFFFDh
00754077|jnz     short loc_75407F
00754079|mov     dword ptr [ebx], 9
0075407F|push    [ebp+var_10]
00754082|jmp     loc_7539BC
00754087|push    0FFFFFFFCh
00754089|jmp     loc_7539BC
0075408E|mov     dword ptr [ebx], 7
00754094|push    [ebp+arg_8]; jumptable 007539EF case 7
00754097|mov     eax, [ebp+var_C]
0075409A|push    esi
0075409B|push    ebx
0075409C|mov     [ebx+34h], eax
0075409F|call    sub_7556DE
007540A4|mov     ecx, [ebx+34h]
007540A7|add     esp, 0Ch
007540AA|cmp     [ebx+30h], ecx
007540AD|mov     [ebp+var_C], ecx
007540B0|jz      short loc_7540D9
007540B2|mov     ecx, [ebp+var_4]
007540B5|mov     [ebx+20h], ecx
007540B8|mov     ecx, [ebp+arg_0]
007540BB|mov     [ebx+1Ch], ecx
007540BE|mov     ecx, [ebp+var_8]
007540C1|mov     [esi+4], ecx
007540C4|mov     ecx, edi
007540C6|sub     ecx, [esi]
007540C8|mov     [esi], edi
007540CA|add     [esi+8], ecx
007540CD|mov     ecx, [ebp+var_C]
007540D0|mov     [ebx+34h], ecx
007540D3|push    eax
007540D4|jmp     loc_7539DD
007540D9|mov     dword ptr [ebx], 8
007540DF|push    1; jumptable 007539EF case 8
007540E1|jmp     loc_7539BC
