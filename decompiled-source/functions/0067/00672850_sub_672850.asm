00672850|push    ebp
00672851|lea     ebp, [esp-78h]
00672855|push    0FFFFFFFFh
00672857|push    offset SEH_672850
0067285C|mov     eax, large fs:0
00672862|push    eax
00672863|mov     large fs:0, esp
0067286A|sub     esp, 94h
00672870|push    ebx
00672871|push    esi
00672872|mov     esi, ecx
00672874|push    edi
00672875|mov     [ebp+78h+var_24], esi
00672878|call    sub_6722F0
0067287D|mov     ecx, esi
0067287F|call    sub_6DBB00
00672884|mov     ecx, off_80DA5C; "CUIComboBox"
0067288A|push    ecx
0067288B|mov     [ebp+78h+var_44], eax
0067288E|mov     eax, [esi]
00672890|push    1004h
00672895|mov     ecx, esi
00672897|call    dword ptr [eax+7Ch]
0067289A|mov     edx, [eax+68h]
0067289D|xor     ebx, ebx
0067289F|xor     ecx, ecx
006728A1|mov     [ebp+78h+var_18], eax
006728A4|mov     dword ptr [edx+13Ch], offset sub_6D4F80
006728AE|mov     [ebp+78h+var_1C], ecx
006728B1|mov     eax, dword_A6FD54
006728B6|cmp     eax, ebx
006728B8|jz      loc_672A4B
006728BE|mov     edx, dword_A6FD58
006728C4|sub     edx, eax
006728C6|sar     edx, 3
006728C9|cmp     ecx, edx
006728CB|jnb     loc_672A4B
006728D1|mov     edx, [eax+ecx*8+4]
006728D5|mov     eax, [eax+ecx*8]
006728D8|push    edx
006728D9|push    eax
006728DA|lea     ecx, [ebp+78h+Buffer]
006728DD|push    offset aDXD; "%d x %d"
006728E2|push    ecx; Buffer
006728E3|call    _sprintf
006728E8|add     esp, 10h
006728EB|push    1
006728ED|push    0FFFFFFFFh
006728EF|push    ebx
006728F0|push    ebx
006728F1|push    ebx
006728F2|sub     esp, 1Ch
006728F5|mov     ecx, esp
006728F7|lea     eax, [ebp+78h+Buffer]
006728FA|mov     dword ptr [ecx+18h], 0Fh
00672901|mov     [ecx+14h], ebx
00672904|mov     [ebp+78h+var_20], esp
00672907|mov     [ecx+4], bl
0067290A|lea     esi, [eax+1]
0067290D|lea     ecx, [ecx+0]
00672910|mov     dl, [eax]
00672912|inc     eax
00672913|cmp     dl, bl
00672915|jnz     short loc_672910
00672917|sub     eax, esi
00672919|push    eax
0067291A|lea     edx, [ebp+78h+Buffer]
0067291D|push    edx
0067291E|call    sub_401B20
00672923|lea     esi, [ebp+78h+var_40]
00672926|call    sub_44D400
0067292B|add     esp, 1Ch
0067292E|mov     [ebp+78h+var_4], ebx
00672931|cmp     dword ptr [eax+18h], 10h
00672935|jb      short loc_67293C
00672937|mov     eax, [eax+4]
0067293A|jmp     short loc_67293F
0067293C|add     eax, 4
0067293F|mov     cl, [eax]
00672941|xor     edx, edx
00672943|cmp     cl, bl
00672945|mov     [ebp+78h+var_10], eax
00672948|jz      short loc_672959
0067294A|lea     ebx, [ebx+0]
00672950|mov     cl, [edx+eax+1]
00672954|inc     edx
00672955|cmp     cl, bl
00672957|jnz     short loc_672950
00672959|mov     ecx, dword_913BEC
0067295F|cmp     ecx, ebx
00672961|jnz     short loc_672998
00672963|mov     ecx, offset dword_8EBA68
00672968|mov     dword_8EBA6C, offset unk_7BA840
00672972|mov     dword_8EBA70, ebx
00672978|mov     dword_8EBA68, offset off_7DE178
00672982|mov     dword_8EBA78, offset off_7DF078
0067298C|mov     dword_8EBA74, ebx
00672992|mov     dword_913BEC, ecx
00672998|mov     eax, [ecx]
0067299A|lea     esi, [edx+1]
0067299D|push    esi
0067299E|call    dword ptr [eax+4]
006729A1|cmp     eax, ebx
006729A3|mov     [ebp+78h+var_14], eax
006729A6|jz      short loc_672A05
006729A8|mov     [ebp+78h+var_20], esi
006729AB|mov     ecx, [ebp+78h+var_20]
006729AE|or      ecx, ecx
006729B0|jz      short loc_672A02
006729B2|mov     edi, [ebp+78h+var_14]
006729B5|mov     esi, [ebp+78h+var_10]
006729B8|cld
006729B9|cmp     ecx, 8
006729BC|jbe     short loc_672A00
006729BE|mov     dl, cl
006729C0|and     dl, 3
006729C3|shr     ecx, 2
006729C6|test    esi, 1
006729CC|jz      short loc_6729DB
006729CE|mov     al, [esi]
006729D0|mov     [edi], al
006729D2|inc     esi
006729D3|inc     edi
006729D4|dec     dl
006729D6|jns     short loc_6729DB
006729D8|dec     ecx
006729D9|mov     dl, 3
006729DB|test    esi, 2
006729E1|jz      short loc_6729F8
006729E3|mov     ax, [esi]
006729E6|mov     [edi], ax
006729E9|add     esi, 2
006729EC|add     edi, 2
006729EF|sub     dl, 2
006729F2|jns     short loc_6729F8
006729F4|dec     ecx
006729F5|add     dl, 4
006729F8|rep movsd
006729FA|or      dl, dl
006729FC|jz      short loc_672A02
006729FE|mov     cl, dl
00672A00|rep movsb
00672A02|mov     eax, [ebp+78h+var_14]
00672A05|mov     ecx, [ebp+78h+var_18]
00672A08|mov     ecx, [ecx+68h]
00672A0B|mov     edx, [ecx]
00672A0D|push    eax
00672A0E|call    dword ptr [edx+98h]
00672A14|mov     [ebp+78h+var_4], 0FFFFFFFFh
00672A1B|cmp     [ebp+78h+var_28], 10h
00672A1F|jb      short loc_672A2D
00672A21|mov     eax, [ebp+78h+Block]
00672A24|push    eax; Block
00672A25|call    j__free
00672A2A|add     esp, 4
00672A2D|mov     eax, [ebp+78h+var_1C]
00672A30|mov     esi, [ebp+78h+var_24]
00672A33|inc     eax
00672A34|mov     [ebp+78h+var_28], 0Fh
00672A3B|mov     [ebp+78h+var_2C], ebx
00672A3E|mov     byte ptr [ebp+78h+Block], bl
00672A41|mov     [ebp+78h+var_1C], eax
00672A44|mov     ecx, eax
00672A46|jmp     loc_6728B1
00672A4B|mov     eax, off_80DA5C; "CUIComboBox"
00672A50|mov     edx, [esi]
00672A52|push    eax; int
00672A53|push    1022h; int
00672A58|mov     ecx, esi
00672A5A|call    dword ptr [edx+7Ch]
00672A5D|push    1
00672A5F|push    0FFFFFFFFh
00672A61|push    ebx
00672A62|push    ebx
00672A63|mov     esi, eax
00672A65|mov     ecx, [esi+68h]
00672A68|push    ebx
00672A69|sub     esp, 1Ch
00672A6C|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00672A76|mov     ecx, esp
00672A78|mov     [ebp+78h+var_18], esp
00672A7B|push    12h
00672A7D|mov     dword ptr [ecx+18h], 0Fh
00672A84|mov     [ecx+14h], ebx
00672A87|push    offset a3110913Low; "[[3110913]]Low[[]]"
00672A8C|mov     [ebp+78h+var_1C], esi
00672A8F|mov     [ecx+4], bl
00672A92|call    sub_401B20
00672A97|mov     edx, dword_8E2934
00672A9D|push    edx; int
00672A9E|lea     edi, [ebp+78h+var_40]
00672AA1|call    Locale_TranslateString
00672AA6|mov     [ebp+78h+var_4], 1
00672AAD|cmp     dword ptr [eax+18h], 10h
00672AB1|jb      short loc_672AB8
00672AB3|mov     eax, [eax+4]
00672AB6|jmp     short loc_672ABB
00672AB8|add     eax, 4
00672ABB|mov     cl, [eax]
00672ABD|xor     edx, edx
00672ABF|cmp     cl, bl
00672AC1|mov     [ebp+78h+var_14], eax
00672AC4|jz      short loc_672ACF
00672AC6|mov     cl, [eax+edx+1]
00672ACA|inc     edx
00672ACB|cmp     cl, bl
00672ACD|jnz     short loc_672AC6
00672ACF|mov     ecx, dword_913BEC
00672AD5|cmp     ecx, ebx
00672AD7|jnz     short loc_672B0E
00672AD9|mov     ecx, offset dword_8EBA68
00672ADE|mov     dword_8EBA6C, offset unk_7BA840
00672AE8|mov     dword_8EBA70, ebx
00672AEE|mov     dword_8EBA68, offset off_7DE178
00672AF8|mov     dword_8EBA78, offset off_7DF078
00672B02|mov     dword_8EBA74, ebx
00672B08|mov     dword_913BEC, ecx
00672B0E|mov     eax, [ecx]
00672B10|lea     edi, [edx+1]
00672B13|push    edi
00672B14|call    dword ptr [eax+4]
00672B17|cmp     eax, ebx
00672B19|mov     [ebp+78h+var_10], eax
00672B1C|jz      short loc_672B7E
00672B1E|mov     [ebp+78h+var_18], edi
00672B21|mov     ecx, [ebp+78h+var_18]
00672B24|or      ecx, ecx
00672B26|jz      short loc_672B78
00672B28|mov     edi, [ebp+78h+var_10]
00672B2B|mov     esi, [ebp+78h+var_14]
00672B2E|cld
00672B2F|cmp     ecx, 8
00672B32|jbe     short loc_672B76
00672B34|mov     dl, cl
00672B36|and     dl, 3
00672B39|shr     ecx, 2
00672B3C|test    esi, 1
00672B42|jz      short loc_672B51
00672B44|mov     al, [esi]
00672B46|mov     [edi], al
00672B48|inc     esi
00672B49|inc     edi
00672B4A|dec     dl
00672B4C|jns     short loc_672B51
00672B4E|dec     ecx
00672B4F|mov     dl, 3
00672B51|test    esi, 2
00672B57|jz      short loc_672B6E
00672B59|mov     ax, [esi]
00672B5C|mov     [edi], ax
00672B5F|add     esi, 2
00672B62|add     edi, 2
00672B65|sub     dl, 2
00672B68|jns     short loc_672B6E
00672B6A|dec     ecx
00672B6B|add     dl, 4
00672B6E|rep movsd
00672B70|or      dl, dl
00672B72|jz      short loc_672B78
00672B74|mov     cl, dl
00672B76|rep movsb
00672B78|mov     esi, [ebp+78h+var_1C]
00672B7B|mov     eax, [ebp+78h+var_10]
00672B7E|mov     ecx, [esi+68h]
00672B81|mov     edx, [ecx]
00672B83|push    eax
00672B84|call    dword ptr [edx+98h]
00672B8A|mov     [ebp+78h+var_4], 0FFFFFFFFh
00672B91|cmp     [ebp+78h+var_28], 10h
00672B95|jb      short loc_672BA3
00672B97|mov     eax, [ebp+78h+Block]
00672B9A|push    eax; Block
00672B9B|call    j__free
00672BA0|add     esp, 4
00672BA3|push    1
00672BA5|push    0FFFFFFFFh
00672BA7|push    ebx
00672BA8|push    ebx
00672BA9|push    ebx
00672BAA|sub     esp, 1Ch
00672BAD|mov     ecx, esp
00672BAF|mov     [ebp+78h+var_18], esp
00672BB2|push    15h
00672BB4|mov     dword ptr [ecx+18h], 0Fh
00672BBB|mov     [ecx+14h], ebx
00672BBE|push    offset a3121185Medium; "[[3121185]]Medium[[]]"
00672BC3|mov     [ecx+4], bl
00672BC6|call    sub_401B20
00672BCB|mov     ecx, dword_8E2934
00672BD1|push    ecx; int
00672BD2|lea     edi, [ebp+78h+var_40]
00672BD5|call    Locale_TranslateString
00672BDA|mov     [ebp+78h+var_4], 2
00672BE1|cmp     dword ptr [eax+18h], 10h
00672BE5|jb      short loc_672BEC
00672BE7|mov     eax, [eax+4]
00672BEA|jmp     short loc_672BEF
00672BEC|add     eax, 4
00672BEF|mov     cl, [eax]
00672BF1|xor     edx, edx
00672BF3|cmp     cl, bl
00672BF5|mov     [ebp+78h+var_14], eax
00672BF8|jz      short loc_672C09
00672BFA|lea     ebx, [ebx+0]
00672C00|mov     cl, [eax+edx+1]
00672C04|inc     edx
00672C05|cmp     cl, bl
00672C07|jnz     short loc_672C00
00672C09|mov     ecx, dword_913BEC
00672C0F|cmp     ecx, ebx
00672C11|jnz     short loc_672C48
00672C13|mov     ecx, offset dword_8EBA68
00672C18|mov     dword_8EBA6C, offset unk_7BA840
00672C22|mov     dword_8EBA70, ebx
00672C28|mov     dword_8EBA68, offset off_7DE178
00672C32|mov     dword_8EBA78, offset off_7DF078
00672C3C|mov     dword_8EBA74, ebx
00672C42|mov     dword_913BEC, ecx
00672C48|lea     edi, [edx+1]
00672C4B|mov     edx, [ecx]
00672C4D|push    edi; int
00672C4E|call    dword ptr [edx+4]
00672C51|cmp     eax, ebx
00672C53|mov     [ebp+78h+var_10], eax
00672C56|jz      short loc_672CB8
00672C58|mov     [ebp+78h+var_18], edi
00672C5B|mov     ecx, [ebp+78h+var_18]
00672C5E|or      ecx, ecx
00672C60|jz      short loc_672CB2
00672C62|mov     edi, [ebp+78h+var_10]
00672C65|mov     esi, [ebp+78h+var_14]
00672C68|cld
00672C69|cmp     ecx, 8
00672C6C|jbe     short loc_672CB0
00672C6E|mov     dl, cl
00672C70|and     dl, 3
00672C73|shr     ecx, 2
00672C76|test    esi, 1
00672C7C|jz      short loc_672C8B
00672C7E|mov     al, [esi]
00672C80|mov     [edi], al
00672C82|inc     esi
00672C83|inc     edi
00672C84|dec     dl
00672C86|jns     short loc_672C8B
00672C88|dec     ecx
00672C89|mov     dl, 3
00672C8B|test    esi, 2
00672C91|jz      short loc_672CA8
00672C93|mov     ax, [esi]
00672C96|mov     [edi], ax
00672C99|add     esi, 2
00672C9C|add     edi, 2
00672C9F|sub     dl, 2
00672CA2|jns     short loc_672CA8
00672CA4|dec     ecx
00672CA5|add     dl, 4
00672CA8|rep movsd
00672CAA|or      dl, dl
00672CAC|jz      short loc_672CB2
00672CAE|mov     cl, dl
00672CB0|rep movsb
00672CB2|mov     esi, [ebp+78h+var_1C]
00672CB5|mov     eax, [ebp+78h+var_10]
00672CB8|mov     ecx, [esi+68h]
00672CBB|mov     edx, [ecx]
00672CBD|push    eax
00672CBE|call    dword ptr [edx+98h]
00672CC4|mov     [ebp+78h+var_4], 0FFFFFFFFh
00672CCB|cmp     [ebp+78h+var_28], 10h
00672CCF|jb      short loc_672CDD
00672CD1|mov     eax, [ebp+78h+Block]
00672CD4|push    eax; Block
00672CD5|call    j__free
00672CDA|add     esp, 4
00672CDD|push    1
00672CDF|push    0FFFFFFFFh
00672CE1|push    ebx
00672CE2|push    ebx
00672CE3|push    ebx
00672CE4|sub     esp, 1Ch
00672CE7|mov     ecx, esp
00672CE9|mov     [ebp+78h+var_18], esp
00672CEC|push    13h
00672CEE|mov     dword ptr [ecx+18h], 0Fh
00672CF5|mov     [ecx+14h], ebx
00672CF8|push    offset a3135123High; "[[3135123]]High[[]]"
00672CFD|mov     [ecx+4], bl
00672D00|call    sub_401B20
00672D05|mov     ecx, dword_8E2934
00672D0B|push    ecx; int
00672D0C|lea     edi, [ebp+78h+var_60]
00672D0F|call    Locale_TranslateString
00672D14|mov     [ebp+78h+var_4], 3
00672D1B|cmp     dword ptr [eax+18h], 10h
00672D1F|jb      short loc_672D26
00672D21|mov     eax, [eax+4]
00672D24|jmp     short loc_672D29
00672D26|add     eax, 4
00672D29|mov     cl, [eax]
00672D2B|xor     edx, edx
00672D2D|cmp     cl, bl
00672D2F|mov     [ebp+78h+var_14], eax
00672D32|jz      short loc_672D3D
00672D34|mov     cl, [eax+edx+1]
00672D38|inc     edx
00672D39|cmp     cl, bl
00672D3B|jnz     short loc_672D34
00672D3D|mov     ecx, dword_913BEC
00672D43|cmp     ecx, ebx
00672D45|jnz     short loc_672D7C
00672D47|mov     ecx, offset dword_8EBA68
00672D4C|mov     dword_8EBA6C, offset unk_7BA840
00672D56|mov     dword_8EBA70, ebx
00672D5C|mov     dword_8EBA68, offset off_7DE178
00672D66|mov     dword_8EBA78, offset off_7DF078
00672D70|mov     dword_8EBA74, ebx
00672D76|mov     dword_913BEC, ecx
00672D7C|lea     edi, [edx+1]
00672D7F|mov     edx, [ecx]
00672D81|push    edi
00672D82|call    dword ptr [edx+4]
00672D85|cmp     eax, ebx
00672D87|mov     [ebp+78h+var_10], eax
00672D8A|jz      short loc_672DEC
00672D8C|mov     [ebp+78h+var_18], edi
00672D8F|mov     ecx, [ebp+78h+var_18]
00672D92|or      ecx, ecx
00672D94|jz      short loc_672DE6
00672D96|mov     edi, [ebp+78h+var_10]
00672D99|mov     esi, [ebp+78h+var_14]
00672D9C|cld
00672D9D|cmp     ecx, 8
00672DA0|jbe     short loc_672DE4
00672DA2|mov     dl, cl
00672DA4|and     dl, 3
00672DA7|shr     ecx, 2
00672DAA|test    esi, 1
00672DB0|jz      short loc_672DBF
00672DB2|mov     al, [esi]
00672DB4|mov     [edi], al
00672DB6|inc     esi
00672DB7|inc     edi
00672DB8|dec     dl
00672DBA|jns     short loc_672DBF
00672DBC|dec     ecx
00672DBD|mov     dl, 3
00672DBF|test    esi, 2
00672DC5|jz      short loc_672DDC
00672DC7|mov     ax, [esi]
00672DCA|mov     [edi], ax
00672DCD|add     esi, 2
00672DD0|add     edi, 2
00672DD3|sub     dl, 2
00672DD6|jns     short loc_672DDC
00672DD8|dec     ecx
00672DD9|add     dl, 4
00672DDC|rep movsd
00672DDE|or      dl, dl
00672DE0|jz      short loc_672DE6
00672DE2|mov     cl, dl
00672DE4|rep movsb
00672DE6|mov     esi, [ebp+78h+var_1C]
00672DE9|mov     eax, [ebp+78h+var_10]
00672DEC|mov     ecx, [esi+68h]
00672DEF|mov     edx, [ecx]
00672DF1|push    eax
00672DF2|call    dword ptr [edx+98h]
00672DF8|mov     [ebp+78h+var_4], 0FFFFFFFFh
00672DFF|cmp     [ebp+78h+var_48], 10h
00672E03|jb      short loc_672E11
00672E05|mov     eax, [ebp+78h+var_5C]
00672E08|push    eax; Block
00672E09|call    j__free
00672E0E|add     esp, 4
00672E11|push    1
00672E13|mov     eax, 2
00672E18|mov     [ebp+78h+var_48], 0Fh
00672E1F|mov     [ebp+78h+var_4C], ebx
00672E22|mov     byte ptr [ebp+78h+var_5C], bl
00672E25|call    sub_6CF470
00672E2A|mov     ecx, [ebp+78h+var_24]
00672E2D|push    ecx
00672E2E|call    sub_673A40
00672E33|mov     ecx, [ebp+78h+var_C]
00672E36|mov     eax, [ebp+78h+var_44]
00672E39|pop     edi
00672E3A|pop     esi
00672E3B|mov     large fs:0, ecx
00672E42|pop     ebx
00672E43|add     ebp, 78h ; 'x'
00672E46|mov     esp, ebp
00672E48|pop     ebp
00672E49|retn
