00488010|mov     eax, large fs:0
00488016|push    0FFFFFFFFh
00488018|push    offset SEH_488010
0048801D|push    eax
0048801E|mov     al, byte ptr dword_8F3690
00488023|mov     large fs:0, esp
0048802A|sub     esp, 4Ch
0048802D|test    al, 1
0048802F|push    ebx
00488030|push    esi
00488031|push    edi
00488032|jz      short loc_488053
00488034|mov     ecx, dword_8F36A0
0048803A|mov     esi, [ecx]
0048803C|push    1
0048803E|mov     edi, ecx
00488040|call    dword ptr [esi+0Ch]
00488043|or      eax, 2
00488046|push    eax
00488047|mov     ecx, edi
00488049|call    dword ptr [esi+10h]
0048804C|and     dword_8F3690, 0FFFFFFFEh
00488053|test    byte ptr dword_8F3690, 2
0048805A|jz      short loc_4880BE
0048805C|mov     ecx, dword_903A68
00488062|test    ecx, ecx
00488064|jnz     short loc_4880A5
00488066|push    9Ch; Size
0048806B|call    ??2@YAPAXI@Z; operator new(uint)
00488070|add     esp, 4
00488073|mov     [esp+64h+var_54], eax
00488077|test    eax, eax
00488079|mov     [esp+64h+var_4], 0
00488081|jz      short loc_488093
00488083|mov     ecx, dword_903B04
00488089|push    1
0048808B|push    eax
0048808C|call    sub_5DA5E0
00488091|jmp     short loc_488095
00488093|xor     eax, eax
00488095|mov     ecx, eax
00488097|mov     [esp+64h+var_4], 0FFFFFFFFh
0048809F|mov     dword_903A68, ecx
004880A5|mov     esi, [ecx]
004880A7|push    1
004880A9|mov     edi, ecx
004880AB|call    dword ptr [esi+0Ch]
004880AE|or      eax, 2
004880B1|push    eax
004880B2|mov     ecx, edi
004880B4|call    dword ptr [esi+10h]
004880B7|and     dword_8F3690, 0FFFFFFFDh
004880BE|test    byte ptr dword_8F3690, 4
004880C5|jz      short loc_4880D8
004880C7|call    sub_46A0C0
004880CC|call    sub_499F60
004880D1|and     dword_8F3690, 0FFFFFFFBh
004880D8|mov     ecx, dword_903A68
004880DE|test    ecx, ecx
004880E0|setnz   al
004880E3|test    ecx, ecx
004880E5|mov     byte ptr word_A6EFE4, al
004880EA|jz      short loc_48810C
004880EC|mov     edx, [ecx]
004880EE|push    offset unk_A6EFDC
004880F3|call    dword ptr [edx+4]
004880F6|mov     eax, dword_903A68
004880FB|mov     cl, [eax+91h]
00488101|test    cl, cl
00488103|setnz   cl
00488106|mov     byte ptr word_A6EFE4+1, cl
0048810C|mov     ecx, dword_8F36A0
00488112|test    ecx, ecx
00488114|jz      short loc_488175
00488116|mov     edx, [ecx]
00488118|lea     eax, [esp+64h+var_50]
0048811C|push    eax
0048811D|call    dword ptr [edx+4]
00488120|movsx   ecx, word ptr [esp+64h+var_50]
00488125|movsx   eax, word ptr [esp+64h+var_4C]
0048812A|movsx   edx, word ptr [esp+64h+var_50+2]
0048812F|mov     dword_A6EFC4, ecx
00488135|movsx   ecx, word ptr [esp+64h+var_4C+2]
0048813A|mov     dword_A6EFCC, eax
0048813F|mov     eax, dword_8F36A0
00488144|mov     dword_A6EFC8, edx
0048814A|mov     dword_A6EFD0, ecx
00488150|mov     dl, [eax+64h]
00488153|mov     byte_A6EFD4, dl
00488159|mov     cx, [eax+66h]
0048815D|mov     word_A6EFD6, cx
00488164|mov     edx, [eax+28h]
00488167|and     dl, 2
0048816A|cmp     dl, 2
0048816D|setz    al
00488170|mov     byte_A6EFD8, al
00488175|mov     ebx, offset unk_A6EFE8
0048817A|call    sub_488750
0048817F|mov     eax, dword_A6EF24
00488184|mov     ecx, [eax]
00488186|cmp     ecx, eax
00488188|mov     [esp+64h+var_54], ecx
0048818C|jz      loc_4883A8
00488192|push    ebp
00488193|jmp     short loc_4881A0
00488195|align 10h
004881A0|xor     ebp, ebp
004881A2|mov     [esp+68h+var_18], 0Fh
004881AA|mov     [esp+68h+var_1C], ebp
004881AE|mov     byte ptr [esp+68h+Block], 0
004881B3|mov     [esp+68h+var_4], 1
004881BB|mov     ecx, [esp+68h+var_54]
004881BF|mov     eax, [ecx+8]
004881C2|cmp     eax, ebp
004881C4|jz      short loc_4881E7
004881C6|mov     edx, [eax+4]
004881C9|mov     ecx, [edx+4]
004881CC|lea     ecx, [ecx+eax+4]
004881D0|cmp     ecx, ebp
004881D2|jz      short loc_4881E7
004881D4|mov     eax, off_80923C; "CUIAdvExplorerDlg"
004881D9|mov     edx, [ecx]
004881DB|push    eax
004881DC|call    dword ptr [edx+4]
004881DF|mov     edi, eax
004881E1|mov     [esp+68h+var_58], edi
004881E5|jmp     short loc_4881ED
004881E7|mov     [esp+68h+var_58], ebp
004881EB|mov     edi, ebp
004881ED|mov     edx, [edi]
004881EF|lea     eax, [esp+68h+var_48]
004881F3|push    eax
004881F4|mov     ecx, edi
004881F6|call    dword ptr [edx+4]
004881F9|movsx   ecx, [esp+68h+var_48]
004881FE|movsx   edx, [esp+68h+var_46]
00488203|movsx   eax, word ptr [esp+68h+var_44]
00488208|mov     esi, off_809234; "CUIAdvBrowseable"
0048820E|mov     [esp+68h+var_40], ecx
00488212|movsx   ecx, [esp+68h+var_42]
00488217|mov     [esp+68h+var_3C], edx
0048821B|mov     [esp+68h+var_38], eax
0048821F|mov     [esp+68h+var_34], ecx
00488223|mov     ecx, [edi+80h]
00488229|mov     edx, [ecx]
0048822B|call    dword ptr [edx+0Ch]
0048822E|cmp     eax, ebp
00488230|jz      loc_488323
00488236|mov     edx, [eax]
00488238|push    esi
00488239|mov     ecx, eax
0048823B|call    dword ptr [edx+4]
0048823E|mov     ebx, eax
00488240|cmp     ebx, ebp
00488242|jz      loc_488323
00488248|mov     edx, [ebx+0ACh]
0048824E|cmp     edx, ebp
00488250|jz      short loc_48826D
00488252|mov     eax, edx
00488254|lea     esi, [eax+1]
00488257|mov     cl, [eax]
00488259|inc     eax
0048825A|test    cl, cl
0048825C|jnz     short loc_488257
0048825E|sub     eax, esi
00488260|push    eax
00488261|push    edx
00488262|lea     ecx, [esp+70h+var_30]
00488266|call    sub_401B20
0048826B|jmp     short loc_4882A5
0048826D|mov     ecx, [esp+68h+var_18]
00488271|cmp     ecx, 10h
00488274|mov     edx, [esp+68h+Block]
00488278|mov     eax, edx
0048827A|jnb     short loc_488280
0048827C|lea     eax, [esp+68h+Block]
00488280|mov     esi, [esp+68h+var_1C]
00488284|add     eax, esi
00488286|cmp     ecx, 10h
00488289|mov     ecx, edx
0048828B|jnb     short loc_488291
0048828D|lea     ecx, [esp+68h+Block]
00488291|push    eax
00488292|push    ecx
00488293|lea     eax, [esp+70h+var_50]
00488297|push    eax
00488298|lea     edi, [esp+74h+var_30]
0048829C|call    sub_458A80
004882A1|mov     edi, [esp+68h+var_58]
004882A5|mov     eax, [ebx+4]
004882A8|cmp     eax, ebp
004882AA|lea     esi, [ebx+4]
004882AD|jz      short loc_488312
004882AF|cmp     [eax], ebp
004882B1|jz      short loc_488323
004882B3|push    1
004882B5|push    offset word_7B9630
004882BA|push    ebp
004882BB|lea     eax, [esp+74h+var_30]
004882BF|call    sub_44D090
004882C4|mov     eax, [esi]
004882C6|cmp     eax, ebp
004882C8|jz      short loc_4882CF
004882CA|add     eax, 0FFFFFFFCh
004882CD|jmp     short loc_4882D1
004882CF|xor     eax, eax
004882D1|mov     edx, [eax+0ACh]
004882D7|mov     eax, edx
004882D9|lea     edi, [eax+1]
004882DC|lea     esp, [esp+0]
004882E0|mov     cl, [eax]
004882E2|inc     eax
004882E3|test    cl, cl
004882E5|jnz     short loc_4882E0
004882E7|sub     eax, edi
004882E9|push    eax
004882EA|push    edx
004882EB|push    ebp
004882EC|lea     eax, [esp+74h+var_30]
004882F0|call    sub_44D090
004882F5|mov     eax, [esi]
004882F7|cmp     eax, ebp
004882F9|jz      short loc_488300
004882FB|add     eax, 0FFFFFFFCh
004882FE|jmp     short loc_488302
00488300|xor     eax, eax
00488302|mov     ecx, [eax+4]
00488305|lea     esi, [eax+4]
00488308|cmp     [ecx], ebp
0048830A|jnz     short loc_4882B3
0048830C|mov     edi, [esp+68h+var_58]
00488310|jmp     short loc_488323
00488312|push    1
00488314|push    offset word_7B9630
00488319|push    ebp
0048831A|lea     eax, [esp+74h+var_30]
0048831E|call    sub_44D090
00488323|mov     ecx, dword_903B04
00488329|mov     edx, [ecx]
0048832B|call    dword ptr [edx+74h]
0048832E|mov     esi, eax
00488330|cmp     esi, ebp
00488332|jz      short loc_48834B
00488334|mov     eax, [edi+20h]
00488337|cmp     eax, ebp
00488339|jz      short loc_48834B
0048833B|jmp     short loc_488340
0048833D|align 10h
00488340|cmp     eax, esi
00488342|jz      short loc_4883BA
00488344|mov     eax, [eax+18h]
00488347|cmp     eax, ebp
00488349|jnz     short loc_488340
0048834B|or      eax, 0FFFFFFFFh
0048834E|mov     [esp+68h+var_14], eax
00488352|mov     [esp+68h+var_10], eax
00488356|lea     ecx, [esp+68h+var_40]
0048835A|mov     eax, offset unk_A6EFE8
0048835F|call    sub_488660
00488364|mov     [esp+68h+var_4], 0FFFFFFFFh
0048836C|cmp     [esp+68h+var_18], 10h
00488371|jb      short loc_488380
00488373|mov     ecx, [esp+68h+Block]
00488377|push    ecx; Block
00488378|call    j__free
0048837D|add     esp, 4
00488380|mov     edx, [esp+68h+var_54]
00488384|mov     eax, [edx]
00488386|cmp     eax, dword_A6EF24
0048838C|mov     [esp+68h+var_18], 0Fh
00488394|mov     [esp+68h+var_1C], ebp
00488398|mov     byte ptr [esp+68h+Block], 0
0048839D|mov     [esp+68h+var_54], eax
004883A1|jnz     loc_4881A0
004883A7|pop     ebp
004883A8|mov     ecx, [esp+64h+var_C]
004883AC|pop     edi
004883AD|pop     esi
004883AE|pop     ebx
004883AF|mov     large fs:0, ecx
004883B6|add     esp, 58h
004883B9|retn
004883BA|mov     eax, [esi]
004883BC|mov     ecx, esi
004883BE|call    dword ptr [eax+1Ch]
004883C1|mov     [esp+68h+var_14], eax
004883C5|mov     ecx, [esi+4]
004883C8|mov     edx, [ecx+4]
004883CB|lea     ecx, [edx+esi+4]
004883CF|cmp     ecx, ebp
004883D1|jz      short loc_4883EE
004883D3|mov     edx, off_80DB8C; "CUITextW"
004883D9|mov     eax, [ecx]
004883DB|push    edx
004883DC|call    dword ptr [eax+4]
004883DF|cmp     eax, ebp
004883E1|jz      short loc_4883EE
004883E3|mov     eax, [eax+0E8h]
004883E9|jmp     loc_488352
004883EE|mov     [esp+68h+var_10], 0FFFFFFFFh
004883F6|jmp     loc_488356
