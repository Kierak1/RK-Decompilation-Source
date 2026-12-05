00739C13|mov     eax, offset loc_792449
00739C18|call    __EH_prolog
00739C1D|push    esi
00739C1E|push    edi
00739C1F|mov     edi, [ebp+Block]
00739C22|mov     eax, [edi+4]
00739C25|mov     ecx, 31545844h
00739C2A|xor     esi, esi
00739C2C|cmp     eax, ecx
00739C2E|jg      loc_73A11E
00739C34|jz      loc_73A0F4
00739C3A|cmp     eax, 28h ; '('
00739C3D|jg      loc_739EA5
00739C43|jz      loc_739E7B
00739C49|sub     eax, 14h; switch 15 cases
00739C4C|cmp     eax, 0Eh
00739C4F|ja      def_739C55; jumptable 00739C55 default case, cases 32,33
00739C55|jmp     ds:jpt_739C55[eax*4]; switch jump
00739C5C|push    106Ch; jumptable 00739C55 case 20
00739C61|call    ??2@YAPAXI@Z; operator new(uint)
00739C66|pop     ecx
00739C67|mov     ecx, eax
00739C69|mov     [ebp+Block], ecx
00739C6C|and     [ebp+var_4], 0
00739C70|test    ecx, ecx
00739C72|jz      loc_73A30A
00739C78|push    edi
00739C79|call    sub_738CBB
00739C7E|jmp     loc_73A30C
00739C83|push    106Ch; jumptable 00739C55 case 21
00739C88|call    ??2@YAPAXI@Z; operator new(uint)
00739C8D|pop     ecx
00739C8E|mov     ecx, eax
00739C90|mov     [ebp+Block], ecx
00739C93|test    ecx, ecx
00739C95|mov     [ebp+var_4], 1
00739C9C|jz      loc_73A30A
00739CA2|push    edi
00739CA3|call    sub_738EC3
00739CA8|jmp     loc_73A30C
00739CAD|push    106Ch; jumptable 00739C55 case 22
00739CB2|call    ??2@YAPAXI@Z; operator new(uint)
00739CB7|pop     ecx
00739CB8|mov     ecx, eax
00739CBA|mov     [ebp+Block], ecx
00739CBD|test    ecx, ecx
00739CBF|mov     [ebp+var_4], 2
00739CC6|jz      loc_73A30A
00739CCC|push    edi
00739CCD|call    sub_738EDF
00739CD2|jmp     loc_73A30C
00739CD7|push    106Ch; jumptable 00739C55 case 23
00739CDC|call    ??2@YAPAXI@Z; operator new(uint)
00739CE1|pop     ecx
00739CE2|mov     ecx, eax
00739CE4|mov     [ebp+Block], ecx
00739CE7|test    ecx, ecx
00739CE9|mov     [ebp+var_4], 3
00739CF0|jz      loc_73A30A
00739CF6|push    edi
00739CF7|call    sub_738EFB
00739CFC|jmp     loc_73A30C
00739D01|push    106Ch; jumptable 00739C55 case 24
00739D06|call    ??2@YAPAXI@Z; operator new(uint)
00739D0B|pop     ecx
00739D0C|mov     ecx, eax
00739D0E|mov     [ebp+Block], ecx
00739D11|test    ecx, ecx
00739D13|mov     [ebp+var_4], 4
00739D1A|jz      loc_73A30A
00739D20|push    edi
00739D21|call    sub_7391E8
00739D26|jmp     loc_73A30C
00739D2B|push    106Ch; jumptable 00739C55 case 25
00739D30|call    ??2@YAPAXI@Z; operator new(uint)
00739D35|pop     ecx
00739D36|mov     ecx, eax
00739D38|mov     [ebp+Block], ecx
00739D3B|test    ecx, ecx
00739D3D|mov     [ebp+var_4], 5
00739D44|jz      loc_73A30A
00739D4A|push    edi
00739D4B|call    sub_739204
00739D50|jmp     loc_73A30C
00739D55|push    106Ch; jumptable 00739C55 case 26
00739D5A|call    ??2@YAPAXI@Z; operator new(uint)
00739D5F|pop     ecx
00739D60|mov     ecx, eax
00739D62|mov     [ebp+Block], ecx
00739D65|test    ecx, ecx
00739D67|mov     [ebp+var_4], 6
00739D6E|jz      loc_73A30A
00739D74|push    edi
00739D75|call    sub_739220
00739D7A|jmp     loc_73A30C
00739D7F|push    106Ch; jumptable 00739C55 case 27
00739D84|call    ??2@YAPAXI@Z; operator new(uint)
00739D89|pop     ecx
00739D8A|mov     ecx, eax
00739D8C|mov     [ebp+Block], ecx
00739D8F|test    ecx, ecx
00739D91|mov     [ebp+var_4], 7
00739D98|jz      loc_73A30A
00739D9E|push    edi
00739D9F|call    sub_73923C
00739DA4|jmp     loc_73A30C
00739DA9|push    106Ch; jumptable 00739C55 case 28
00739DAE|call    ??2@YAPAXI@Z; operator new(uint)
00739DB3|pop     ecx
00739DB4|mov     ecx, eax
00739DB6|mov     [ebp+Block], ecx
00739DB9|test    ecx, ecx
00739DBB|mov     [ebp+var_4], 8
00739DC2|jz      loc_73A30A
00739DC8|push    edi
00739DC9|call    sub_739258
00739DCE|jmp     loc_73A30C
00739DD3|push    106Ch; jumptable 00739C55 case 29
00739DD8|call    ??2@YAPAXI@Z; operator new(uint)
00739DDD|pop     ecx
00739DDE|mov     ecx, eax
00739DE0|mov     [ebp+Block], ecx
00739DE3|test    ecx, ecx
00739DE5|mov     [ebp+var_4], 9
00739DEC|jz      loc_73A30A
00739DF2|push    edi
00739DF3|call    sub_739301
00739DF8|jmp     loc_73A30C
00739DFD|push    106Ch; jumptable 00739C55 case 30
00739E02|call    ??2@YAPAXI@Z; operator new(uint)
00739E07|pop     ecx
00739E08|mov     ecx, eax
00739E0A|mov     [ebp+Block], ecx
00739E0D|test    ecx, ecx
00739E0F|mov     [ebp+var_4], 0Ah
00739E16|jz      loc_73A30A
00739E1C|push    edi
00739E1D|call    sub_73957E
00739E22|jmp     loc_73A30C
00739E27|push    106Ch; jumptable 00739C55 case 31
00739E2C|call    ??2@YAPAXI@Z; operator new(uint)
00739E31|pop     ecx
00739E32|mov     ecx, eax
00739E34|mov     [ebp+Block], ecx
00739E37|test    ecx, ecx
00739E39|mov     [ebp+var_4], 0Bh
00739E40|jz      loc_73A30A
00739E46|push    edi
00739E47|call    sub_7395B6
00739E4C|jmp     loc_73A30C
00739E51|push    106Ch; jumptable 00739C55 case 34
00739E56|call    ??2@YAPAXI@Z; operator new(uint)
00739E5B|pop     ecx
00739E5C|mov     ecx, eax
00739E5E|mov     [ebp+Block], ecx
00739E61|test    ecx, ecx
00739E63|mov     [ebp+var_4], 0Ch
00739E6A|jz      loc_73A30A
00739E70|push    edi
00739E71|call    sub_7395D2
00739E76|jmp     loc_73A30C
00739E7B|push    106Ch; Size
00739E80|call    ??2@YAPAXI@Z; operator new(uint)
00739E85|pop     ecx
00739E86|mov     ecx, eax
00739E88|mov     [ebp+Block], ecx
00739E8B|test    ecx, ecx
00739E8D|mov     [ebp+var_4], 0Dh
00739E94|jz      loc_73A30A
00739E9A|push    edi
00739E9B|call    sub_7395EE
00739EA0|jmp     loc_73A30C
00739EA5|cmp     eax, 3Eh ; '>'
00739EA8|jg      loc_73A002
00739EAE|jz      loc_739FD8
00739EB4|sub     eax, 29h ; ')'
00739EB7|jz      loc_739FAE
00739EBD|sub     eax, 9
00739EC0|jz      loc_739F84
00739EC6|dec     eax
00739EC7|jz      loc_739F5A
00739ECD|dec     eax
00739ECE|jz      short loc_739F30
00739ED0|sub     eax, 8
00739ED3|jz      short loc_739F06
00739ED5|dec     eax
00739ED6|jnz     def_739C55; jumptable 00739C55 default case, cases 32,33
00739EDC|push    106Ch; Size
00739EE1|call    ??2@YAPAXI@Z; operator new(uint)
00739EE6|pop     ecx
00739EE7|mov     ecx, eax
00739EE9|mov     [ebp+Block], ecx
00739EEC|test    ecx, ecx
00739EEE|mov     [ebp+var_4], 13h
00739EF5|jz      loc_73A30A
00739EFB|push    edi
00739EFC|call    sub_7397B3
00739F01|jmp     loc_73A30C
00739F06|push    106Ch; Size
00739F0B|call    ??2@YAPAXI@Z; operator new(uint)
00739F10|pop     ecx
00739F11|mov     ecx, eax
00739F13|mov     [ebp+Block], ecx
00739F16|test    ecx, ecx
00739F18|mov     [ebp+var_4], 12h
00739F1F|jz      loc_73A30A
00739F25|push    edi
00739F26|call    sub_739797
00739F2B|jmp     loc_73A30C
00739F30|push    106Ch; Size
00739F35|call    ??2@YAPAXI@Z; operator new(uint)
00739F3A|pop     ecx
00739F3B|mov     ecx, eax
00739F3D|mov     [ebp+Block], ecx
00739F40|test    ecx, ecx
00739F42|mov     [ebp+var_4], 11h
00739F49|jz      loc_73A30A
00739F4F|push    edi
00739F50|call    sub_73977B
00739F55|jmp     loc_73A30C
00739F5A|push    106Ch; Size
00739F5F|call    ??2@YAPAXI@Z; operator new(uint)
00739F64|pop     ecx
00739F65|mov     ecx, eax
00739F67|mov     [ebp+Block], ecx
00739F6A|test    ecx, ecx
00739F6C|mov     [ebp+var_4], 10h
00739F73|jz      loc_73A30A
00739F79|push    edi
00739F7A|call    sub_73975F
00739F7F|jmp     loc_73A30C
00739F84|push    106Ch; Size
00739F89|call    ??2@YAPAXI@Z; operator new(uint)
00739F8E|pop     ecx
00739F8F|mov     ecx, eax
00739F91|mov     [ebp+Block], ecx
00739F94|test    ecx, ecx
00739F96|mov     [ebp+var_4], 0Fh
00739F9D|jz      loc_73A30A
00739FA3|push    edi
00739FA4|call    sub_739642
00739FA9|jmp     loc_73A30C
00739FAE|push    106Ch; Size
00739FB3|call    ??2@YAPAXI@Z; operator new(uint)
00739FB8|pop     ecx
00739FB9|mov     ecx, eax
00739FBB|mov     [ebp+Block], ecx
00739FBE|test    ecx, ecx
00739FC0|mov     [ebp+var_4], 0Eh
00739FC7|jz      loc_73A30A
00739FCD|push    edi
00739FCE|call    sub_739626
00739FD3|jmp     loc_73A30C
00739FD8|push    106Ch; Size
00739FDD|call    ??2@YAPAXI@Z; operator new(uint)
00739FE2|pop     ecx
00739FE3|mov     ecx, eax
00739FE5|mov     [ebp+Block], ecx
00739FE8|test    ecx, ecx
00739FEA|mov     [ebp+var_4], 14h
00739FF1|jz      loc_73A30A
00739FF7|push    edi
00739FF8|call    sub_7397CF
00739FFD|jmp     loc_73A30C
0073A002|sub     eax, 3Fh ; '?'
0073A005|jz      loc_73A0CA
0073A00B|dec     eax
0073A00C|jz      loc_73A0A0
0073A012|dec     eax
0073A013|jz      short loc_73A076
0073A015|dec     eax
0073A016|dec     eax
0073A017|jz      short loc_73A04C
0073A019|sub     eax, 3
0073A01C|jnz     def_739C55; jumptable 00739C55 default case, cases 32,33
0073A022|push    106Ch; Size
0073A027|call    ??2@YAPAXI@Z; operator new(uint)
0073A02C|pop     ecx
0073A02D|mov     ecx, eax
0073A02F|mov     [ebp+Block], ecx
0073A032|test    ecx, ecx
0073A034|mov     [ebp+var_4], 19h
0073A03B|jz      loc_73A30A
0073A041|push    edi
0073A042|call    sub_739B04
0073A047|jmp     loc_73A30C
0073A04C|push    106Ch; Size
0073A051|call    ??2@YAPAXI@Z; operator new(uint)
0073A056|pop     ecx
0073A057|mov     ecx, eax
0073A059|mov     [ebp+Block], ecx
0073A05C|test    ecx, ecx
0073A05E|mov     [ebp+var_4], 18h
0073A065|jz      loc_73A30A
0073A06B|push    edi
0073A06C|call    sub_739AE8
0073A071|jmp     loc_73A30C
0073A076|push    106Ch; Size
0073A07B|call    ??2@YAPAXI@Z; operator new(uint)
0073A080|pop     ecx
0073A081|mov     ecx, eax
0073A083|mov     [ebp+Block], ecx
0073A086|test    ecx, ecx
0073A088|mov     [ebp+var_4], 17h
0073A08F|jz      loc_73A30A
0073A095|push    edi
0073A096|call    sub_739823
0073A09B|jmp     loc_73A30C
0073A0A0|push    106Ch; Size
0073A0A5|call    ??2@YAPAXI@Z; operator new(uint)
0073A0AA|pop     ecx
0073A0AB|mov     ecx, eax
0073A0AD|mov     [ebp+Block], ecx
0073A0B0|test    ecx, ecx
0073A0B2|mov     [ebp+var_4], 16h
0073A0B9|jz      loc_73A30A
0073A0BF|push    edi
0073A0C0|call    sub_739807
0073A0C5|jmp     loc_73A30C
0073A0CA|push    106Ch; Size
0073A0CF|call    ??2@YAPAXI@Z; operator new(uint)
0073A0D4|pop     ecx
0073A0D5|mov     ecx, eax
0073A0D7|mov     [ebp+Block], ecx
0073A0DA|test    ecx, ecx
0073A0DC|mov     [ebp+var_4], 15h
0073A0E3|jz      loc_73A30A
0073A0E9|push    edi
0073A0EA|call    sub_7397EB
0073A0EF|jmp     loc_73A30C
0073A0F4|push    10C4h; Size
0073A0F9|call    ??2@YAPAXI@Z; operator new(uint)
0073A0FE|pop     ecx
0073A0FF|mov     ecx, eax
0073A101|mov     [ebp+Block], ecx
0073A104|test    ecx, ecx
0073A106|mov     [ebp+var_4], 20h ; ' '
0073A10D|jz      loc_73A30A
0073A113|push    edi
0073A114|call    sub_739B79
0073A119|jmp     loc_73A30C
0073A11E|mov     ecx, 36314C20h
0073A123|cmp     eax, ecx
0073A125|jg      loc_73A25C
0073A12B|jz      loc_73A232
0073A131|cmp     eax, 32545844h
0073A136|jz      loc_73A208
0073A13C|cmp     eax, 32595559h
0073A141|jz      loc_73A1DE
0073A147|cmp     eax, 33545844h
0073A14C|jz      short loc_73A1B4
0073A14E|cmp     eax, 34545844h
0073A153|jz      short loc_73A18A
0073A155|cmp     eax, 35545844h
0073A15A|jnz     def_739C55; jumptable 00739C55 default case, cases 32,33
0073A160|push    10C4h; Size
0073A165|call    ??2@YAPAXI@Z; operator new(uint)
0073A16A|pop     ecx
0073A16B|mov     ecx, eax
0073A16D|mov     [ebp+Block], ecx
0073A170|test    ecx, ecx
0073A172|mov     [ebp+var_4], 24h ; '$'
0073A179|jz      loc_73A30A
0073A17F|push    edi
0073A180|call    sub_739B79
0073A185|jmp     loc_73A30C
0073A18A|push    10C4h; Size
0073A18F|call    ??2@YAPAXI@Z; operator new(uint)
0073A194|pop     ecx
0073A195|mov     ecx, eax
0073A197|mov     [ebp+Block], ecx
0073A19A|test    ecx, ecx
0073A19C|mov     [ebp+var_4], 23h ; '#'
0073A1A3|jz      loc_73A30A
0073A1A9|push    edi
0073A1AA|call    sub_739B79
0073A1AF|jmp     loc_73A30C
0073A1B4|push    10C4h; Size
0073A1B9|call    ??2@YAPAXI@Z; operator new(uint)
0073A1BE|pop     ecx
0073A1BF|mov     ecx, eax
0073A1C1|mov     [ebp+Block], ecx
0073A1C4|test    ecx, ecx
0073A1C6|mov     [ebp+var_4], 22h ; '"'
0073A1CD|jz      loc_73A30A
0073A1D3|push    edi
0073A1D4|call    sub_739B79
0073A1D9|jmp     loc_73A30C
0073A1DE|push    109Ch; Size
0073A1E3|call    ??2@YAPAXI@Z; operator new(uint)
0073A1E8|pop     ecx
0073A1E9|mov     ecx, eax
0073A1EB|mov     [ebp+Block], ecx
0073A1EE|test    ecx, ecx
0073A1F0|mov     [ebp+var_4], 1Fh
0073A1F7|jz      loc_73A30A
0073A1FD|push    edi
0073A1FE|call    sub_739BFB
0073A203|jmp     loc_73A30C
0073A208|push    10C4h; Size
0073A20D|call    ??2@YAPAXI@Z; operator new(uint)
0073A212|pop     ecx
0073A213|mov     ecx, eax
0073A215|mov     [ebp+Block], ecx
0073A218|test    ecx, ecx
0073A21A|mov     [ebp+var_4], 21h ; '!'
0073A221|jz      loc_73A30A
0073A227|push    edi
0073A228|call    sub_739B79
0073A22D|jmp     loc_73A30C
0073A232|push    106Ch; Size
0073A237|call    ??2@YAPAXI@Z; operator new(uint)
0073A23C|pop     ecx
0073A23D|mov     ecx, eax
0073A23F|mov     [ebp+Block], ecx
0073A242|test    ecx, ecx
0073A244|mov     [ebp+var_4], 1Ah
0073A24B|jz      loc_73A30A
0073A251|push    edi
0073A252|call    sub_739B04
0073A257|jmp     loc_73A30C
0073A25C|sub     eax, 36314C41h
0073A261|jz      loc_73A2E7
0073A267|sub     eax, 5DFh
0073A26C|jz      short loc_73A2C4
0073A26E|sub     eax, 21h ; '!'
0073A271|jz      short loc_73A2A1
0073A273|sub     eax, 23250714h
0073A278|jnz     def_739C55; jumptable 00739C55 default case, cases 32,33
0073A27E|push    109Ch; Size
0073A283|call    ??2@YAPAXI@Z; operator new(uint)
0073A288|pop     ecx
0073A289|mov     ecx, eax
0073A28B|mov     [ebp+Block], ecx
0073A28E|test    ecx, ecx
0073A290|mov     [ebp+var_4], 1Eh
0073A297|jz      short loc_73A30A
0073A299|push    edi
0073A29A|call    sub_739BFB
0073A29F|jmp     short loc_73A30C
0073A2A1|push    106Ch; Size
0073A2A6|call    ??2@YAPAXI@Z; operator new(uint)
0073A2AB|pop     ecx
0073A2AC|mov     ecx, eax
0073A2AE|mov     [ebp+Block], ecx
0073A2B1|test    ecx, ecx
0073A2B3|mov     [ebp+var_4], 1Dh
0073A2BA|jz      short loc_73A30A
0073A2BC|push    edi
0073A2BD|call    sub_739B58
0073A2C2|jmp     short loc_73A30C
0073A2C4|push    106Ch; Size
0073A2C9|call    ??2@YAPAXI@Z; operator new(uint)
0073A2CE|pop     ecx
0073A2CF|mov     ecx, eax
0073A2D1|mov     [ebp+Block], ecx
0073A2D4|test    ecx, ecx
0073A2D6|mov     [ebp+var_4], 1Ch
0073A2DD|jz      short loc_73A30A
0073A2DF|push    edi
0073A2E0|call    sub_739B3C
0073A2E5|jmp     short loc_73A30C
0073A2E7|push    106Ch; Size
0073A2EC|call    ??2@YAPAXI@Z; operator new(uint)
0073A2F1|pop     ecx
0073A2F2|mov     ecx, eax
0073A2F4|mov     [ebp+Block], ecx
0073A2F7|test    ecx, ecx
0073A2F9|mov     [ebp+var_4], 1Bh
0073A300|jz      short loc_73A30A
0073A302|push    edi
0073A303|call    sub_739B20
0073A308|jmp     short loc_73A30C
0073A30A|xor     eax, eax
0073A30C|or      [ebp+var_4], 0FFFFFFFFh
0073A310|mov     esi, eax
0073A312|test    esi, esi
0073A314|jz      short def_739C55; jumptable 00739C55 default case, cases 32,33
0073A316|cmp     dword ptr [esi+10h], 0
0073A31A|jz      short def_739C55; jumptable 00739C55 default case, cases 32,33
0073A31C|mov     eax, [esi]
0073A31E|mov     ecx, esi
0073A320|call    dword ptr [eax+0Ch]
0073A323|mov     ecx, [ebp+var_C]; jumptable 00739C55 default case, cases 32,33
0073A326|pop     edi
0073A327|mov     eax, esi
0073A329|pop     esi
0073A32A|mov     large fs:0, ecx
0073A331|leave
0073A332|retn
