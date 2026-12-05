00455570|push    ebp
00455571|mov     ebp, esp
00455573|push    0FFFFFFFFh
00455575|push    offset SEH_455570
0045557A|mov     eax, large fs:0
00455580|push    eax
00455581|mov     large fs:0, esp
00455588|sub     esp, 34h
0045558B|mov     eax, [ebp+arg_4]
0045558E|test    eax, eax
00455590|push    ebx
00455591|mov     ebx, [ebp+arg_0]
00455594|push    esi
00455595|push    edi
00455596|jz      loc_4559A1
0045559C|mov     eax, [ebp+arg_8]
0045559F|mov     ecx, [ebx+110h]
004555A5|imul    eax, 104h
004555AB|mov     [ebp+var_14], eax
004555AE|mov     eax, [eax+ecx+54h]
004555B2|xor     esi, esi
004555B4|mov     [ebp+var_18], ecx
004555B7|mov     [ebp+var_10], eax
004555BA|mov     [ebp+var_1C], esi
004555BD|lea     ecx, [ecx+0]
004555C0|mov     eax, [ebx+100h]
004555C6|test    eax, eax
004555C8|jz      short loc_455632
004555CA|mov     ecx, [ebx+104h]
004555D0|sub     ecx, eax
004555D2|mov     eax, 92492493h
004555D7|imul    ecx
004555D9|add     edx, ecx
004555DB|sar     edx, 4
004555DE|mov     eax, edx
004555E0|shr     eax, 1Fh
004555E3|add     eax, edx
004555E5|cmp     esi, eax
004555E7|jnb     short loc_455632
004555E9|mov     eax, [ebx+100h]
004555EF|mov     ecx, [ebp+var_1C]
004555F2|add     ecx, eax
004555F4|mov     eax, [ebp+arg_4]
004555F7|lea     edi, [eax+1]
004555FA|lea     ebx, [ebx+0]
00455600|mov     dl, [eax]
00455602|inc     eax
00455603|test    dl, dl
00455605|jnz     short loc_455600
00455607|mov     edx, [ebp+arg_4]
0045560A|sub     eax, edi
0045560C|push    eax
0045560D|mov     eax, [ecx+14h]
00455610|push    edx
00455611|push    0
00455613|call    sub_41A1E0
00455618|test    eax, eax
0045561A|jz      short loc_455628
0045561C|mov     eax, [ebp+var_1C]
0045561F|inc     esi
00455620|add     eax, 1Ch
00455623|mov     [ebp+var_1C], eax
00455626|jmp     short loc_4555C0
00455628|mov     eax, [ebp+var_14]
0045562B|mov     ecx, [ebp+var_18]
0045562E|mov     [eax+ecx+54h], esi
00455632|mov     eax, [ebx+100h]
00455638|test    eax, eax
0045563A|jz      short loc_455657
0045563C|mov     ecx, [ebx+104h]
00455642|sub     ecx, eax
00455644|mov     eax, 92492493h
00455649|imul    ecx
0045564B|add     edx, ecx
0045564D|sar     edx, 4
00455650|mov     eax, edx
00455652|shr     eax, 1Fh
00455655|add     eax, edx
00455657|cmp     esi, eax
00455659|jnz     loc_4557E0
0045565F|mov     esi, [ebx+110h]
00455665|xor     edi, edi
00455667|test    esi, esi
00455669|jz      loc_455714
0045566F|mov     ecx, [ebx+114h]
00455675|sub     ecx, esi
00455677|mov     eax, 7E07E07Fh
0045567C|imul    ecx
0045567E|sar     edx, 7
00455681|mov     eax, edx
00455683|shr     eax, 1Fh
00455686|add     eax, edx
00455688|cmp     edi, eax
0045568A|jnb     loc_455714
00455690|mov     edx, [ebp+var_10]
00455693|mov     eax, [ebp+var_14]
00455696|mov     ecx, [ebp+var_18]
00455699|cmp     [eax+ecx+54h], edx
0045569D|jnz     short loc_4556A4
0045569F|cmp     edi, [ebp+arg_8]
004556A2|jnz     short loc_4556A7
004556A4|inc     edi
004556A5|jmp     short loc_455667
004556A7|mov     eax, [ebx+100h]
004556AD|test    eax, eax
004556AF|lea     edi, [ebx+0FCh]
004556B5|jz      short loc_4556CF
004556B7|mov     ecx, [edi+8]
004556BA|sub     ecx, eax
004556BC|mov     eax, 92492493h
004556C1|imul    ecx
004556C3|add     edx, ecx
004556C5|sar     edx, 4
004556C8|mov     eax, edx
004556CA|shr     eax, 1Fh
004556CD|add     eax, edx
004556CF|sub     esp, 1Ch
004556D2|mov     ecx, esp
004556D4|mov     dword ptr [ecx+18h], 0Fh
004556DB|mov     dword ptr [ecx+14h], 0
004556E2|mov     byte ptr [ecx+4], 0
004556E6|lea     ecx, [eax+1]
004556E9|mov     [ebp+arg_8], esp
004556EC|call    sub_458AE0
004556F1|mov     eax, [edi+4]
004556F4|test    eax, eax
004556F6|jz      short loc_455710
004556F8|mov     ecx, [edi+8]
004556FB|sub     ecx, eax
004556FD|mov     eax, 92492493h
00455702|imul    ecx
00455704|add     edx, ecx
00455706|sar     edx, 4
00455709|mov     eax, edx
0045570B|shr     eax, 1Fh
0045570E|add     eax, edx
00455710|dec     eax
00455711|mov     [ebp+var_10], eax
00455714|mov     esi, [ebp+arg_4]
00455717|cmp     byte ptr [esi], 0
0045571A|jz      loc_4557D2
00455720|cmp     [ebp+var_10], 0FFFFFFFFh
00455724|jnz     short loc_455797
00455726|mov     eax, [ebx+100h]
0045572C|test    eax, eax
0045572E|lea     edi, [ebx+0FCh]
00455734|jnz     short loc_45573B
00455736|mov     [ebp+var_10], eax
00455739|jmp     short loc_455756
0045573B|mov     ecx, [edi+8]
0045573E|sub     ecx, eax
00455740|mov     eax, 92492493h
00455745|imul    ecx
00455747|add     edx, ecx
00455749|sar     edx, 4
0045574C|mov     eax, edx
0045574E|shr     eax, 1Fh
00455751|add     eax, edx
00455753|mov     [ebp+var_10], eax
00455756|mov     eax, [edi+4]
00455759|test    eax, eax
0045575B|jz      short loc_455775
0045575D|mov     ecx, [edi+8]
00455760|sub     ecx, eax
00455762|mov     eax, 92492493h
00455767|imul    ecx
00455769|add     edx, ecx
0045576B|sar     edx, 4
0045576E|mov     eax, edx
00455770|shr     eax, 1Fh
00455773|add     eax, edx
00455775|sub     esp, 1Ch
00455778|mov     ecx, esp
0045577A|mov     dword ptr [ecx+18h], 0Fh
00455781|mov     dword ptr [ecx+14h], 0
00455788|mov     byte ptr [ecx+4], 0
0045578C|lea     ecx, [eax+1]
0045578F|mov     [ebp+arg_8], esp
00455792|call    sub_458AE0
00455797|mov     ecx, [ebp+var_10]
0045579A|mov     eax, [ebx+100h]
004557A0|imul    ecx, 1Ch
004557A3|add     ecx, eax
004557A5|mov     eax, esi
004557A7|lea     esi, [eax+1]
004557AA|lea     ebx, [ebx+0]
004557B0|mov     dl, [eax]
004557B2|inc     eax
004557B3|test    dl, dl
004557B5|jnz     short loc_4557B0
004557B7|mov     edx, [ebp+arg_4]
004557BA|sub     eax, esi
004557BC|push    eax
004557BD|push    edx
004557BE|call    sub_401B20
004557C3|mov     eax, [ebp+var_10]
004557C6|mov     ecx, [ebp+var_14]
004557C9|mov     edx, [ebp+var_18]
004557CC|mov     [ecx+edx+54h], eax
004557D0|jmp     short loc_4557E0
004557D2|mov     eax, [ebp+var_14]
004557D5|mov     ecx, [ebp+var_18]
004557D8|mov     dword ptr [eax+ecx+54h], 0FFFFFFFFh
004557E0|xor     eax, eax
004557E2|mov     [ebp+arg_8], eax
004557E5|mov     [ebp+var_18], eax
004557E8|jmp     short loc_4557F0
004557EA|align 10h
004557F0|mov     eax, [ebx+100h]
004557F6|test    eax, eax
004557F8|jz      loc_4559A1
004557FE|mov     ecx, [ebx+104h]
00455804|sub     ecx, eax
00455806|mov     eax, 92492493h
0045580B|imul    ecx
0045580D|add     edx, ecx
0045580F|mov     ecx, [ebp+arg_8]
00455812|sar     edx, 4
00455815|mov     eax, edx
00455817|shr     eax, 1Fh
0045581A|add     eax, edx
0045581C|cmp     ecx, eax
0045581E|jnb     loc_4559A1
00455824|mov     esi, [ebx+110h]
0045582A|xor     edi, edi
0045582C|mov     [ebp+var_1C], edi
0045582F|nop
00455830|test    esi, esi
00455832|jz      short loc_455875
00455834|mov     ecx, [ebx+114h]
0045583A|sub     ecx, esi
0045583C|mov     eax, 7E07E07Fh
00455841|imul    ecx
00455843|sar     edx, 7
00455846|mov     eax, edx
00455848|shr     eax, 1Fh
0045584B|add     eax, edx
0045584D|cmp     edi, eax
0045584F|jnb     short loc_455875
00455851|mov     edx, [ebp+var_1C]
00455854|mov     eax, [ebx+110h]
0045585A|mov     ecx, [eax+edx+54h]
0045585E|add     eax, edx
00455860|mov     edx, [ebp+arg_8]
00455863|cmp     ecx, edx
00455865|jz      short loc_455875
00455867|mov     eax, [ebp+var_1C]
0045586A|inc     edi
0045586B|add     eax, 104h
00455870|mov     [ebp+var_1C], eax
00455873|jmp     short loc_455830
00455875|mov     eax, [ebx+110h]
0045587B|test    eax, eax
0045587D|jz      short loc_455898
0045587F|mov     ecx, [ebx+114h]
00455885|sub     ecx, eax
00455887|mov     eax, 7E07E07Fh
0045588C|imul    ecx
0045588E|sar     edx, 7
00455891|mov     eax, edx
00455893|shr     eax, 1Fh
00455896|add     eax, edx
00455898|cmp     edi, eax
0045589A|jnz     loc_45598F
004558A0|mov     edi, [ebp+arg_8]
004558A3|mov     esi, [ebp+var_18]
004558A6|mov     eax, [ebx+100h]
004558AC|test    eax, eax
004558AE|jz      short loc_4558CB
004558B0|mov     ecx, [ebx+104h]
004558B6|sub     ecx, eax
004558B8|mov     eax, 92492493h
004558BD|imul    ecx
004558BF|add     edx, ecx
004558C1|sar     edx, 4
004558C4|mov     eax, edx
004558C6|shr     eax, 1Fh
004558C9|add     eax, edx
004558CB|dec     eax
004558CC|cmp     edi, eax
004558CE|mov     eax, [ebx+100h]
004558D4|jnb     short loc_4558EC
004558D6|push    0FFFFFFFFh
004558D8|lea     ecx, [eax+esi]
004558DB|lea     eax, [ecx+1Ch]
004558DE|push    0
004558E0|push    eax
004558E1|call    sub_4019A0
004558E6|inc     edi
004558E7|add     esi, 1Ch
004558EA|jmp     short loc_4558A6
004558EC|test    eax, eax
004558EE|jz      short loc_45590B
004558F0|mov     ecx, [ebx+104h]
004558F6|sub     ecx, eax
004558F8|mov     eax, 92492493h
004558FD|imul    ecx
004558FF|add     edx, ecx
00455901|sar     edx, 4
00455904|mov     eax, edx
00455906|shr     eax, 1Fh
00455909|add     eax, edx
0045590B|sub     esp, 1Ch
0045590E|mov     ecx, esp
00455910|mov     dword ptr [ecx+18h], 0Fh
00455917|xor     esi, esi
00455919|mov     [ecx+14h], esi
0045591C|mov     byte ptr [ecx+4], 0
00455920|lea     ecx, [eax-1]
00455923|lea     edi, [ebx+0FCh]
00455929|mov     [ebp+var_24], esp
0045592C|call    sub_458AE0
00455931|xor     edi, edi
00455933|jmp     short loc_455940
00455935|align 10h
00455940|mov     eax, [ebx+110h]
00455946|test    eax, eax
00455948|jz      loc_4557F0
0045594E|mov     ecx, [ebx+114h]
00455954|sub     ecx, eax
00455956|mov     eax, 7E07E07Fh
0045595B|imul    ecx
0045595D|sar     edx, 7
00455960|mov     eax, edx
00455962|shr     eax, 1Fh
00455965|add     eax, edx
00455967|cmp     esi, eax
00455969|jnb     loc_4557F0
0045596F|mov     ecx, [ebx+110h]
00455975|mov     edx, [ebp+arg_8]
00455978|lea     eax, [edi+ecx]
0045597B|mov     ecx, [eax+54h]
0045597E|cmp     ecx, edx
00455980|jle     short loc_455986
00455982|dec     ecx
00455983|mov     [eax+54h], ecx
00455986|inc     esi
00455987|add     edi, 104h
0045598D|jmp     short loc_455940
0045598F|mov     ecx, [ebp+arg_8]
00455992|mov     eax, [ebp+var_18]
00455995|inc     ecx
00455996|mov     [ebp+arg_8], ecx
00455999|add     eax, 1Ch
0045599C|jmp     loc_4557E5
004559A1|mov     ecx, off_80DA5C; "CUIComboBox"
004559A7|mov     eax, [ebx]
004559A9|push    ecx
004559AA|push    2006000h
004559AF|mov     ecx, ebx
004559B1|call    dword ptr [eax+7Ch]
004559B4|mov     esi, eax
004559B6|mov     ecx, [esi+68h]
004559B9|mov     eax, [ecx+5Ch]
004559BC|mov     edx, [ecx]
004559BE|push    1
004559C0|push    eax
004559C1|xor     edi, edi
004559C3|push    edi
004559C4|mov     [ebp+var_14], esi
004559C7|call    dword ptr [edx+9Ch]
004559CD|mov     [ebp+var_10], 0FFFFFFFFh
004559D4|mov     [ebp+arg_8], edi
004559D7|mov     [ebp+var_18], edi
004559DA|lea     ebx, [ebx+0]
004559E0|mov     eax, [ebx+100h]
004559E6|test    eax, eax
004559E8|jz      loc_455BCF
004559EE|mov     ecx, [ebx+104h]
004559F4|sub     ecx, eax
004559F6|mov     eax, 92492493h
004559FB|imul    ecx
004559FD|add     edx, ecx
004559FF|mov     ecx, [ebp+arg_8]
00455A02|sar     edx, 4
00455A05|mov     eax, edx
00455A07|shr     eax, 1Fh
00455A0A|add     eax, edx
00455A0C|cmp     ecx, eax
00455A0E|jnb     loc_455BCF
00455A14|mov     eax, [ebp+arg_4]
00455A17|test    eax, eax
00455A19|jz      short loc_455A6A
00455A1B|mov     eax, [ebx+100h]
00455A21|cmp     dword ptr [edi+eax+18h], 10h
00455A26|jb      short loc_455A2E
00455A28|mov     eax, [edi+eax+4]
00455A2C|jmp     short loc_455A32
00455A2E|lea     eax, [edi+eax+4]
00455A32|mov     esi, eax
00455A34|mov     eax, [ebp+arg_4]
00455A37|mov     dl, [eax]
00455A39|mov     cl, dl
00455A3B|cmp     dl, [esi]
00455A3D|jnz     short loc_455A5B
00455A3F|test    cl, cl
00455A41|jz      short loc_455A57
00455A43|mov     dl, [eax+1]
00455A46|mov     cl, dl
00455A48|cmp     dl, [esi+1]
00455A4B|jnz     short loc_455A5B
00455A4D|add     eax, 2
00455A50|add     esi, 2
00455A53|test    cl, cl
00455A55|jnz     short loc_455A37
00455A57|xor     eax, eax
00455A59|jmp     short loc_455A60
00455A5B|sbb     eax, eax
00455A5D|sbb     eax, 0FFFFFFFFh
00455A60|test    eax, eax
00455A62|jnz     short loc_455A6A
00455A64|mov     eax, [ebp+arg_8]
00455A67|mov     [ebp+var_10], eax
00455A6A|mov     eax, [ebx+100h]
00455A70|mov     ecx, [ebp+var_18]
00455A73|push    1
00455A75|push    0FFFFFFFFh
00455A77|xor     edi, edi
00455A79|push    edi
00455A7A|push    edi
00455A7B|push    edi
00455A7C|sub     esp, 1Ch
00455A7F|add     eax, ecx
00455A81|mov     ecx, esp
00455A83|mov     [ebp+var_24], esp
00455A86|push    0FFFFFFFFh
00455A88|push    edi
00455A89|mov     dword ptr [ecx+18h], 0Fh
00455A90|mov     [ecx+14h], edi
00455A93|push    eax
00455A94|mov     byte ptr [ecx+4], 0
00455A98|call    sub_4019A0
00455A9D|lea     esi, [ebp+var_40]
00455AA0|call    sub_44D400
00455AA5|add     esp, 1Ch
00455AA8|mov     [ebp+var_4], edi
00455AAB|cmp     dword ptr [eax+18h], 10h
00455AAF|jb      short loc_455AB6
00455AB1|mov     eax, [eax+4]
00455AB4|jmp     short loc_455AB9
00455AB6|add     eax, 4
00455AB9|mov     cl, [eax]
00455ABB|xor     edx, edx
00455ABD|test    cl, cl
00455ABF|mov     [ebp+var_1C], eax
00455AC2|jz      short loc_455ACD
00455AC4|mov     cl, [eax+edx+1]
00455AC8|inc     edx
00455AC9|test    cl, cl
00455ACB|jnz     short loc_455AC4
00455ACD|mov     ecx, dword_913BEC
00455AD3|cmp     ecx, edi
00455AD5|jnz     short loc_455B0C
00455AD7|mov     ecx, offset dword_8EBA68
00455ADC|mov     dword_8EBA6C, offset unk_7BA840
00455AE6|mov     dword_8EBA70, edi
00455AEC|mov     dword_8EBA68, offset off_7DE178
00455AF6|mov     dword_8EBA78, offset off_7DF078
00455B00|mov     dword_8EBA74, edi
00455B06|mov     dword_913BEC, ecx
00455B0C|lea     esi, [edx+1]
00455B0F|mov     edx, [ecx]
00455B11|push    esi
00455B12|call    dword ptr [edx+4]
00455B15|mov     ebx, eax
00455B17|test    ebx, ebx
00455B19|mov     [ebp+var_20], ebx
00455B1C|jz      short loc_455B78
00455B1E|mov     [ebp+var_24], esi
00455B21|mov     ecx, [ebp+var_24]
00455B24|or      ecx, ecx
00455B26|jz      short loc_455B78
00455B28|mov     edi, [ebp+var_20]
00455B2B|mov     esi, [ebp+var_1C]
00455B2E|cld
00455B2F|cmp     ecx, 8
00455B32|jbe     short loc_455B76
00455B34|mov     dl, cl
00455B36|and     dl, 3
00455B39|shr     ecx, 2
00455B3C|test    esi, 1
00455B42|jz      short loc_455B51
00455B44|mov     al, [esi]
00455B46|mov     [edi], al
00455B48|inc     esi
00455B49|inc     edi
00455B4A|dec     dl
00455B4C|jns     short loc_455B51
00455B4E|dec     ecx
00455B4F|mov     dl, 3
00455B51|test    esi, 2
00455B57|jz      short loc_455B6E
00455B59|mov     ax, [esi]
00455B5C|mov     [edi], ax
00455B5F|add     esi, 2
00455B62|add     edi, 2
00455B65|sub     dl, 2
00455B68|jns     short loc_455B6E
00455B6A|dec     ecx
00455B6B|add     dl, 4
00455B6E|rep movsd
00455B70|or      dl, dl
00455B72|jz      short loc_455B78
00455B74|mov     cl, dl
00455B76|rep movsb
00455B78|mov     eax, [ebp+var_14]
00455B7B|mov     ecx, [eax+68h]
00455B7E|mov     edx, [ecx]
00455B80|push    ebx
00455B81|call    dword ptr [edx+98h]
00455B87|mov     [ebp+var_4], 0FFFFFFFFh
00455B8E|cmp     [ebp+var_28], 10h
00455B92|jb      short loc_455BA0
00455B94|mov     eax, [ebp+Block]
00455B97|push    eax; Block
00455B98|call    j__free
00455B9D|add     esp, 4
00455BA0|mov     ecx, [ebp+arg_8]
00455BA3|mov     eax, [ebp+var_18]
00455BA6|mov     esi, [ebp+var_14]
00455BA9|mov     ebx, [ebp+arg_0]
00455BAC|inc     ecx
00455BAD|add     eax, 1Ch
00455BB0|mov     [ebp+var_28], 0Fh
00455BB7|mov     [ebp+var_2C], 0
00455BBE|mov     byte ptr [ebp+Block], 0
00455BC2|mov     [ebp+arg_8], ecx
00455BC5|mov     [ebp+var_18], eax
00455BC8|mov     edi, eax
00455BCA|jmp     loc_4559E0
00455BCF|mov     eax, [ebp+arg_4]
00455BD2|test    eax, eax
00455BD4|jz      loc_455CA0
00455BDA|cmp     byte ptr [eax], 0
00455BDD|jz      loc_455CA0
00455BE3|mov     eax, [ebp+var_10]
00455BE6|mov     ecx, [esi+64h]
00455BE9|mov     edi, [ecx+0E8h]
00455BEF|xor     edx, edx
00455BF1|test    eax, eax
00455BF3|setl    dl
00455BF6|push    0
00455BF8|dec     edx
00455BF9|and     eax, edx
00455BFB|call    sub_6CF470
00455C00|mov     esi, [esi+64h]
00455C03|test    dword ptr [esi+28h], 100000h
00455C0A|jz      loc_455CA0
00455C10|mov     eax, [esi+0A8h]
00455C16|cmp     edi, eax
00455C18|jbe     short loc_455C1D
00455C1A|lea     edi, [eax-1]
00455C1D|mov     ecx, [esi+38h]
00455C20|mov     eax, [esi]
00455C22|push    0
00455C24|push    0
00455C26|push    0
00455C28|push    2BABDE2h
00455C2D|push    ecx
00455C2E|mov     ecx, esi
00455C30|mov     [esi+0F0h], edi
00455C36|mov     [esi+0ECh], edi
00455C3C|call    dword ptr [eax+6Ch]
00455C3F|mov     eax, [esi+28h]
00455C42|mov     ecx, [esi+108h]
00455C48|or      eax, 200000h
00455C4D|inc     ecx
00455C4E|mov     [esi+28h], eax
00455C51|mov     eax, esi
00455C53|mov     [esi+0E8h], edi
00455C59|mov     [esi+108h], ecx
00455C5F|call    sub_6DEE60
00455C64|movsx   eax, word ptr [esi+10h]
00455C68|movsx   edx, word ptr [esi+100h]
00455C6F|mov     ecx, [esi+0B8h]
00455C75|push    0
00455C77|push    0
00455C79|sub     edx, eax
00455C7B|mov     eax, [esi+38h]
00455C7E|add     edx, ecx
00455C80|push    0
00455C82|push    2BABDE3h
00455C87|mov     [esi+0F4h], edx
00455C8D|mov     edx, [esi]
00455C8F|push    eax
00455C90|mov     ecx, esi
00455C92|call    dword ptr [edx+6Ch]
00455C95|mov     edx, [esi]
00455C97|push    1
00455C99|push    0
00455C9B|mov     ecx, esi
00455C9D|call    dword ptr [edx+30h]
00455CA0|mov     eax, ebx
00455CA2|call    sub_45AD50
00455CA7|mov     ecx, [ebp+var_C]
00455CAA|pop     edi
00455CAB|pop     esi
00455CAC|mov     large fs:0, ecx
00455CB3|pop     ebx
00455CB4|mov     esp, ebp
00455CB6|pop     ebp
00455CB7|retn    0Ch
