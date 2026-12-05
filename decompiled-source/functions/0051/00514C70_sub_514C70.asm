00514C70|push    0FFFFFFFFh
00514C72|push    offset SEH_514C70
00514C77|mov     eax, large fs:0
00514C7D|push    eax
00514C7E|mov     large fs:0, esp
00514C85|sub     esp, 20h
00514C88|mov     eax, [esp+2Ch+arg_0]
00514C8C|push    esi
00514C8D|xor     edx, edx
00514C8F|cmp     ecx, 0Ah; switch 11 cases
00514C92|mov     [esp+30h+var_4], edx
00514C96|ja      def_514C9C; jumptable 00514C9C default case
00514C9C|jmp     ds:jpt_514C9C[ecx*4]; switch jump
00514CA3|lea     esi, [eax+20h]; jumptable 00514C9C case 0
00514CA6|push    ebx
00514CA7|push    edi
00514CA8|mov     edi, [esi+4]
00514CAB|lea     eax, [esp+38h+arg_4]
00514CAF|lea     ebx, [esp+38h+arg_0]
00514CB3|call    sub_49A290
00514CB8|cmp     edi, [eax]
00514CBA|pop     edi
00514CBB|pop     ebx
00514CBC|jnz     short loc_514CCE
00514CBE|push    esi
00514CBF|lea     ecx, [esp+34h+arg_4]
00514CC3|call    sub_51E7F0
00514CC8|mov     dword ptr [eax], 0
00514CCE|push    esi
00514CCF|lea     ecx, [esp+34h+arg_4]
00514CD3|call    sub_51E7F0
00514CD8|inc     dword ptr [eax]
00514CDA|cmp     [esp+30h+arg_1C], 10h
00514CDF|jb      loc_514D97
00514CE5|mov     ecx, [esp+30h+arg_8]
00514CE9|push    ecx
00514CEA|jmp     loc_514D8F
00514CEF|lea     esi, [eax+2Ch]; jumptable 00514C9C case 1
00514CF2|jmp     short loc_514CA6
00514CF4|lea     esi, [eax+38h]; jumptable 00514C9C case 2
00514CF7|jmp     short loc_514CA6
00514CF9|lea     esi, [eax+44h]; jumptable 00514C9C case 3
00514CFC|jmp     short loc_514CA6
00514CFE|lea     esi, [eax+50h]; jumptable 00514C9C case 4
00514D01|jmp     short loc_514CA6
00514D03|lea     esi, [eax+5Ch]; jumptable 00514C9C case 5
00514D06|jmp     short loc_514CA6
00514D08|lea     esi, [eax+68h]; jumptable 00514C9C case 6
00514D0B|jmp     short loc_514CA6
00514D0D|lea     esi, [eax+74h]; jumptable 00514C9C case 7
00514D10|jmp     short loc_514CA6
00514D12|lea     esi, [eax+80h]; jumptable 00514C9C case 8
00514D18|jmp     short loc_514D28
00514D1A|lea     esi, [eax+90h]; jumptable 00514C9C case 9
00514D20|jmp     short loc_514D28
00514D22|lea     esi, [eax+0A0h]; jumptable 00514C9C case 10
00514D28|mov     eax, dword_8F3730
00514D2D|mov     ecx, [eax+44Ch]
00514D33|push    0FFFFFFFFh
00514D35|push    edx
00514D36|mov     [esp+38h+var_14], edx
00514D3A|mov     byte ptr [esp+38h+Block], dl
00514D3E|lea     edx, [esp+38h+arg_4]
00514D42|mov     [esp+38h+var_2C], ecx
00514D46|push    edx
00514D47|lea     ecx, [esp+3Ch+var_28]
00514D4B|mov     [esp+3Ch+var_10], 0Fh
00514D53|call    sub_4019A0
00514D58|lea     ecx, [esp+30h+var_2C]
00514D5C|mov     byte ptr [esp+30h+var_4], 1
00514D61|call    sub_515020
00514D66|cmp     [esp+30h+var_10], 10h
00514D6B|jb      loc_514CDA
00514D71|mov     eax, [esp+30h+Block]
00514D75|push    eax; Block
00514D76|call    j__free
00514D7B|add     esp, 4
00514D7E|jmp     loc_514CDA
00514D83|cmp     [esp+30h+arg_1C], 10h; jumptable 00514C9C default case
00514D88|jb      short loc_514D97
00514D8A|mov     edx, [esp+30h+arg_8]
00514D8E|push    edx; Block
00514D8F|call    j__free
00514D94|add     esp, 4
00514D97|mov     ecx, [esp+30h+var_C]
00514D9B|pop     esi
00514D9C|mov     large fs:0, ecx
00514DA3|add     esp, 2Ch
00514DA6|retn    20h ; ' '
