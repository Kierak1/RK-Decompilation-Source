006123F0|push    ebp
006123F1|mov     ebp, esp
006123F3|and     esp, 0FFFFFFF8h
006123F6|sub     esp, 1B4h
006123FC|push    ebx
006123FD|push    esi
006123FE|mov     esi, eax
00612400|push    edi
00612401|mov     edi, [ebp+arg_0]
00612404|lea     eax, [esp+1C0h+var_1A8]
00612408|push    eax; void *
00612409|push    esi; ArgList
0061240A|mov     eax, edi
0061240C|call    sub_611410
00612411|test    eax, eax
00612413|mov     [esp+1C0h+var_1B0], eax
00612417|jnz     short loc_612426
00612419|or      ax, 0FFFFh
0061241D|pop     edi
0061241E|pop     esi
0061241F|pop     ebx
00612420|mov     esp, ebp
00612422|pop     ebp
00612423|retn    8
00612426|mov     cl, [eax+0A6h]
0061242C|test    cl, cl
0061242E|jz      short loc_612437
00612430|mov     byte ptr [edi+230h], 1
00612437|movzx   edi, word ptr [esi+80h]
0061243E|dec     edi
0061243F|js      short loc_6124A3
00612441|mov     ecx, esi
00612443|lea     edx, [esi+edi*4+0ACh]
0061244A|sub     ecx, eax
0061244C|mov     [esp+1C0h+var_1B4], edx
00612450|lea     ebx, [eax+edi*2+82h]
00612457|mov     [esp+1C0h+var_1AC], ecx
0061245B|jmp     short loc_612465
0061245D|mov     ecx, [esp+1C0h+var_1AC]
00612461|mov     edx, [esp+1C0h+var_1B4]
00612465|mov     esi, [edx+4]
00612468|mov     edx, [edx]
0061246A|xor     eax, eax
0061246C|mov     ax, [ecx+ebx]
00612470|push    esi
00612471|mov     esi, [ebp+arg_0]
00612474|push    edx
00612475|xor     ecx, ecx
00612477|mov     cx, [ebx]
0061247A|push    eax
0061247B|mov     eax, [esp+edi*4+1CCh+var_1A4]
0061247F|call    sub_612220
00612484|test    al, al
00612486|jz      loc_61255D
0061248C|mov     ecx, [esp+1C0h+var_1B4]
00612490|dec     edi
00612491|sub     ecx, 4
00612494|sub     ebx, 2
00612497|test    edi, edi
00612499|mov     [esp+1C0h+var_1B4], ecx
0061249D|jge     short loc_61245D
0061249F|mov     eax, [esp+1C0h+var_1B0]
006124A3|mov     esi, eax
006124A5|mov     ecx, 2Ah ; '*'
006124AA|lea     edi, [esp+1C0h+var_AC]
006124B1|rep movsd
006124B3|xor     eax, eax
006124B5|movsw
006124B7|mov     [esp+1C0h+var_15C], ax
006124BC|mov     [esp+1C0h+var_15A], ax
006124C1|lea     ecx, [esp+1C0h+var_AC]
006124C8|lea     eax, [esp+1C0h+var_158]
006124CC|movsb
006124CD|mov     [esp+1C0h+var_15D], 1Fh
006124D2|call    sub_610900
006124D7|mov     esi, [ebp+arg_0]
006124DA|lea     eax, [esi+774h]
006124E0|lea     edi, [esp+1C0h+var_15D]
006124E4|call    sub_615CC0
006124E9|mov     eax, [esp+1C0h+var_1B0]
006124ED|mov     cl, [eax+0A6h]
006124F3|test    cl, cl
006124F5|jz      short loc_61251E
006124F7|movzx   ecx, word ptr [eax+0A4h]
006124FE|mov     edi, [esi+21Ch]
00612504|mov     edx, [esi+218h]
0061250A|add     edi, ecx
0061250C|mov     ecx, edi
0061250E|cmp     ecx, edx
00612510|mov     [esi+21Ch], edi
00612516|jle     short loc_61251E
00612518|mov     [esi+218h], ecx
0061251E|mov     edx, [eax+0A7h]
00612524|mov     edi, [esi+21Ch]
0061252A|add     edi, edx
0061252C|mov     edx, [esi+218h]
00612532|mov     ecx, edi
00612534|cmp     edx, ecx
00612536|mov     [esi+21Ch], edi
0061253C|jge     short loc_612544
0061253E|mov     [esi+218h], ecx
00612544|mov     ax, [eax+0A2h]
0061254B|mov     ecx, [ebp+arg_4]
0061254E|mov     [ecx], ax
00612551|xor     ax, ax
00612554|pop     edi
00612555|pop     esi
00612556|pop     ebx
00612557|mov     esp, ebp
00612559|pop     ebp
0061255A|retn    8
0061255D|lea     eax, [edi+1]
00612560|pop     edi
00612561|pop     esi
00612562|pop     ebx
00612563|mov     esp, ebp
00612565|pop     ebp
00612566|retn    8
