00418D30|push    ebp
00418D31|mov     ebp, esp
00418D33|and     esp, 0FFFFFFF8h
00418D36|sub     esp, 84Ch
00418D3C|push    ebx
00418D3D|mov     ebx, [ebp+arg_0]
00418D40|mov     ecx, [ebx+20h]
00418D43|test    cl, 2
00418D46|push    esi
00418D47|push    edi
00418D48|jz      loc_418DD7
00418D4E|mov     eax, [ebx+0Ch]
00418D51|test    eax, eax
00418D53|jz      short loc_418D78
00418D55|mov     dl, [eax+81h]
00418D5B|test    dl, dl
00418D5D|jz      short loc_418D70
00418D5F|mov     edx, [eax+7Ch]
00418D62|test    edx, edx
00418D64|jz      short loc_418D70
00418D66|mov     dl, [eax+80h]
00418D6C|test    dl, dl
00418D6E|jz      short loc_418D81
00418D70|test    eax, eax
00418D72|jnz     loc_418F3E
00418D78|test    cl, 1
00418D7B|jz      loc_418F3E
00418D81|mov     ecx, [ebx+3Ch]
00418D84|test    ecx, ecx
00418D86|jz      loc_418F3E
00418D8C|test    eax, eax
00418D8E|jz      short loc_418D9B
00418D90|cmp     dword ptr [ebx+28h], 2
00418D94|jz      short loc_418D9B
00418D96|mov     eax, [eax+40h]
00418D99|jmp     short loc_418DA4
00418D9B|mov     eax, [ecx+3Ch]
00418D9E|mov     eax, [eax+21Ch]
00418DA4|push    eax
00418DA5|lea     esi, [esp+85Ch+var_848]
00418DA9|mov     ecx, ebx
00418DAB|call    sub_419DA0
00418DB0|mov     ecx, ebx
00418DB2|mov     esi, eax
00418DB4|call    sub_419D00
00418DB9|push    eax
00418DBA|mov     ecx, esi
00418DBC|call    sub_40B1E0
00418DC1|add     esp, 8
00418DC4|test    al, al
00418DC6|jnz     loc_418F3E
00418DCC|xor     eax, eax
00418DCE|pop     edi
00418DCF|pop     esi
00418DD0|pop     ebx
00418DD1|mov     esp, ebp
00418DD3|pop     ebp
00418DD4|retn    4
00418DD7|test    cl, 4
00418DDA|jnz     def_418DFB; jumptable 00418DFB default case
00418DE0|test    cl, cl
00418DE2|jns     short loc_418DEF
00418DE4|mov     al, 1
00418DE6|pop     edi
00418DE7|pop     esi
00418DE8|pop     ebx
00418DE9|mov     esp, ebp
00418DEB|pop     ebp
00418DEC|retn    4
00418DEF|mov     eax, [ebx+28h]
00418DF2|cmp     eax, 3; switch 4 cases
00418DF5|ja      def_418DFB; jumptable 00418DFB default case
00418DFB|jmp     ds:jpt_418DFB[eax*4]; switch jump
00418E02|mov     ecx, [ebx+14h]; jumptable 00418DFB case 0
00418E05|mov     edi, [ebx+10h]
00418E08|mov     [esp+858h+var_844], ecx
00418E0C|lea     esi, [esp+858h+var_808]
00418E10|mov     ecx, ebx
00418E12|call    sub_419DA0
00418E17|mov     edx, [eax+4]
00418E1A|sub     edx, [esp+858h+var_844]
00418E1E|mov     ecx, [eax]
00418E20|sub     ecx, edi
00418E22|mov     eax, edx
00418E24|imul    ecx, ecx
00418E27|imul    eax, edx
00418E2A|add     ecx, eax
00418E2C|call    sub_6019C0
00418E31|cmp     [ebx+1Ch], eax
00418E34|jg      short loc_418DCC
00418E36|cmp     eax, [ebx+18h]
00418E39|jg      short loc_418DCC
00418E3B|mov     ecx, ebx
00418E3D|call    sub_419D00
00418E42|test    eax, eax
00418E44|jz      loc_418F3E
00418E4A|call    sub_419D40
00418E4F|lea     esi, [esp+858h+var_818]
00418E53|jmp     loc_418EE9
00418E58|movzx   ecx, word ptr [ebx+18h]; jumptable 00418DFB case 1
00418E5C|mov     edi, dword_895128[ecx*4]
00418E63|mov     ecx, edi
00418E65|call    sub_58CB30
00418E6A|test    al, al
00418E6C|jnz     def_418DFB; jumptable 00418DFB default case
00418E72|mov     edx, [edi]
00418E74|lea     eax, [esp+858h+var_828]
00418E78|push    eax
00418E79|mov     ecx, edi
00418E7B|call    dword ptr [edx+0FCh]
00418E81|lea     esi, [esp+858h+var_840]
00418E85|mov     ecx, ebx
00418E87|mov     [esp+858h+var_84C], eax
00418E8B|call    sub_419DA0
00418E90|mov     edx, [eax+4]
00418E93|mov     esi, [esp+858h+var_84C]
00418E97|sub     edx, [esi+4]
00418E9A|mov     ecx, [eax]
00418E9C|sub     ecx, [esi]
00418E9E|mov     eax, edx
00418EA0|imul    ecx, ecx
00418EA3|imul    eax, edx
00418EA6|add     ecx, eax
00418EA8|call    sub_6019C0
00418EAD|mov     ecx, [edi+3Ch]
00418EB0|mov     esi, [ecx+21Ch]
00418EB6|mov     edx, eax
00418EB8|mov     ecx, ebx
00418EBA|sub     edx, esi
00418EBC|call    sub_419D40
00418EC1|sub     edx, eax
00418EC3|cmp     [ebx+14h], edx
00418EC6|jg      loc_418DCC
00418ECC|cmp     edx, [ebx+10h]
00418ECF|jg      loc_418DCC
00418ED5|mov     ecx, ebx
00418ED7|call    sub_419D00
00418EDC|test    eax, eax
00418EDE|jz      short loc_418F3E
00418EE0|call    sub_419D40
00418EE5|lea     esi, [esp+858h+var_838]
00418EE9|push    eax
00418EEA|mov     ecx, ebx
00418EEC|call    sub_419DA0
00418EF1|mov     ecx, ebx
00418EF3|mov     esi, eax
00418EF5|call    sub_419D00
00418EFA|push    eax
00418EFB|mov     ecx, esi
00418EFD|call    sub_40B1E0
00418F02|add     esp, 8
00418F05|jmp     short loc_418F36
00418F07|mov     eax, [ebx+0Ch]; jumptable 00418DFB case 2
00418F0A|call    sub_5C2070
00418F0F|test    al, al
00418F11|jnz     loc_418DCC
00418F17|mov     ecx, [ebx+3Ch]
00418F1A|mov     esi, [ecx+39Ch]
00418F20|mov     edx, [ecx]
00418F22|lea     eax, [esp+858h+var_830]
00418F26|push    eax
00418F27|add     esi, 10h
00418F2A|call    dword ptr [edx+44h]
00418F2D|mov     ecx, eax
00418F2F|mov     eax, esi
00418F31|call    sub_40CBF0
00418F36|test    al, al
00418F38|jz      loc_418DCC
00418F3E|mov     eax, 1
00418F43|pop     edi
00418F44|pop     esi
00418F45|pop     ebx
00418F46|mov     esp, ebp
00418F48|pop     ebp
00418F49|retn    4
00418F4C|push    offset sub_44D080; jumptable 00418DFB case 3
00418F51|push    100h
00418F56|push    8
00418F58|lea     ecx, [esp+864h+var_800]
00418F5C|push    ecx
00418F5D|call    sub_402240
00418F62|movzx   edx, word ptr [ebx+18h]
00418F66|mov     eax, dword_895128[edx*4]
00418F6D|test    eax, eax
00418F6F|jz      loc_418DE4
00418F75|mov     eax, [eax+3Ch]
00418F78|test    eax, eax
00418F7A|jz      short loc_418F85
00418F7C|mov     ecx, eax
00418F7E|call    sub_5694A0
00418F83|jmp     short loc_418F87
00418F85|xor     eax, eax
00418F87|mov     ebx, [ebx+1Ch]
00418F8A|mov     edi, 100h
00418F8F|lea     edx, [esp+858h+var_800]
00418F93|mov     ecx, eax
00418F95|call    sub_5CC940
00418F9A|mov     ebx, [ebp+arg_0]
00418F9D|mov     ecx, [ebx+14h]
00418FA0|mov     esi, eax
00418FA2|mov     eax, [ebx+10h]
00418FA5|lea     edx, [esp+858h+var_800]
00418FA9|mov     [esp+858h+var_848], eax
00418FAD|mov     [esp+858h+var_844], ecx
00418FB1|push    edx
00418FB2|lea     eax, [esp+85Ch+var_848]
00418FB6|mov     ecx, esi
00418FB8|mov     [esp+85Ch+var_84C], esi
00418FBC|call    sub_58CB50
00418FC1|add     esp, 4
00418FC4|xor     edi, edi
00418FC6|test    esi, esi
00418FC8|jle     short def_418DFB; jumptable 00418DFB default case
00418FCA|lea     ebx, [ebx+0]
00418FD0|lea     esi, [esp+858h+var_820]
00418FD4|mov     ecx, ebx
00418FD6|call    sub_419DA0
00418FDB|mov     edx, [eax+4]
00418FDE|mov     ecx, [esp+edi*8+858h+var_7FC]
00418FE2|mov     esi, [esp+edi*8+858h+var_800]
00418FE6|sub     edx, ecx
00418FE8|mov     ecx, [eax]
00418FEA|sub     ecx, esi
00418FEC|mov     eax, edx
00418FEE|imul    ecx, ecx
00418FF1|imul    eax, edx
00418FF4|add     ecx, eax
00418FF6|call    sub_6019C0
00418FFB|cmp     eax, 5
00418FFE|jnb     short loc_41903C
00419000|mov     ecx, ebx
00419002|call    sub_419D00
00419007|test    eax, eax
00419009|jz      loc_418DE4
0041900F|call    sub_419D40
00419014|push    eax
00419015|lea     esi, [esp+85Ch+var_810]
00419019|mov     ecx, ebx
0041901B|call    sub_419DA0
00419020|mov     ecx, ebx
00419022|mov     esi, eax
00419024|call    sub_419D00
00419029|push    eax
0041902A|mov     ecx, esi
0041902C|call    sub_40B1E0
00419031|add     esp, 8
00419034|test    al, al
00419036|jnz     loc_418DE4
0041903C|mov     eax, [esp+858h+var_84C]
00419040|inc     edi
00419041|cmp     edi, eax
00419043|jl      short loc_418FD0
00419045|pop     edi; jumptable 00418DFB default case
00419046|pop     esi
00419047|xor     al, al
00419049|pop     ebx
0041904A|mov     esp, ebp
0041904C|pop     ebp
0041904D|retn    4
