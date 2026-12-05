006DD1F0|mov     eax, 7034h
006DD1F5|call    __alloca_probe
006DD1FA|push    esi
006DD1FB|mov     esi, ecx
006DD1FD|mov     eax, [esi+5Ch]
006DD200|test    eax, eax
006DD202|jz      loc_6DD588
006DD208|mov     eax, [esi+9Ch]
006DD20E|test    eax, eax
006DD210|jz      loc_6DD588
006DD216|mov     eax, [esi+28h]
006DD219|test    ah, 2
006DD21C|jnz     loc_6DD588
006DD222|test    al, 10h
006DD224|push    edi
006DD225|mov     edi, [esp+703Ch+arg_0]
006DD22C|jz      short loc_6DD271
006DD22E|mov     eax, [edi]
006DD230|lea     ecx, [esi+0E0h]
006DD236|push    ecx
006DD237|lea     edx, [esi+0D4h]
006DD23D|push    edx
006DD23E|mov     ecx, edi
006DD240|call    dword ptr [eax+28h]
006DD243|mov     eax, [edi]
006DD245|lea     ecx, [esi+0E4h]
006DD24B|push    ecx
006DD24C|lea     edx, [esi+0D8h]
006DD252|push    edx
006DD253|mov     ecx, edi
006DD255|call    dword ptr [eax+28h]
006DD258|mov     eax, [edi]
006DD25A|lea     ecx, [esi+0DCh]
006DD260|push    ecx
006DD261|lea     edx, [esi+0D0h]
006DD267|push    edx
006DD268|mov     ecx, edi
006DD26A|call    dword ptr [eax+28h]
006DD26D|and     dword ptr [esi+28h], 0FFFFFFEFh
006DD271|movsx   eax, word ptr [esi+16h]
006DD275|push    ebp
006DD276|movsx   ebp, word ptr [esi+12h]
006DD27A|sub     eax, ebp
006DD27C|xor     edx, edx
006DD27E|div     dword ptr [esi+0BCh]
006DD284|mov     ecx, [esi+0B0h]
006DD28A|mov     [esp+7040h+var_7024], ebp
006DD28E|inc     eax
006DD28F|mov     [esp+7040h+var_700C], eax
006DD293|jz      loc_6DD51D
006DD299|lea     eax, [ecx+1]
006DD29C|mov     [esp+7040h+var_7030], eax
006DD2A0|or      eax, 0FFFFFFFFh
006DD2A3|push    ebx
006DD2A4|lea     ebx, ds:4[ecx*4]
006DD2AB|sub     eax, ecx
006DD2AD|mov     [esp+7044h+var_7028], ebx
006DD2B1|mov     [esp+7044h+var_7008], eax
006DD2B5|jmp     short loc_6DD2C0
006DD2B7|mov     ebx, [esp+7044h+var_7028]
006DD2BB|jmp     short loc_6DD2C0
006DD2BD|align 10h
006DD2C0|mov     edi, [esi+0A4h]
006DD2C6|test    edi, edi
006DD2C8|jz      short loc_6DD2DF
006DD2CA|mov     ecx, [esp+7044h+var_7030]
006DD2CE|mov     eax, [esi+0A0h]
006DD2D4|dec     ecx
006DD2D5|cmp     ecx, eax
006DD2D7|jnb     short loc_6DD2DF
006DD2D9|mov     eax, [ebx+edi-4]
006DD2DD|jmp     short loc_6DD2E5
006DD2DF|mov     eax, [esi+0A8h]
006DD2E5|mov     edx, [esi+9Ch]
006DD2EB|lea     eax, [edx+eax*2]
006DD2EE|mov     ecx, eax
006DD2F0|sub     ecx, edx
006DD2F2|sar     ecx, 1
006DD2F4|test    edi, edi
006DD2F6|mov     [esp+7044h+var_7034], ecx
006DD2FA|jz      short loc_6DD30D
006DD2FC|mov     ecx, [esp+7044h+var_7030]
006DD300|cmp     ecx, [esi+0A0h]
006DD306|jnb     short loc_6DD30D
006DD308|mov     edi, [ebx+edi]
006DD30B|jmp     short loc_6DD313
006DD30D|mov     edi, [esi+0A8h]
006DD313|lea     edi, [edx+edi*2]
006DD316|cmp     eax, edi
006DD318|mov     [esp+7044h+var_7010], edi
006DD31C|jnb     loc_6DD515
006DD322|push    800h
006DD327|push    0
006DD329|lea     edx, [esp+704Ch+var_4000]
006DD330|push    edx
006DD331|sub     edi, eax
006DD333|lea     ecx, [esp+7050h+var_7000]
006DD337|push    ecx
006DD338|sar     edi, 1
006DD33A|push    edi
006DD33B|push    eax
006DD33C|push    esi
006DD33D|lea     eax, [esp+7060h+var_6000]
006DD344|lea     ebx, [esp+7060h+var_2000]
006DD34B|call    sub_6DF960
006DD350|movsx   ebx, word ptr [esi+10h]
006DD354|mov     edx, [esi+0B8h]
006DD35A|mov     eax, [esi+28h]
006DD35D|sub     ebx, edx
006DD35F|mov     edx, eax
006DD361|and     edx, 3000000h
006DD367|cmp     edx, 3000000h
006DD36D|jnz     short loc_6DD385
006DD36F|mov     edx, [esp+edi*4+7044h+var_4000]
006DD376|mov     eax, [esi+0B4h]
006DD37C|sub     eax, edx
006DD37E|cdq
006DD37F|sub     eax, edx
006DD381|sar     eax, 1
006DD383|jmp     short loc_6DD399
006DD385|test    eax, 2000000h
006DD38A|jz      short loc_6DD39B
006DD38C|mov     eax, [esi+0B4h]
006DD392|sub     eax, [esp+edi*4+7044h+var_4000]
006DD399|add     ebx, eax
006DD39B|mov     eax, [esi+0ECh]
006DD3A1|mov     ecx, [esi+0F0h]
006DD3A7|cmp     eax, ecx
006DD3A9|mov     edx, [esp+7044h+var_7034]
006DD3AD|jz      short loc_6DD421
006DD3AF|add     edi, edx
006DD3B1|cmp     eax, edi
006DD3B3|jnb     short loc_6DD421
006DD3B5|cmp     ecx, edx
006DD3B7|jb      short loc_6DD421
006DD3B9|cmp     eax, edx
006DD3BB|ja      short loc_6DD3BF
006DD3BD|mov     eax, edx
006DD3BF|sub     eax, edx
006DD3C1|cmp     ecx, edi
006DD3C3|jb      short loc_6DD3C7
006DD3C5|mov     ecx, edi
006DD3C7|mov     ax, [esp+eax*4+7044h+var_6000]
006DD3CF|sub     ecx, edx
006DD3D1|mov     dx, [esi+0BCh]
006DD3D8|mov     cx, [esp+ecx*4+7044h+var_6000]
006DD3E0|add     ax, bx
006DD3E3|add     dx, bp
006DD3E6|movsx   eax, ax
006DD3E9|movsx   edx, dx
006DD3EC|add     cx, bx
006DD3EF|movsx   ecx, cx
006DD3F2|mov     [esp+7044h+var_7020], eax
006DD3F6|mov     [esp+7044h+var_7014], edx
006DD3FA|mov     edx, [esi+0E4h]
006DD400|movsx   eax, bp
006DD403|push    edx
006DD404|mov     dword ptr [esp+7048h+var_7018], ecx
006DD408|mov     ecx, [esp+7048h+arg_0]
006DD40F|lea     edx, [esp+7048h+var_7020]
006DD413|mov     [esp+7048h+var_701C], eax
006DD417|mov     eax, [ecx]
006DD419|push    edx
006DD41A|call    dword ptr [eax+3Ch]
006DD41D|mov     edx, [esp+7044h+var_7034]
006DD421|mov     eax, [esp+7044h+var_2000]
006DD428|add     eax, edx
006DD42A|cmp     [esp+7044h+var_7000], 0
006DD430|jz      loc_6DD4DB
006DD436|lea     ecx, [esp+7044h+var_7000]
006DD43A|mov     edi, ecx
006DD43C|mov     [esp+7044h+var_702C], edi
006DD440|xor     edi, edi
006DD442|jmp     short loc_6DD450
006DD444|mov     ecx, [esp+7044h+var_7004]
006DD448|jmp     short loc_6DD450
006DD44A|align 10h
006DD450|mov     cx, [ecx]
006DD453|cmp     cx, 20h ; ' '
006DD457|jbe     short loc_6DD4B6
006DD459|cmp     cx, 3000h
006DD45E|jz      short loc_6DD4B6
006DD460|test    dword ptr [esi+28h], 10000h
006DD467|mov     edx, 2Ah ; '*'
006DD46C|jnz     short loc_6DD470
006DD46E|mov     edx, ecx
006DD470|cmp     eax, [esi+0ECh]
006DD476|jb      short loc_6DD488
006DD478|cmp     eax, [esi+0F0h]
006DD47E|jnb     short loc_6DD488
006DD480|mov     ebp, [esi+0E0h]
006DD486|jmp     short loc_6DD48E
006DD488|mov     ebp, [esi+0DCh]
006DD48E|mov     ecx, [esi+5Ch]
006DD491|mov     eax, [ecx]
006DD493|movzx   edx, dx
006DD496|push    ebp
006DD497|mov     ebp, [esp+7048h+var_7024]
006DD49B|push    edx
006DD49C|mov     edx, [esp+edi+704Ch+var_4000]
006DD4A3|add     edx, ebx
006DD4A5|push    ebp
006DD4A6|push    edx
006DD4A7|mov     edx, [esp+7054h+arg_0]
006DD4AE|push    edx
006DD4AF|call    dword ptr [eax+34h]
006DD4B2|mov     edx, [esp+7044h+var_7034]
006DD4B6|mov     ecx, [esp+7044h+var_702C]
006DD4BA|mov     eax, [esp+edi+7044h+var_1FFC]
006DD4C1|add     edi, 4
006DD4C4|add     ecx, 2
006DD4C7|add     eax, edx
006DD4C9|cmp     word ptr [ecx], 0
006DD4CD|mov     [esp+7044h+var_702C], ecx
006DD4D1|mov     [esp+7044h+var_7004], ecx
006DD4D5|jnz     loc_6DD444
006DD4DB|mov     edx, [esp+7044h+var_7010]
006DD4DF|cmp     word ptr [edx], 0
006DD4E3|jz      short loc_6DD515
006DD4E5|mov     edx, [esp+7044h+var_7028]
006DD4E9|mov     edi, [esi+0BCh]
006DD4EF|mov     eax, [esp+7044h+var_7030]
006DD4F3|mov     ecx, [esp+7044h+var_7008]
006DD4F7|add     ebp, edi
006DD4F9|add     edx, 4
006DD4FC|inc     eax
006DD4FD|add     ecx, eax
006DD4FF|mov     [esp+7044h+var_7030], eax
006DD503|cmp     ecx, [esp+7044h+var_700C]
006DD507|mov     [esp+7044h+var_7024], ebp
006DD50B|mov     [esp+7044h+var_7028], edx
006DD50F|jb      loc_6DD2B7
006DD515|mov     edi, [esp+7044h+arg_0]
006DD51C|pop     ebx
006DD51D|mov     eax, [esi+28h]
006DD520|test    eax, 100000h
006DD525|pop     ebp
006DD526|jz      short loc_6DD587
006DD528|test    eax, 200000h
006DD52D|jz      short loc_6DD587
006DD52F|mov     edx, [esi+0ECh]
006DD535|cmp     edx, [esi+0F0h]
006DD53B|jb      short loc_6DD587
006DD53D|mov     eax, [esi+8]
006DD540|cmp     [eax+36Ch], esi
006DD546|jnz     short loc_6DD587
006DD548|movsx   ecx, word ptr [esi+100h]
006DD54F|movsx   eax, word ptr [esi+104h]
006DD556|movsx   edx, word ptr [esi+102h]
006DD55D|mov     [esp+703Ch+var_7020], ecx
006DD561|movsx   ecx, word ptr [esi+106h]
006DD568|mov     dword ptr [esp+703Ch+var_7018], eax
006DD56C|mov     eax, [esi+0DCh]
006DD572|mov     [esp+703Ch+var_7014], ecx
006DD576|push    eax
006DD577|lea     ecx, [esp+7040h+var_7020]
006DD57B|mov     [esp+7040h+var_701C], edx
006DD57F|mov     edx, [edi]
006DD581|push    ecx
006DD582|mov     ecx, edi
006DD584|call    dword ptr [edx+3Ch]
006DD587|pop     edi
006DD588|pop     esi
006DD589|add     esp, 7034h
006DD58F|retn    8
