00771BC6|push    ebp
00771BC7|lea     ebp, [esp-1D4h]
00771BCE|sub     esp, 254h
00771BD4|mov     eax, dword_8081C8
00771BD9|mov     [ebp+1D4h+var_4], eax
00771BDF|xor     eax, eax
00771BE1|mov     [ebp+1D4h+var_21C], eax
00771BE4|mov     [ebp+1D4h+var_220], eax
00771BE7|mov     [ebp+1D4h+Block], eax
00771BEA|mov     eax, [ebp+1D4h+arg_4]
00771BF0|push    ebx
00771BF1|mov     bl, [eax]
00771BF3|xor     ecx, ecx
00771BF5|test    bl, bl
00771BF7|jz      loc_772389
00771BFD|push    esi
00771BFE|push    edi
00771BFF|mov     edi, eax
00771C01|jmp     short loc_771C06
00771C03|mov     ecx, [ebp+1D4h+var_244]
00771C06|inc     edi
00771C07|cmp     [ebp+1D4h+var_220], 0
00771C0B|mov     [ebp+1D4h+arg_4], edi
00771C11|jl      loc_772387
00771C17|cmp     bl, 20h ; ' '
00771C1A|jl      short loc_771C30
00771C1C|cmp     bl, 78h ; 'x'
00771C1F|jg      short loc_771C30
00771C21|movsx   eax, bl
00771C24|movsx   eax, byte ptr ds:stru_7B1BD0.EnclosingLevel[eax]
00771C2B|and     eax, 0Fh
00771C2E|jmp     short loc_771C32
00771C30|xor     eax, eax
00771C32|movsx   eax, ds:byte_7B1BF0[ecx+eax*8]
00771C3A|push    7
00771C3C|sar     eax, 4
00771C3F|pop     ecx
00771C40|cmp     eax, ecx; switch 8 cases
00771C42|mov     [ebp+1D4h+var_244], eax
00771C45|ja      def_771C4B; jumptable 00771C4B default case
00771C4B|jmp     ds:jpt_771C4B[eax*4]; switch jump
00771C52|xor     eax, eax; jumptable 00771C4B case 1
00771C54|or      [ebp+1D4h+var_214], 0FFFFFFFFh
00771C58|mov     [ebp+1D4h+var_240], eax
00771C5B|mov     [ebp+1D4h+var_238], eax
00771C5E|mov     [ebp+1D4h+var_22C], eax
00771C61|mov     [ebp+1D4h+var_228], eax
00771C64|mov     [ebp+1D4h+var_210], eax
00771C67|mov     [ebp+1D4h+var_230], eax
00771C6A|jmp     def_771C4B; jumptable 00771C4B default case
00771C6F|movsx   eax, bl; jumptable 00771C4B case 2
00771C72|sub     eax, 20h ; ' '
00771C75|jz      short loc_771CB2
00771C77|sub     eax, 3
00771C7A|jz      short loc_771CA9
00771C7C|sub     eax, 8
00771C7F|jz      short loc_771CA0
00771C81|dec     eax
00771C82|dec     eax
00771C83|jz      short loc_771C97
00771C85|sub     eax, 3
00771C88|jnz     def_771C4B; jumptable 00771C4B default case
00771C8E|or      [ebp+1D4h+var_210], 8
00771C92|jmp     def_771C4B; jumptable 00771C4B default case
00771C97|or      [ebp+1D4h+var_210], 4
00771C9B|jmp     def_771C4B; jumptable 00771C4B default case
00771CA0|or      [ebp+1D4h+var_210], 1
00771CA4|jmp     def_771C4B; jumptable 00771C4B default case
00771CA9|or      byte ptr [ebp+1D4h+var_210], 80h
00771CAD|jmp     def_771C4B; jumptable 00771C4B default case
00771CB2|or      [ebp+1D4h+var_210], 2
00771CB6|jmp     def_771C4B; jumptable 00771C4B default case
00771CBB|cmp     bl, 2Ah ; '*'; jumptable 00771C4B case 3
00771CBE|jnz     short loc_771CE7
00771CC0|add     [ebp+1D4h+arg_8], 4
00771CC7|mov     eax, [ebp+1D4h+arg_8]
00771CCD|mov     eax, [eax-4]
00771CD0|test    eax, eax
00771CD2|mov     [ebp+1D4h+var_22C], eax
00771CD5|jge     def_771C4B; jumptable 00771C4B default case
00771CDB|or      [ebp+1D4h+var_210], 4
00771CDF|neg     [ebp+1D4h+var_22C]
00771CE2|jmp     def_771C4B; jumptable 00771C4B default case
00771CE7|mov     eax, [ebp+1D4h+var_22C]
00771CEA|movsx   ecx, bl
00771CED|lea     eax, [eax+eax*4]
00771CF0|lea     eax, [ecx+eax*2-30h]
00771CF4|mov     [ebp+1D4h+var_22C], eax
00771CF7|jmp     def_771C4B; jumptable 00771C4B default case
00771CFC|and     [ebp+1D4h+var_214], 0; jumptable 00771C4B case 4
00771D00|jmp     def_771C4B; jumptable 00771C4B default case
00771D05|cmp     bl, 2Ah ; '*'; jumptable 00771C4B case 5
00771D08|jnz     short loc_771D2E
00771D0A|add     [ebp+1D4h+arg_8], 4
00771D11|mov     eax, [ebp+1D4h+arg_8]
00771D17|mov     eax, [eax-4]
00771D1A|test    eax, eax
00771D1C|mov     [ebp+1D4h+var_214], eax
00771D1F|jge     def_771C4B; jumptable 00771C4B default case
00771D25|or      [ebp+1D4h+var_214], 0FFFFFFFFh
00771D29|jmp     def_771C4B; jumptable 00771C4B default case
00771D2E|mov     eax, [ebp+1D4h+var_214]
00771D31|movsx   ecx, bl
00771D34|lea     eax, [eax+eax*4]
00771D37|lea     eax, [ecx+eax*2-30h]
00771D3B|mov     [ebp+1D4h+var_214], eax
00771D3E|jmp     def_771C4B; jumptable 00771C4B default case
00771D43|cmp     bl, 49h ; 'I'; jumptable 00771C4B case 6
00771D46|jz      short loc_771D76
00771D48|cmp     bl, 68h ; 'h'
00771D4B|jz      short loc_771D6D
00771D4D|cmp     bl, 6Ch ; 'l'
00771D50|jz      short loc_771D64
00771D52|cmp     bl, 77h ; 'w'
00771D55|jnz     def_771C4B; jumptable 00771C4B default case
00771D5B|or      byte ptr [ebp+1D4h+var_210+1], 8
00771D5F|jmp     def_771C4B; jumptable 00771C4B default case
00771D64|or      [ebp+1D4h+var_210], 10h
00771D68|jmp     def_771C4B; jumptable 00771C4B default case
00771D6D|or      [ebp+1D4h+var_210], 20h
00771D71|jmp     def_771C4B; jumptable 00771C4B default case
00771D76|mov     al, [edi]
00771D78|cmp     al, 36h ; '6'
00771D7A|jnz     short loc_771D93
00771D7C|cmp     byte ptr [edi+1], 34h ; '4'
00771D80|jnz     short loc_771D93
00771D82|inc     edi
00771D83|inc     edi
00771D84|or      byte ptr [ebp+1D4h+var_210+1], 80h
00771D88|mov     [ebp+1D4h+arg_4], edi
00771D8E|jmp     def_771C4B; jumptable 00771C4B default case
00771D93|cmp     al, 33h ; '3'
00771D95|jnz     short loc_771DAE
00771D97|cmp     byte ptr [edi+1], 32h ; '2'
00771D9B|jnz     short loc_771DAE
00771D9D|inc     edi
00771D9E|inc     edi
00771D9F|and     byte ptr [ebp+1D4h+var_210+1], 7Fh
00771DA3|mov     [ebp+1D4h+arg_4], edi
00771DA9|jmp     def_771C4B; jumptable 00771C4B default case
00771DAE|cmp     al, 64h ; 'd'
00771DB0|jz      def_771C4B; jumptable 00771C4B default case
00771DB6|cmp     al, 69h ; 'i'
00771DB8|jz      def_771C4B; jumptable 00771C4B default case
00771DBE|cmp     al, 6Fh ; 'o'
00771DC0|jz      def_771C4B; jumptable 00771C4B default case
00771DC6|cmp     al, 75h ; 'u'
00771DC8|jz      def_771C4B; jumptable 00771C4B default case
00771DCE|cmp     al, 78h ; 'x'
00771DD0|jz      def_771C4B; jumptable 00771C4B default case
00771DD6|cmp     al, 58h ; 'X'
00771DD8|jz      def_771C4B; jumptable 00771C4B default case
00771DDE|and     [ebp+1D4h+var_244], 0
00771DE2|mov     ecx, off_8080C4; jumptable 00771C4B case 0
00771DE8|and     [ebp+1D4h+var_230], 0
00771DEC|movzx   eax, bl
00771DEF|test    byte ptr [ecx+eax*2+1], 80h
00771DF4|jz      short loc_771E0F
00771DF6|mov     ecx, [ebp+1D4h+File]; File
00771DFC|lea     esi, [ebp+1D4h+var_220]
00771DFF|mov     al, bl
00771E01|call    _write_char
00771E06|mov     bl, [edi]
00771E08|inc     edi
00771E09|mov     [ebp+1D4h+arg_4], edi
00771E0F|mov     ecx, [ebp+1D4h+File]; File
00771E15|lea     esi, [ebp+1D4h+var_220]
00771E18|mov     al, bl
00771E1A|call    _write_char
00771E1F|jmp     def_771C4B; jumptable 00771C4B default case
00771E24|movsx   eax, bl; jumptable 00771C4B case 7
00771E27|cmp     eax, 67h ; 'g'
00771E2A|jg      loc_772088
00771E30|cmp     eax, 65h ; 'e'
00771E33|jge     loc_771EBF
00771E39|cmp     eax, 58h ; 'X'
00771E3C|jg      loc_771F20
00771E42|jz      loc_772109
00771E48|sub     eax, 43h ; 'C'
00771E4B|jz      loc_771EDF
00771E51|dec     eax
00771E52|dec     eax
00771E53|jz      short loc_771EB5
00771E55|dec     eax
00771E56|dec     eax
00771E57|jz      short loc_771EB5
00771E59|sub     eax, 0Ch
00771E5C|jnz     loc_772263
00771E62|test    word ptr [ebp+1D4h+var_210], 830h
00771E68|jnz     short loc_771E6E
00771E6A|or      byte ptr [ebp+1D4h+var_210+1], 8
00771E6E|mov     ecx, [ebp+1D4h+var_214]
00771E71|cmp     ecx, 0FFFFFFFFh
00771E74|jnz     short loc_771E7B
00771E76|mov     ecx, 7FFFFFFFh
00771E7B|add     [ebp+1D4h+arg_8], 4
00771E82|test    word ptr [ebp+1D4h+var_210], 810h
00771E88|mov     eax, [ebp+1D4h+arg_8]
00771E8E|mov     eax, [eax-4]
00771E91|mov     [ebp+1D4h+var_218], eax
00771E94|jz      loc_7720DE
00771E9A|test    eax, eax
00771E9C|jnz     short loc_771EA6
00771E9E|mov     eax, off_807F28
00771EA3|mov     [ebp+1D4h+var_218], eax
00771EA6|mov     eax, [ebp+1D4h+var_218]
00771EA9|mov     [ebp+1D4h+var_230], 1
00771EB0|jmp     loc_7720D0
00771EB5|mov     [ebp+1D4h+var_240], 1
00771EBC|add     bl, 20h ; ' '
00771EBF|or      [ebp+1D4h+var_210], 40h
00771EC3|cmp     [ebp+1D4h+var_214], 0
00771EC7|lea     esi, [ebp+1D4h+MbCh]
00771ECA|mov     [ebp+1D4h+var_218], esi
00771ECD|jge     loc_771FCC
00771ED3|mov     [ebp+1D4h+var_214], 6
00771EDA|jmp     loc_772013
00771EDF|test    word ptr [ebp+1D4h+var_210], 830h
00771EE5|jnz     short loc_771EEB
00771EE7|or      byte ptr [ebp+1D4h+var_210+1], 8
00771EEB|add     [ebp+1D4h+arg_8], 4
00771EF2|test    word ptr [ebp+1D4h+var_210], 810h
00771EF8|mov     eax, [ebp+1D4h+arg_8]
00771EFE|jz      short loc_771F65
00771F00|movsx   eax, word ptr [eax-4]
00771F04|push    eax; WCh
00771F05|lea     eax, [ebp+1D4h+MbCh]
00771F08|push    eax; MbCh
00771F09|call    _wctomb
00771F0E|test    eax, eax
00771F10|pop     ecx
00771F11|pop     ecx
00771F12|mov     [ebp+1D4h+var_21C], eax
00771F15|jge     short loc_771F72
00771F17|mov     [ebp+1D4h+var_238], 1
00771F1E|jmp     short loc_771F72
00771F20|sub     eax, 5Ah ; 'Z'
00771F23|jz      short loc_771F7D
00771F25|sub     eax, 9
00771F28|jz      short loc_771EEB
00771F2A|dec     eax
00771F2B|jnz     loc_772263
00771F31|or      [ebp+1D4h+var_210], 40h
00771F35|mov     [ebp+1D4h+var_21C], 0Ah
00771F3C|mov     ebx, [ebp+1D4h+var_210]
00771F3F|mov     esi, 8000h
00771F44|test    esi, ebx
00771F46|jz      loc_77217F
00771F4C|mov     ecx, [ebp+1D4h+arg_8]
00771F52|mov     eax, [ecx]
00771F54|mov     edx, [ecx+4]
00771F57|add     ecx, 8
00771F5A|mov     [ebp+1D4h+arg_8], ecx
00771F60|jmp     loc_7721AD
00771F65|mov     al, [eax-4]
00771F68|mov     [ebp+1D4h+MbCh], al
00771F6B|mov     [ebp+1D4h+var_21C], 1
00771F72|lea     eax, [ebp+1D4h+MbCh]
00771F75|mov     [ebp+1D4h+var_218], eax
00771F78|jmp     loc_772263
00771F7D|add     [ebp+1D4h+arg_8], 4
00771F84|mov     eax, [ebp+1D4h+arg_8]
00771F8A|mov     eax, [eax-4]
00771F8D|test    eax, eax
00771F8F|jz      short loc_771FBE
00771F91|mov     ecx, [eax+4]
00771F94|test    ecx, ecx
00771F96|jz      short loc_771FBE
00771F98|test    byte ptr [ebp+1D4h+var_210+1], 8
00771F9C|movsx   eax, word ptr [eax]
00771F9F|mov     [ebp+1D4h+var_218], ecx
00771FA2|jz      short loc_771FB5
00771FA4|cdq
00771FA5|sub     eax, edx
00771FA7|sar     eax, 1
00771FA9|mov     [ebp+1D4h+var_230], 1
00771FB0|jmp     loc_772260
00771FB5|and     [ebp+1D4h+var_230], 0
00771FB9|jmp     loc_772260
00771FBE|mov     eax, off_807F24
00771FC3|mov     [ebp+1D4h+var_218], eax
00771FC6|push    eax; Str
00771FC7|jmp     loc_77207D
00771FCC|jnz     short loc_771FDC
00771FCE|cmp     bl, 67h ; 'g'
00771FD1|jnz     short loc_772013
00771FD3|mov     [ebp+1D4h+var_214], 1
00771FDA|jmp     short loc_772013
00771FDC|mov     eax, 200h
00771FE1|cmp     [ebp+1D4h+var_214], eax
00771FE4|jle     short loc_771FE9
00771FE6|mov     [ebp+1D4h+var_214], eax
00771FE9|mov     edi, 0A3h
00771FEE|cmp     [ebp+1D4h+var_214], edi
00771FF1|jle     short loc_772013
00771FF3|mov     eax, [ebp+1D4h+var_214]
00771FF6|add     eax, 15Dh
00771FFB|push    eax; Size
00771FFC|call    _malloc
00772001|test    eax, eax
00772003|pop     ecx
00772004|mov     [ebp+1D4h+Block], eax
00772007|jz      short loc_772010
00772009|mov     [ebp+1D4h+var_218], eax
0077200C|mov     esi, eax
0077200E|jmp     short loc_772013
00772010|mov     [ebp+1D4h+var_214], edi
00772013|mov     eax, [ebp+1D4h+arg_8]
00772019|mov     ecx, [eax]
0077201B|push    [ebp+1D4h+var_240]
0077201E|add     eax, 8
00772021|push    [ebp+1D4h+var_214]
00772024|mov     [ebp+1D4h+arg_8], eax
0077202A|mov     eax, [eax-4]
0077202D|mov     [ebp+1D4h+var_250], eax
00772030|movsx   eax, bl
00772033|push    eax
00772034|lea     eax, [ebp+1D4h+var_254]
00772037|push    esi
00772038|push    eax
00772039|mov     [ebp+1D4h+var_254], ecx
0077203C|call    off_8083B0
00772042|mov     edi, [ebp+1D4h+var_210]
00772045|add     esp, 14h
00772048|and     edi, 80h
0077204E|jz      short loc_77205E
00772050|cmp     [ebp+1D4h+var_214], 0
00772054|jnz     short loc_77205E
00772056|push    esi
00772057|call    off_8083BC
0077205D|pop     ecx
0077205E|cmp     bl, 67h ; 'g'
00772061|jnz     short loc_77206F
00772063|test    edi, edi
00772065|jnz     short loc_77206F
00772067|push    esi
00772068|call    off_8083B4
0077206E|pop     ecx
0077206F|cmp     byte ptr [esi], 2Dh ; '-'
00772072|jnz     short loc_77207C
00772074|or      byte ptr [ebp+1D4h+var_210+1], 1
00772078|inc     esi
00772079|mov     [ebp+1D4h+var_218], esi
0077207C|push    esi; Str
0077207D|call    _strlen
00772082|pop     ecx
00772083|jmp     loc_772260
00772088|sub     eax, 69h ; 'i'
0077208B|jz      loc_771F31
00772091|sub     eax, 5
00772094|jz      loc_77214F
0077209A|dec     eax
0077209B|jz      loc_772135
007720A1|dec     eax
007720A2|jz      short loc_772102
007720A4|sub     eax, 3
007720A7|jz      loc_771E6E
007720AD|dec     eax
007720AE|dec     eax
007720AF|jz      loc_771F35
007720B5|sub     eax, 3
007720B8|jnz     loc_772263
007720BE|mov     [ebp+1D4h+var_23C], 27h ; '''
007720C5|jmp     short loc_77210C
007720C7|dec     ecx
007720C8|cmp     word ptr [eax], 0
007720CC|jz      short loc_7720D4
007720CE|inc     eax
007720CF|inc     eax
007720D0|test    ecx, ecx
007720D2|jnz     short loc_7720C7
007720D4|sub     eax, [ebp+1D4h+var_218]
007720D7|sar     eax, 1
007720D9|jmp     loc_772260
007720DE|test    eax, eax
007720E0|jnz     short loc_7720EA
007720E2|mov     eax, off_807F24
007720E7|mov     [ebp+1D4h+var_218], eax
007720EA|mov     eax, [ebp+1D4h+var_218]
007720ED|jmp     short loc_7720F6
007720EF|dec     ecx
007720F0|cmp     byte ptr [eax], 0
007720F3|jz      short loc_7720FA
007720F5|inc     eax
007720F6|test    ecx, ecx
007720F8|jnz     short loc_7720EF
007720FA|sub     eax, [ebp+1D4h+var_218]
007720FD|jmp     loc_772260
00772102|mov     [ebp+1D4h+var_214], 8
00772109|mov     [ebp+1D4h+var_23C], ecx
0077210C|test    byte ptr [ebp+1D4h+var_210], 80h
00772110|mov     [ebp+1D4h+var_21C], 10h
00772117|jz      loc_771F3C
0077211D|mov     al, byte ptr [ebp+1D4h+var_23C]
00772120|add     al, 51h ; 'Q'
00772122|mov     [ebp+1D4h+var_224], 30h ; '0'
00772126|mov     [ebp+1D4h+var_223], al
00772129|mov     [ebp+1D4h+var_228], 2
00772130|jmp     loc_771F3C
00772135|test    byte ptr [ebp+1D4h+var_210], 80h
00772139|mov     [ebp+1D4h+var_21C], 8
00772140|jz      loc_771F3C
00772146|or      byte ptr [ebp+1D4h+var_210+1], 2
0077214A|jmp     loc_771F3C
0077214F|add     [ebp+1D4h+arg_8], 4
00772156|test    byte ptr [ebp+1D4h+var_210], 20h
0077215A|mov     eax, [ebp+1D4h+arg_8]
00772160|mov     eax, [eax-4]
00772163|jz      short loc_77216E
00772165|mov     cx, word ptr [ebp+1D4h+var_220]
00772169|mov     [eax], cx
0077216C|jmp     short loc_772173
0077216E|mov     ecx, [ebp+1D4h+var_220]
00772171|mov     [eax], ecx
00772173|mov     [ebp+1D4h+var_238], 1
0077217A|jmp     loc_772364
0077217F|add     [ebp+1D4h+arg_8], 4
00772186|test    bl, 20h
00772189|mov     eax, [ebp+1D4h+arg_8]
0077218F|jz      short loc_7721A3
00772191|test    bl, 40h
00772194|jz      short loc_77219D
00772196|movsx   eax, word ptr [eax-4]
0077219A|cdq
0077219B|jmp     short loc_7721AD
0077219D|movzx   eax, word ptr [eax-4]
007721A1|jmp     short loc_77219A
007721A3|test    bl, 40h
007721A6|mov     eax, [eax-4]
007721A9|jnz     short loc_77219A
007721AB|xor     edx, edx
007721AD|test    bl, 40h
007721B0|jz      short loc_7721C7
007721B2|test    edx, edx
007721B4|jg      short loc_7721C7
007721B6|jl      short loc_7721BC
007721B8|test    eax, eax
007721BA|jnb     short loc_7721C7
007721BC|neg     eax
007721BE|adc     edx, 0
007721C1|neg     edx
007721C3|or      byte ptr [ebp+1D4h+var_210+1], 1
007721C7|test    [ebp+1D4h+var_210], esi
007721CA|mov     ebx, eax
007721CC|mov     edi, edx
007721CE|jnz     short loc_7721D2
007721D0|xor     edi, edi
007721D2|cmp     [ebp+1D4h+var_214], 0
007721D6|jge     short loc_7721E1
007721D8|mov     [ebp+1D4h+var_214], 1
007721DF|jmp     short loc_7721F2
007721E1|and     [ebp+1D4h+var_210], 0FFFFFFF7h
007721E5|mov     eax, 200h
007721EA|cmp     [ebp+1D4h+var_214], eax
007721ED|jle     short loc_7721F2
007721EF|mov     [ebp+1D4h+var_214], eax
007721F2|mov     eax, ebx
007721F4|or      eax, edi
007721F6|jnz     short loc_7721FC
007721F8|and     [ebp+1D4h+var_228], 0
007721FC|lea     esi, [ebp+1D4h+var_D]
00772202|mov     eax, [ebp+1D4h+var_214]
00772205|dec     [ebp+1D4h+var_214]
00772208|test    eax, eax
0077220A|jg      short loc_772212
0077220C|mov     eax, ebx
0077220E|or      eax, edi
00772210|jz      short loc_772236
00772212|mov     eax, [ebp+1D4h+var_21C]
00772215|cdq
00772216|push    edx
00772217|push    eax
00772218|push    edi
00772219|push    ebx
0077221A|call    __aulldvrm
0077221F|add     ecx, 30h ; '0'
00772222|cmp     ecx, 39h ; '9'
00772225|mov     [ebp+1D4h+var_248], ebx
00772228|mov     ebx, eax
0077222A|mov     edi, edx
0077222C|jle     short loc_772231
0077222E|add     ecx, [ebp+1D4h+var_23C]
00772231|mov     [esi], cl
00772233|dec     esi
00772234|jmp     short loc_772202
00772236|lea     eax, [ebp+1D4h+var_D]
0077223C|sub     eax, esi
0077223E|inc     esi
0077223F|test    byte ptr [ebp+1D4h+var_210+1], 2
00772243|mov     [ebp+1D4h+var_21C], eax
00772246|mov     [ebp+1D4h+var_218], esi
00772249|jz      short loc_772263
0077224B|mov     ecx, esi
0077224D|cmp     byte ptr [ecx], 30h ; '0'
00772250|jnz     short loc_772256
00772252|test    eax, eax
00772254|jnz     short loc_772263
00772256|dec     [ebp+1D4h+var_218]
00772259|mov     ecx, [ebp+1D4h+var_218]
0077225C|mov     byte ptr [ecx], 30h ; '0'
0077225F|inc     eax
00772260|mov     [ebp+1D4h+var_21C], eax
00772263|cmp     [ebp+1D4h+var_238], 0
00772267|jnz     loc_772364
0077226D|mov     ebx, [ebp+1D4h+var_210]
00772270|test    bl, 40h
00772273|jz      short loc_77229B
00772275|test    bh, 1
00772278|jz      short loc_772280
0077227A|mov     [ebp+1D4h+var_224], 2Dh ; '-'
0077227E|jmp     short loc_772294
00772280|test    bl, 1
00772283|jz      short loc_77228B
00772285|mov     [ebp+1D4h+var_224], 2Bh ; '+'
00772289|jmp     short loc_772294
0077228B|test    bl, 2
0077228E|jz      short loc_77229B
00772290|mov     [ebp+1D4h+var_224], 20h ; ' '
00772294|mov     [ebp+1D4h+var_228], 1
0077229B|mov     esi, [ebp+1D4h+var_22C]
0077229E|sub     esi, [ebp+1D4h+var_228]
007722A1|sub     esi, [ebp+1D4h+var_21C]
007722A4|test    bl, 0Ch
007722A7|jnz     short loc_7722BD
007722A9|push    [ebp+1D4h+File]; File
007722AF|lea     eax, [ebp+1D4h+var_220]
007722B2|push    esi; int
007722B3|push    20h ; ' '; char
007722B5|call    _write_multi_char
007722BA|add     esp, 0Ch
007722BD|push    [ebp+1D4h+var_228]
007722C0|mov     edi, [ebp+1D4h+File]
007722C6|lea     eax, [ebp+1D4h+var_220]
007722C9|lea     ecx, [ebp+1D4h+var_224]
007722CC|call    _write_string
007722D1|test    bl, 8
007722D4|pop     ecx
007722D5|jz      short loc_7722EB
007722D7|test    bl, 4
007722DA|jnz     short loc_7722EB
007722DC|push    edi; File
007722DD|push    esi; int
007722DE|push    30h ; '0'; char
007722E0|lea     eax, [ebp+1D4h+var_220]
007722E3|call    _write_multi_char
007722E8|add     esp, 0Ch
007722EB|cmp     [ebp+1D4h+var_230], 0
007722EF|jz      short loc_77233B
007722F1|cmp     [ebp+1D4h+var_21C], 0
007722F5|jle     short loc_77233B
007722F7|mov     eax, [ebp+1D4h+var_21C]
007722FA|mov     ebx, [ebp+1D4h+var_218]
007722FD|mov     [ebp+1D4h+var_248], eax
00772300|dec     [ebp+1D4h+var_248]
00772303|xor     eax, eax
00772305|mov     ax, [ebx]
00772308|push    eax; WCh
00772309|lea     eax, [ebp+1D4h+var_C]
0077230F|push    eax; MbCh
00772310|call    _wctomb
00772315|inc     ebx
00772316|pop     ecx
00772317|inc     ebx
00772318|test    eax, eax
0077231A|pop     ecx
0077231B|jle     short loc_77234A
0077231D|mov     edi, [ebp+1D4h+File]
00772323|push    eax
00772324|lea     eax, [ebp+1D4h+var_220]
00772327|lea     ecx, [ebp+1D4h+var_C]
0077232D|call    _write_string
00772332|cmp     [ebp+1D4h+var_248], 0
00772336|pop     ecx
00772337|jnz     short loc_772300
00772339|jmp     short loc_77234A
0077233B|push    [ebp+1D4h+var_21C]
0077233E|mov     ecx, [ebp+1D4h+var_218]
00772341|lea     eax, [ebp+1D4h+var_220]
00772344|call    _write_string
00772349|pop     ecx
0077234A|test    byte ptr [ebp+1D4h+var_210], 4
0077234E|jz      short loc_772364
00772350|push    [ebp+1D4h+File]; File
00772356|lea     eax, [ebp+1D4h+var_220]
00772359|push    esi; int
0077235A|push    20h ; ' '; char
0077235C|call    _write_multi_char
00772361|add     esp, 0Ch
00772364|cmp     [ebp+1D4h+Block], 0
00772368|jz      short def_771C4B; jumptable 00771C4B default case
0077236A|push    [ebp+1D4h+Block]; Block
0077236D|call    _free
00772372|and     [ebp+1D4h+Block], 0
00772376|pop     ecx
00772377|mov     edi, [ebp+1D4h+arg_4]; jumptable 00771C4B default case
0077237D|mov     bl, [edi]
0077237F|test    bl, bl
00772381|jnz     loc_771C03
00772387|pop     edi
00772388|pop     esi
00772389|mov     ecx, [ebp+1D4h+var_4]
0077238F|mov     eax, [ebp+1D4h+var_220]
00772392|pop     ebx
00772393|call    sub_77521B
00772398|add     ebp, 1D4h
0077239E|leave
0077239F|retn
