00569A40|push    0FFFFFFFFh
00569A42|push    offset SEH_569A40
00569A47|mov     eax, large fs:0
00569A4D|push    eax
00569A4E|mov     large fs:0, esp
00569A55|sub     esp, 688h
00569A5B|push    ebx
00569A5C|push    ebp
00569A5D|mov     ebp, [esp+69Ch+arg_4]
00569A64|push    esi
00569A65|push    edi; ArgList
00569A66|xor     ebx, ebx
00569A68|mov     [esp+6A4h+var_694], ebx
00569A6C|mov     eax, [ebp+0]
00569A6F|mov     edi, ecx
00569A71|push    offset aClass; "class"
00569A76|push    eax; String1
00569A77|mov     [esp+6ACh+var_690], edi
00569A7B|call    __stricmp
00569A80|add     esp, 8
00569A83|test    eax, eax
00569A85|jnz     loc_569E48
00569A8B|mov     eax, [ebp+20h]
00569A8E|xor     esi, esi
00569A90|test    eax, eax
00569A92|jbe     loc_569E07
00569A98|mov     edi, 10h
00569A9D|lea     ecx, [ecx+0]
00569AA0|mov     ecx, [ebp+esi*8+24h]
00569AA4|push    offset aId_0; "id"
00569AA9|push    ecx; String1
00569AAA|mov     ebx, 1
00569AAF|call    __stricmp
00569AB4|add     esp, 8
00569AB7|test    eax, eax
00569AB9|jnz     loc_569B48
00569ABF|mov     ecx, [ebp+esi*8+28h]
00569AC3|lea     edx, [esp+6A4h+var_66C]
00569AC7|push    edx
00569AC8|call    sub_6E91B0
00569ACD|add     esp, 4
00569AD0|mov     [esp+6A4h+var_4], 0
00569ADB|cmp     [eax+18h], edi
00569ADE|jb      short loc_569AE5
00569AE0|mov     edx, [eax+4]
00569AE3|jmp     short loc_569AE8
00569AE5|lea     edx, [eax+4]
00569AE8|mov     eax, edx
00569AEA|lea     ebx, [eax+1]
00569AED|lea     ecx, [ecx+0]
00569AF0|mov     cl, [eax]
00569AF2|inc     eax
00569AF3|test    cl, cl
00569AF5|jnz     short loc_569AF0
00569AF7|mov     ecx, [esp+6A4h+var_690]
00569AFB|sub     eax, ebx
00569AFD|push    eax
00569AFE|push    edx
00569AFF|add     ecx, 4
00569B02|call    sub_401B20
00569B07|mov     [esp+6A4h+var_4], 0FFFFFFFFh
00569B12|cmp     [esp+6A4h+var_654], edi
00569B16|jb      short loc_569B25
00569B18|mov     eax, [esp+6A4h+Block]
00569B1C|push    eax; Block
00569B1D|call    j__free
00569B22|add     esp, 4
00569B25|mov     eax, [ebp+20h]
00569B28|inc     esi
00569B29|cmp     esi, eax
00569B2B|mov     [esp+6A4h+var_654], 0Fh
00569B33|mov     [esp+6A4h+var_658], 0
00569B3B|mov     byte ptr [esp+6A4h+Block], 0
00569B40|jnb     loc_569E07
00569B46|xor     ebx, ebx
00569B48|mov     ecx, [ebp+esi*8+24h]
00569B4C|push    offset aAltid; "altid"
00569B51|push    ecx; String1
00569B52|call    __stricmp
00569B57|add     esp, 8
00569B5A|test    eax, eax
00569B5C|jnz     loc_569BFA
00569B62|mov     ecx, [ebp+esi*8+28h]
00569B66|lea     edx, [esp+6A4h+var_618]
00569B6D|push    edx
00569B6E|call    sub_6E91B0
00569B73|add     esp, 4
00569B76|mov     [esp+6A4h+var_4], 1
00569B81|cmp     [eax+18h], edi
00569B84|jb      short loc_569B8B
00569B86|mov     edx, [eax+4]
00569B89|jmp     short loc_569B8E
00569B8B|lea     edx, [eax+4]
00569B8E|mov     eax, edx
00569B90|lea     ebx, [eax+1]
00569B93|mov     cl, [eax]
00569B95|inc     eax
00569B96|test    cl, cl
00569B98|jnz     short loc_569B93
00569B9A|mov     ecx, [esp+6A4h+var_690]
00569B9E|sub     eax, ebx
00569BA0|push    eax
00569BA1|push    edx
00569BA2|add     ecx, 20h ; ' '
00569BA5|call    sub_401B20
00569BAA|mov     [esp+6A4h+var_4], 0FFFFFFFFh
00569BB5|cmp     [esp+6A4h+var_600], edi
00569BBC|jb      short loc_569BCE
00569BBE|mov     eax, [esp+6A4h+var_614]
00569BC5|push    eax; Block
00569BC6|call    j__free
00569BCB|add     esp, 4
00569BCE|mov     eax, [ebp+20h]
00569BD1|inc     esi
00569BD2|cmp     esi, eax
00569BD4|mov     [esp+6A4h+var_600], 0Fh
00569BDF|mov     [esp+6A4h+var_604], 0
00569BEA|mov     byte ptr [esp+6A4h+var_614], 0
00569BF2|jnb     loc_569E07
00569BF8|xor     ebx, ebx
00569BFA|mov     ecx, [ebp+esi*8+24h]
00569BFE|push    offset aEntity; "entity"
00569C03|push    ecx; String1
00569C04|call    __stricmp
00569C09|add     esp, 8
00569C0C|test    eax, eax
00569C0E|jnz     loc_569CAC
00569C14|mov     ecx, [ebp+esi*8+28h]
00569C18|lea     edx, [esp+6A4h+var_5FC]
00569C1F|push    edx
00569C20|call    sub_6E91B0
00569C25|add     esp, 4
00569C28|mov     [esp+6A4h+var_4], 2
00569C33|cmp     [eax+18h], edi
00569C36|jb      short loc_569C3D
00569C38|mov     edx, [eax+4]
00569C3B|jmp     short loc_569C40
00569C3D|lea     edx, [eax+4]
00569C40|mov     eax, edx
00569C42|lea     ebx, [eax+1]
00569C45|mov     cl, [eax]
00569C47|inc     eax
00569C48|test    cl, cl
00569C4A|jnz     short loc_569C45
00569C4C|mov     ecx, [esp+6A4h+var_690]
00569C50|sub     eax, ebx
00569C52|push    eax
00569C53|push    edx
00569C54|add     ecx, 74h ; 't'
00569C57|call    sub_401B20
00569C5C|mov     [esp+6A4h+var_4], 0FFFFFFFFh
00569C67|cmp     [esp+6A4h+var_5E4], edi
00569C6E|jb      short loc_569C80
00569C70|mov     eax, [esp+6A4h+var_5F8]
00569C77|push    eax; Block
00569C78|call    j__free
00569C7D|add     esp, 4
00569C80|mov     eax, [ebp+20h]
00569C83|inc     esi
00569C84|cmp     esi, eax
00569C86|mov     [esp+6A4h+var_5E4], 0Fh
00569C91|mov     [esp+6A4h+var_5E8], 0
00569C9C|mov     byte ptr [esp+6A4h+var_5F8], 0
00569CA4|jnb     loc_569E07
00569CAA|xor     ebx, ebx
00569CAC|mov     ecx, [ebp+esi*8+24h]
00569CB0|push    offset aParent; "parent"
00569CB5|push    ecx; String1
00569CB6|call    __stricmp
00569CBB|add     esp, 8
00569CBE|test    eax, eax
00569CC0|jnz     loc_569D4C
00569CC6|mov     ecx, [ebp+esi*8+28h]
00569CCA|lea     edx, [esp+6A4h+var_650]
00569CCE|push    edx
00569CCF|call    sub_6E91B0
00569CD4|add     esp, 4
00569CD7|mov     [esp+6A4h+var_4], 3
00569CE2|cmp     [eax+18h], edi
00569CE5|jb      short loc_569CEC
00569CE7|mov     edx, [eax+4]
00569CEA|jmp     short loc_569CEF
00569CEC|lea     edx, [eax+4]
00569CEF|mov     eax, edx
00569CF1|lea     ebx, [eax+1]
00569CF4|mov     cl, [eax]
00569CF6|inc     eax
00569CF7|test    cl, cl
00569CF9|jnz     short loc_569CF4
00569CFB|mov     ecx, [esp+6A4h+var_690]
00569CFF|sub     eax, ebx
00569D01|push    eax
00569D02|push    edx
00569D03|add     ecx, 3Ch ; '<'
00569D06|call    sub_401B20
00569D0B|mov     [esp+6A4h+var_4], 0FFFFFFFFh
00569D16|cmp     [esp+6A4h+var_638], edi
00569D1A|jb      short loc_569D29
00569D1C|mov     eax, [esp+6A4h+var_64C]
00569D20|push    eax; Block
00569D21|call    j__free
00569D26|add     esp, 4
00569D29|mov     eax, [ebp+20h]
00569D2C|inc     esi
00569D2D|cmp     esi, eax
00569D2F|mov     [esp+6A4h+var_638], 0Fh
00569D37|mov     [esp+6A4h+var_63C], 0
00569D3F|mov     byte ptr [esp+6A4h+var_64C], 0
00569D44|jnb     loc_569E07
00569D4A|xor     ebx, ebx
00569D4C|mov     ecx, [ebp+esi*8+24h]
00569D50|push    offset aCppClass; "cpp_class"
00569D55|push    ecx; String1
00569D56|call    __stricmp
00569D5B|add     esp, 8
00569D5E|test    eax, eax
00569D60|jnz     loc_569DFA
00569D66|mov     ecx, [ebp+esi*8+28h]
00569D6A|lea     edx, [esp+6A4h+var_5E0]
00569D71|push    edx
00569D72|call    sub_6E91B0
00569D77|add     esp, 4
00569D7A|mov     [esp+6A4h+var_4], 4
00569D85|cmp     [eax+18h], edi
00569D88|jb      short loc_569D8F
00569D8A|mov     edx, [eax+4]
00569D8D|jmp     short loc_569D92
00569D8F|lea     edx, [eax+4]
00569D92|mov     eax, edx
00569D94|lea     ebx, [eax+1]
00569D97|mov     cl, [eax]
00569D99|inc     eax
00569D9A|test    cl, cl
00569D9C|jnz     short loc_569D97
00569D9E|mov     ecx, [esp+6A4h+var_690]
00569DA2|sub     eax, ebx
00569DA4|push    eax
00569DA5|push    edx
00569DA6|add     ecx, 58h ; 'X'
00569DA9|call    sub_401B20
00569DAE|mov     [esp+6A4h+var_4], 0FFFFFFFFh
00569DB9|cmp     [esp+6A4h+var_5C8], edi
00569DC0|jb      short loc_569DD2
00569DC2|mov     eax, [esp+6A4h+var_5DC]
00569DC9|push    eax; Block
00569DCA|call    j__free
00569DCF|add     esp, 4
00569DD2|mov     eax, [ebp+20h]
00569DD5|inc     esi
00569DD6|cmp     esi, eax
00569DD8|mov     [esp+6A4h+var_5C8], 0Fh
00569DE3|mov     [esp+6A4h+var_5CC], 0
00569DEE|mov     byte ptr [esp+6A4h+var_5DC], 0
00569DF6|jnb     short loc_569E07
00569DF8|xor     ebx, ebx
00569DFA|mov     eax, [ebp+20h]
00569DFD|add     esi, ebx
00569DFF|cmp     esi, eax
00569E01|jb      loc_569AA0
00569E07|mov     esi, [esp+6A4h+var_690]
00569E0B|mov     eax, [esi+18h]
00569E0E|push    8
00569E10|lea     ecx, [esi+4]
00569E13|push    offset aDestlock; "DestLock"
00569E18|push    0
00569E1A|call    sub_41A1E0
00569E1F|test    eax, eax
00569E21|jnz     loc_56CC4F
00569E27|mov     al, byte_914301
00569E2C|test    al, al
00569E2E|jnz     loc_56CC4F
00569E34|push    0
00569E36|push    offset hwnd
00569E3B|lea     ecx, [esi+74h]
00569E3E|call    sub_401B20
00569E43|jmp     loc_56CC4F
00569E48|mov     ecx, [ebp+0]
00569E4B|push    offset aMethod; "method"
00569E50|push    ecx; String1
00569E51|call    __stricmp
00569E56|add     esp, 8
00569E59|test    eax, eax
00569E5B|jnz     loc_56A2FB
00569E61|mov     eax, 0Fh
00569E66|xor     esi, esi
00569E68|mov     [esp+6A4h+var_654], eax
00569E6C|mov     [esp+6A4h+var_658], esi
00569E70|mov     byte ptr [esp+6A4h+Block], 0
00569E75|mov     [esp+6A4h+var_4], 5
00569E80|mov     [esp+6A4h+var_600], eax
00569E87|mov     [esp+6A4h+var_604], esi
00569E8E|mov     byte ptr [esp+6A4h+var_614], 0
00569E96|mov     [esp+6A4h+var_61C], eax
00569E9D|mov     [esp+6A4h+var_620], esi
00569EA4|mov     [esp+6A4h+var_630], 0
00569EA9|mov     [esp+6A4h+var_5E4], eax
00569EB0|mov     [esp+6A4h+var_5E8], esi
00569EB7|mov     byte ptr [esp+6A4h+var_5F8], 0
00569EBF|mov     [esp+6A4h+var_638], eax
00569EC3|mov     [esp+6A4h+var_63C], esi
00569EC7|mov     byte ptr [esp+6A4h+var_64C], 0
00569ECC|mov     byte ptr [esp+6A4h+var_4], 9
00569ED4|cmp     [ebp+20h], esi
00569ED7|mov     edi, 10h
00569EDC|jbe     loc_56A190
00569EE2|mov     edx, [ebp+esi*8+24h]
00569EE6|push    offset off_7CB204; String2
00569EEB|push    edx; String1
00569EEC|mov     ebx, 1
00569EF1|call    __stricmp
00569EF6|add     esp, 8
00569EF9|test    eax, eax
00569EFB|jnz     loc_569F91
00569F01|mov     ecx, [ebp+esi*8+28h]
00569F05|lea     eax, [esp+6A4h+var_5E0]
00569F0C|push    eax
00569F0D|call    sub_6E91B0
00569F12|add     esp, 4
00569F15|mov     byte ptr [esp+6A4h+var_4], 0Ah
00569F1D|cmp     [eax+18h], edi
00569F20|jb      short loc_569F27
00569F22|mov     edx, [eax+4]
00569F25|jmp     short loc_569F2A
00569F27|lea     edx, [eax+4]
00569F2A|mov     eax, edx
00569F2C|lea     ebx, [eax+1]
00569F2F|nop
00569F30|mov     cl, [eax]
00569F32|inc     eax
00569F33|test    cl, cl
00569F35|jnz     short loc_569F30
00569F37|sub     eax, ebx
00569F39|push    eax
00569F3A|push    edx
00569F3B|lea     ecx, [esp+6ACh+var_66C]
00569F3F|call    sub_401B20
00569F44|mov     byte ptr [esp+6A4h+var_4], 9
00569F4C|cmp     [esp+6A4h+var_5C8], edi
00569F53|jb      short loc_569F65
00569F55|mov     ecx, [esp+6A4h+var_5DC]
00569F5C|push    ecx; Block
00569F5D|call    j__free
00569F62|add     esp, 4
00569F65|mov     eax, [ebp+20h]
00569F68|inc     esi
00569F69|cmp     esi, eax
00569F6B|mov     [esp+6A4h+var_5C8], 0Fh
00569F76|mov     [esp+6A4h+var_5CC], 0
00569F81|mov     byte ptr [esp+6A4h+var_5DC], 0
00569F89|jnb     loc_56A190
00569F8F|xor     ebx, ebx
00569F91|mov     edx, [ebp+esi*8+24h]
00569F95|push    offset aVs; "vs"
00569F9A|push    edx; String1
00569F9B|call    __stricmp
00569FA0|add     esp, 8
00569FA3|test    eax, eax
00569FA5|jnz     loc_56A044
00569FAB|mov     ecx, [ebp+esi*8+28h]
00569FAF|lea     eax, [esp+6A4h+var_5A8]
00569FB6|push    eax
00569FB7|call    sub_6E91B0
00569FBC|add     esp, 4
00569FBF|mov     byte ptr [esp+6A4h+var_4], 0Bh
00569FC7|cmp     [eax+18h], edi
00569FCA|jb      short loc_569FD1
00569FCC|mov     edx, [eax+4]
00569FCF|jmp     short loc_569FD4
00569FD1|lea     edx, [eax+4]
00569FD4|mov     eax, edx
00569FD6|lea     ebx, [eax+1]
00569FD9|lea     esp, [esp+0]
00569FE0|mov     cl, [eax]
00569FE2|inc     eax
00569FE3|test    cl, cl
00569FE5|jnz     short loc_569FE0
00569FE7|sub     eax, ebx
00569FE9|push    eax
00569FEA|push    edx
00569FEB|lea     ecx, [esp+6ACh+var_618]
00569FF2|call    sub_401B20
00569FF7|mov     byte ptr [esp+6A4h+var_4], 9
00569FFF|cmp     [esp+6A4h+var_590], edi
0056A006|jb      short loc_56A018
0056A008|mov     ecx, [esp+6A4h+var_5A4]
0056A00F|push    ecx; Block
0056A010|call    j__free
0056A015|add     esp, 4
0056A018|mov     eax, [ebp+20h]
0056A01B|inc     esi
0056A01C|cmp     esi, eax
0056A01E|mov     [esp+6A4h+var_590], 0Fh
0056A029|mov     [esp+6A4h+var_594], 0
0056A034|mov     byte ptr [esp+6A4h+var_5A4], 0
0056A03C|jnb     loc_56A190
0056A042|xor     ebx, ebx
0056A044|mov     edx, [ebp+esi*8+24h]
0056A048|push    offset aVerify; "verify"
0056A04D|push    edx; String1
0056A04E|call    __stricmp
0056A053|add     esp, 8
0056A056|test    eax, eax
0056A058|jnz     loc_56A0F4
0056A05E|mov     ecx, [ebp+esi*8+28h]
0056A062|lea     eax, [esp+6A4h+var_5C4]
0056A069|push    eax
0056A06A|call    sub_6E91B0
0056A06F|add     esp, 4
0056A072|mov     byte ptr [esp+6A4h+var_4], 0Ch
0056A07A|cmp     [eax+18h], edi
0056A07D|jb      short loc_56A084
0056A07F|mov     edx, [eax+4]
0056A082|jmp     short loc_56A087
0056A084|lea     edx, [eax+4]
0056A087|mov     eax, edx
0056A089|lea     ebx, [eax+1]
0056A08C|lea     esp, [esp+0]
0056A090|mov     cl, [eax]
0056A092|inc     eax
0056A093|test    cl, cl
0056A095|jnz     short loc_56A090
0056A097|sub     eax, ebx
0056A099|push    eax
0056A09A|push    edx
0056A09B|lea     ecx, [esp+6ACh+var_5FC]
0056A0A2|call    sub_401B20
0056A0A7|mov     byte ptr [esp+6A4h+var_4], 9
0056A0AF|cmp     [esp+6A4h+var_5AC], edi
0056A0B6|jb      short loc_56A0C8
0056A0B8|mov     ecx, [esp+6A4h+var_5C0]
0056A0BF|push    ecx; Block
0056A0C0|call    j__free
0056A0C5|add     esp, 4
0056A0C8|mov     eax, [ebp+20h]
0056A0CB|inc     esi
0056A0CC|cmp     esi, eax
0056A0CE|mov     [esp+6A4h+var_5AC], 0Fh
0056A0D9|mov     [esp+6A4h+var_5B0], 0
0056A0E4|mov     byte ptr [esp+6A4h+var_5C0], 0
0056A0EC|jnb     loc_56A190
0056A0F2|xor     ebx, ebx
0056A0F4|mov     edx, [ebp+esi*8+24h]
0056A0F8|push    offset aOnfinish; "onfinish"
0056A0FD|push    edx; String1
0056A0FE|call    __stricmp
0056A103|add     esp, 8
0056A106|test    eax, eax
0056A108|jnz     short loc_56A183
0056A10A|mov     ecx, [ebp+esi*8+28h]
0056A10E|lea     eax, [esp+6A4h+var_688]
0056A112|push    eax
0056A113|call    sub_6E91B0
0056A118|add     esp, 4
0056A11B|mov     byte ptr [esp+6A4h+var_4], 0Dh
0056A123|cmp     [eax+18h], edi
0056A126|jb      short loc_56A12D
0056A128|mov     edx, [eax+4]
0056A12B|jmp     short loc_56A130
0056A12D|lea     edx, [eax+4]
0056A130|mov     eax, edx
0056A132|lea     ebx, [eax+1]
0056A135|mov     cl, [eax]
0056A137|inc     eax
0056A138|test    cl, cl
0056A13A|jnz     short loc_56A135
0056A13C|sub     eax, ebx
0056A13E|push    eax
0056A13F|push    edx; int
0056A140|lea     ecx, [esp+6ACh+var_650]
0056A144|call    sub_401B20
0056A149|mov     byte ptr [esp+6A4h+var_4], 9
0056A151|cmp     [esp+6A4h+var_670], edi
0056A155|jb      short loc_56A164
0056A157|mov     ecx, [esp+6A4h+var_684]
0056A15B|push    ecx; Block
0056A15C|call    j__free
0056A161|add     esp, 4
0056A164|mov     eax, [ebp+20h]
0056A167|inc     esi
0056A168|cmp     esi, eax
0056A16A|mov     [esp+6A4h+var_670], 0Fh
0056A172|mov     [esp+6A4h+var_674], 0
0056A17A|mov     byte ptr [esp+6A4h+var_684], 0
0056A17F|jnb     short loc_56A190
0056A181|xor     ebx, ebx
0056A183|mov     eax, [ebp+20h]
0056A186|add     esi, ebx
0056A188|cmp     esi, eax
0056A18A|jb      loc_569EE2
0056A190|sub     esp, 1Ch
0056A193|mov     ecx, esp
0056A195|mov     [esp+6C0h+var_68C], esp
0056A199|xor     ebx, ebx
0056A19B|push    0FFFFFFFFh; int
0056A19D|push    ebx; int
0056A19E|lea     edx, [esp+6C8h+var_650]
0056A1A2|mov     ebp, 0Fh
0056A1A7|mov     [ecx+18h], ebp
0056A1AA|mov     [ecx+14h], ebx
0056A1AD|push    edx; int
0056A1AE|mov     [ecx+4], bl
0056A1B1|call    sub_4019A0
0056A1B6|sub     esp, 1Ch
0056A1B9|mov     ecx, esp
0056A1BB|mov     byte ptr [esp+6DCh+var_4], 0Eh
0056A1C3|mov     [esp+6DCh+var_694], esp
0056A1C7|push    0FFFFFFFFh; int
0056A1C9|push    ebx; int
0056A1CA|lea     eax, [esp+6E4h+var_5FC]
0056A1D1|mov     [ecx+18h], ebp
0056A1D4|mov     [ecx+14h], ebx
0056A1D7|push    eax; int
0056A1D8|mov     [ecx+4], bl
0056A1DB|call    sub_4019A0
0056A1E0|sub     esp, 1Ch
0056A1E3|mov     ecx, esp
0056A1E5|mov     byte ptr [esp+6F8h+var_4], 0Fh
0056A1ED|mov     [esp+6F8h+var_51C], esp
0056A1F4|push    0FFFFFFFFh; int
0056A1F6|push    ebx; int
0056A1F7|lea     edx, [esp+700h+var_618]
0056A1FE|mov     [ecx+18h], ebp
0056A201|mov     [ecx+14h], ebx
0056A204|push    edx; int
0056A205|mov     [ecx+4], bl
0056A208|call    sub_4019A0
0056A20D|sub     esp, 1Ch
0056A210|mov     ecx, esp
0056A212|mov     [esp+714h+var_518], esp
0056A219|push    0FFFFFFFFh
0056A21B|mov     byte ptr [esp+718h+var_4], 10h
0056A223|push    ebx
0056A224|lea     eax, [esp+71Ch+var_66C]
0056A22B|mov     [ecx+18h], ebp
0056A22E|mov     [ecx+14h], ebx
0056A231|push    eax
0056A232|mov     [ecx+4], bl
0056A235|call    sub_4019A0
0056A23A|lea     ecx, [esp+714h+var_58C]
0056A241|push    ecx; int
0056A242|mov     byte ptr [esp+718h+var_4], 9
0056A24A|call    sub_5685F0
0056A24F|push    eax
0056A250|mov     byte ptr [esp+6A8h+var_4], 11h
0056A258|mov     eax, [esp+6A8h+var_690]
0056A25C|add     eax, 19Ch
0056A261|call    sub_573C20
0056A266|lea     esi, [esp+6A4h+var_58C]
0056A26D|call    sub_635480
0056A272|cmp     [esp+6A4h+var_638], edi
0056A276|jb      short loc_56A285
0056A278|mov     edx, [esp+6A4h+var_64C]
0056A27C|push    edx; Block
0056A27D|call    j__free
0056A282|add     esp, 4
0056A285|cmp     [esp+6A4h+var_5E4], edi
0056A28C|mov     [esp+6A4h+var_638], ebp
0056A290|mov     [esp+6A4h+var_63C], ebx
0056A294|mov     byte ptr [esp+6A4h+var_64C], 0
0056A299|jb      short loc_56A2AB
0056A29B|mov     eax, [esp+6A4h+var_5F8]
0056A2A2|push    eax; Block
0056A2A3|call    j__free
0056A2A8|add     esp, 4
0056A2AB|cmp     [esp+6A4h+var_600], edi
0056A2B2|mov     [esp+6A4h+var_5E4], ebp
0056A2B9|mov     [esp+6A4h+var_5E8], ebx
0056A2C0|mov     byte ptr [esp+6A4h+var_5F8], 0
0056A2C8|jb      short loc_56A2DA
0056A2CA|mov     ecx, [esp+6A4h+var_614]
0056A2D1|push    ecx; Block
0056A2D2|call    j__free
0056A2D7|add     esp, 4
0056A2DA|mov     eax, [esp+6A4h+var_654]
0056A2DE|mov     [esp+6A4h+var_600], ebp
0056A2E5|mov     [esp+6A4h+var_604], ebx
0056A2EC|mov     byte ptr [esp+6A4h+var_614], 0
0056A2F4|cmp     eax, edi
0056A2F6|jmp     loc_56A7B3
0056A2FB|mov     eax, [ebp+0]
0056A2FE|push    offset aBehavior; "behavior"
0056A303|push    eax; String1
0056A304|call    __stricmp
0056A309|add     esp, 8
0056A30C|test    eax, eax
0056A30E|jnz     loc_56A3FA
0056A314|cmp     dword ptr [edi+170h], 7
0056A31B|jnb     loc_56CC4F
0056A321|mov     eax, [ebp+20h]
0056A324|xor     esi, esi
0056A326|test    eax, eax
0056A328|jbe     loc_56CC4F
0056A32E|mov     edi, edi
0056A330|mov     ecx, [ebp+esi*8+24h]
0056A334|push    offset aScript; "script"
0056A339|push    ecx; String1
0056A33A|mov     ebx, 1
0056A33F|call    __stricmp
0056A344|add     esp, 8
0056A347|test    eax, eax
0056A349|jnz     loc_56A3E8
0056A34F|mov     ecx, [ebp+esi*8+28h]
0056A353|lea     edx, [esp+6A4h+var_688]
0056A357|push    edx
0056A358|call    sub_6E91B0
0056A35D|add     esp, 4
0056A360|mov     [esp+6A4h+var_4], 12h
0056A36B|mov     edx, [edi+170h]
0056A371|mov     ecx, edx
0056A373|imul    ecx, 1Ch
0056A376|inc     edx
0056A377|mov     [edi+170h], edx
0056A37D|cmp     dword ptr [eax+18h], 10h
0056A381|lea     ecx, [ecx+edi+0ACh]
0056A388|jb      short loc_56A38F
0056A38A|mov     ebx, [eax+4]
0056A38D|jmp     short loc_56A392
0056A38F|lea     ebx, [eax+4]
0056A392|mov     eax, ebx
0056A394|lea     edi, [eax+1]
0056A397|mov     dl, [eax]
0056A399|inc     eax
0056A39A|test    dl, dl
0056A39C|jnz     short loc_56A397
0056A39E|sub     eax, edi
0056A3A0|push    eax
0056A3A1|push    ebx
0056A3A2|call    sub_401B20
0056A3A7|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056A3B2|cmp     [esp+6A4h+var_670], 10h
0056A3B7|jb      short loc_56A3C6
0056A3B9|mov     edx, [esp+6A4h+var_684]
0056A3BD|push    edx; Block
0056A3BE|call    j__free
0056A3C3|add     esp, 4
0056A3C6|mov     eax, [ebp+20h]
0056A3C9|xor     ebx, ebx
0056A3CB|inc     esi
0056A3CC|cmp     esi, eax
0056A3CE|mov     [esp+6A4h+var_670], 0Fh
0056A3D6|mov     [esp+6A4h+var_674], ebx
0056A3DA|mov     byte ptr [esp+6A4h+var_684], bl
0056A3DE|jnb     loc_56CC4F
0056A3E4|mov     edi, [esp+6A4h+var_690]
0056A3E8|mov     eax, [ebp+20h]
0056A3EB|add     esi, ebx
0056A3ED|cmp     esi, eax
0056A3EF|jb      loc_56A330
0056A3F5|jmp     loc_56CC4F
0056A3FA|mov     eax, [ebp+0]
0056A3FD|push    offset aValue; "value"
0056A402|push    eax; String1
0056A403|call    __stricmp
0056A408|add     esp, 8
0056A40B|test    eax, eax
0056A40D|jnz     loc_56A7CB
0056A413|xor     esi, esi
0056A415|mov     [esp+6A4h+var_654], 0Fh
0056A41D|mov     [esp+6A4h+var_658], esi
0056A421|mov     byte ptr [esp+6A4h+Block], 0
0056A426|lea     eax, [esp+6A4h+var_58C]
0056A42D|mov     [esp+6A4h+var_4], 13h
0056A438|call    sub_568730
0056A43D|mov     byte ptr [esp+6A4h+var_4], 14h
0056A445|cmp     [ebp+20h], esi
0056A448|mov     [esp+6A4h+var_57C], 1
0056A450|mov     [esp+6A4h+var_588], esi
0056A457|mov     [esp+6A4h+var_58C], esi
0056A45E|mov     [esp+6A4h+var_580], 0FFFFFFFFh
0056A469|jbe     loc_56A784
0056A46F|nop
0056A470|mov     ecx, [ebp+esi*8+24h]
0056A474|push    offset aId_0; "id"
0056A479|push    ecx; String1
0056A47A|mov     ebx, 1
0056A47F|call    __stricmp
0056A484|add     esp, 8
0056A487|test    eax, eax
0056A489|jnz     loc_56A513
0056A48F|mov     ecx, [ebp+esi*8+28h]
0056A493|lea     edx, [esp+6A4h+var_688]
0056A497|push    edx
0056A498|call    sub_6E91B0
0056A49D|add     esp, 4
0056A4A0|mov     byte ptr [esp+6A4h+var_4], 15h
0056A4A8|cmp     dword ptr [eax+18h], 10h
0056A4AC|jb      short loc_56A4B3
0056A4AE|mov     edx, [eax+4]
0056A4B1|jmp     short loc_56A4B6
0056A4B3|lea     edx, [eax+4]
0056A4B6|mov     eax, edx
0056A4B8|lea     ebx, [eax+1]
0056A4BB|jmp     short loc_56A4C0
0056A4BD|align 10h
0056A4C0|mov     cl, [eax]
0056A4C2|inc     eax
0056A4C3|test    cl, cl
0056A4C5|jnz     short loc_56A4C0
0056A4C7|sub     eax, ebx
0056A4C9|push    eax
0056A4CA|push    edx
0056A4CB|lea     ecx, [esp+6ACh+var_66C]
0056A4CF|call    sub_401B20
0056A4D4|mov     byte ptr [esp+6A4h+var_4], 14h
0056A4DC|cmp     [esp+6A4h+var_670], 10h
0056A4E1|jb      short loc_56A4F0
0056A4E3|mov     eax, [esp+6A4h+var_684]
0056A4E7|push    eax; Block
0056A4E8|call    j__free
0056A4ED|add     esp, 4
0056A4F0|mov     eax, [ebp+20h]
0056A4F3|inc     esi
0056A4F4|cmp     esi, eax
0056A4F6|mov     [esp+6A4h+var_670], 0Fh
0056A4FE|mov     [esp+6A4h+var_674], 0
0056A506|mov     byte ptr [esp+6A4h+var_684], 0
0056A50B|jnb     loc_56A784
0056A511|xor     ebx, ebx
0056A513|mov     ecx, [ebp+esi*8+24h]
0056A517|push    offset aIcon; "icon"
0056A51C|push    ecx; String1
0056A51D|call    __stricmp
0056A522|add     esp, 8
0056A525|test    eax, eax
0056A527|jnz     loc_56A62C
0056A52D|mov     eax, [esp+6A4h+var_58C]
0056A534|test    eax, eax
0056A536|jz      short loc_56A53D
0056A538|call    sub_601E40
0056A53D|mov     ecx, [ebp+esi*8+28h]
0056A541|lea     edx, [esp+6A4h+var_634]
0056A545|push    edx
0056A546|call    sub_6E91B0
0056A54B|add     esp, 4
0056A54E|mov     byte ptr [esp+6A4h+var_4], 16h
0056A556|cmp     dword ptr [eax+18h], 10h
0056A55A|jb      short loc_56A561
0056A55C|mov     eax, [eax+4]
0056A55F|jmp     short loc_56A564
0056A561|add     eax, 4
0056A564|push    0
0056A566|mov     ecx, eax
0056A568|call    sub_601C50
0056A56D|add     esp, 4
0056A570|test    eax, eax
0056A572|lea     ecx, [esp+6A4h+var_634]; void *
0056A576|mov     [esp+6A4h+var_58C], eax
0056A57D|setz    bl
0056A580|mov     byte ptr [esp+6A4h+var_4], 14h
0056A588|call    sub_4018E0
0056A58D|test    bl, bl
0056A58F|jz      loc_56A61E
0056A595|call    NetConsole_Get
0056A59A|mov     cl, [eax+40A3h]
0056A5A0|test    cl, cl
0056A5A2|jz      short loc_56A61E
0056A5A4|push    offset asc_7B7EDC; "\r\n "
0056A5A9|call    NetConsole_Get
0056A5AE|call    sub_404060
0056A5B3|mov     ecx, [ebp+esi*8+28h]
0056A5B7|lea     eax, [esp+6A8h+var_5C4]
0056A5BE|push    eax
0056A5BF|call    sub_6E91B0
0056A5C4|add     esp, 8
0056A5C7|mov     byte ptr [esp+6A4h+var_4], 17h
0056A5CF|mov     ecx, [edi+1Ch]
0056A5D2|mov     edx, 10h
0056A5D7|cmp     ecx, edx
0056A5D9|jb      short loc_56A5E0
0056A5DB|mov     ecx, [edi+8]
0056A5DE|jmp     short loc_56A5E3
0056A5E0|lea     ecx, [edi+8]
0056A5E3|cmp     [eax+18h], edx
0056A5E6|jb      short loc_56A5ED
0056A5E8|mov     eax, [eax+4]
0056A5EB|jmp     short loc_56A5F0
0056A5ED|add     eax, 4
0056A5F0|push    ecx
0056A5F1|push    eax; ArgList
0056A5F2|push    offset aCanTLoadValueI; "Can't load value icon bitmap '%s' for c"...
0056A5F7|call    NetConsole_Get
0056A5FC|mov     edi, eax
0056A5FE|call    NetConsole_Printf
0056A603|add     esp, 0Ch
0056A606|lea     ecx, [esp+6A4h+var_5C4]; void *
0056A60D|mov     byte ptr [esp+6A4h+var_4], 14h
0056A615|call    sub_4018E0
0056A61A|mov     edi, [esp+6A4h+var_690]
0056A61E|mov     eax, [ebp+20h]
0056A621|inc     esi
0056A622|cmp     esi, eax
0056A624|jnb     loc_56A784
0056A62A|xor     ebx, ebx
0056A62C|mov     ecx, [ebp+esi*8+24h]
0056A630|push    offset aScript; "script"
0056A635|push    ecx; String1
0056A636|call    __stricmp
0056A63B|add     esp, 8
0056A63E|test    eax, eax
0056A640|jnz     short loc_56A6AA
0056A642|mov     ecx, [ebp+esi*8+28h]
0056A646|lea     edx, [esp+6A4h+var_5A8]
0056A64D|push    edx
0056A64E|call    sub_6E91B0
0056A653|add     esp, 4
0056A656|mov     byte ptr [esp+6A4h+var_4], 18h
0056A65E|cmp     dword ptr [eax+18h], 10h
0056A662|jb      short loc_56A669
0056A664|mov     edx, [eax+4]
0056A667|jmp     short loc_56A66C
0056A669|lea     edx, [eax+4]
0056A66C|mov     eax, edx
0056A66E|lea     ebx, [eax+1]
0056A671|mov     cl, [eax]
0056A673|inc     eax
0056A674|test    cl, cl
0056A676|jnz     short loc_56A671
0056A678|sub     eax, ebx
0056A67A|push    eax
0056A67B|push    edx
0056A67C|lea     ecx, [esp+6ACh+var_578]
0056A683|call    sub_401B20
0056A688|lea     ecx, [esp+6A4h+var_5A8]; void *
0056A68F|mov     byte ptr [esp+6A4h+var_4], 14h
0056A697|call    sub_4018E0
0056A69C|mov     eax, [ebp+20h]
0056A69F|inc     esi
0056A6A0|cmp     esi, eax
0056A6A2|jnb     loc_56A784
0056A6A8|xor     ebx, ebx
0056A6AA|mov     eax, [ebp+esi*8+24h]
0056A6AE|push    offset aFlags_0; "flags"
0056A6B3|push    eax; String1
0056A6B4|call    __stricmp
0056A6B9|add     esp, 8
0056A6BC|test    eax, eax
0056A6BE|jnz     short loc_56A70A
0056A6C0|lea     ecx, [esp+6A4h+var_5E0]
0056A6C7|push    ecx
0056A6C8|mov     ecx, [ebp+esi*8+28h]
0056A6CC|call    sub_6E91B0
0056A6D1|mov     ecx, [eax+18h]
0056A6D4|add     esp, 4
0056A6D7|cmp     ecx, 10h
0056A6DA|jb      short loc_56A6E1
0056A6DC|mov     eax, [eax+4]
0056A6DF|jmp     short loc_56A6E4
0056A6E1|add     eax, 4
0056A6E4|push    eax; String
0056A6E5|call    _atol
0056A6EA|add     esp, 4
0056A6ED|lea     ecx, [esp+6A4h+var_5E0]; void *
0056A6F4|mov     [esp+6A4h+var_580], eax
0056A6FB|call    sub_4018E0
0056A700|mov     eax, [ebp+20h]
0056A703|inc     esi
0056A704|cmp     esi, eax
0056A706|jnb     short loc_56A784
0056A708|xor     ebx, ebx
0056A70A|mov     edx, [ebp+esi*8+24h]
0056A70E|push    offset aHelp; "help"
0056A713|push    edx; String1
0056A714|call    __stricmp
0056A719|add     esp, 8
0056A71C|test    eax, eax
0056A71E|jnz     short loc_56A777
0056A720|mov     ecx, [ebp+esi*8+28h]
0056A724|lea     eax, [esp+6A4h+var_618]
0056A72B|push    eax
0056A72C|call    sub_6E91B0
0056A731|add     esp, 4
0056A734|mov     byte ptr [esp+6A4h+var_4], 19h
0056A73C|cmp     dword ptr [eax+18h], 10h
0056A740|jb      short loc_56A747
0056A742|mov     eax, [eax+4]
0056A745|jmp     short loc_56A74A
0056A747|add     eax, 4
0056A74A|lea     ecx, [esp+6A4h+var_55C]
0056A751|push    ecx
0056A752|mov     edx, eax
0056A754|call    sub_403830
0056A759|lea     ecx, [esp+6A4h+var_618]; void *
0056A760|mov     byte ptr [esp+6A4h+var_4], 14h
0056A768|call    sub_4018E0
0056A76D|mov     eax, [ebp+20h]
0056A770|inc     esi
0056A771|cmp     esi, eax
0056A773|jnb     short loc_56A784
0056A775|xor     ebx, ebx
0056A777|mov     eax, [ebp+20h]
0056A77A|add     esi, ebx
0056A77C|cmp     esi, eax
0056A77E|jb      loc_56A470
0056A784|add     edi, 844h
0056A78A|push    edi
0056A78B|lea     ecx, [esp+6A8h+var_66C]
0056A78F|call    sub_574220
0056A794|mov     esi, eax
0056A796|lea     eax, [esp+6A4h+var_58C]
0056A79D|call    sub_56CCC0
0056A7A2|lea     esi, [esp+6A4h+var_58C]
0056A7A9|call    sub_56CC70
0056A7AE|cmp     [esp+6A4h+var_654], 10h
0056A7B3|jb      loc_56CC4F
0056A7B9|mov     edx, [esp+6A4h+Block]
0056A7BD|push    edx; Block
0056A7BE|call    j__free
0056A7C3|add     esp, 4
0056A7C6|jmp     loc_56CC4F
0056A7CB|mov     eax, [ebp+0]
0056A7CE|push    offset aStaticInt; "static_int"
0056A7D3|push    eax; String1
0056A7D4|call    __stricmp
0056A7D9|add     esp, 8
0056A7DC|test    eax, eax
0056A7DE|jnz     loc_56A950
0056A7E4|cmp     [ebp+20h], ebx
0056A7E7|mov     [esp+6A4h+var_68C], ebx
0056A7EB|jbe     loc_56CC4F
0056A7F1|add     edi, 1ACh
0056A7F7|mov     [esp+6A4h+var_694], edi
0056A7FB|lea     ebx, [ebp+24h]
0056A7FE|mov     edi, edi
0056A800|mov     eax, [ebx]
0056A802|mov     edi, offset aBuildTime; "build_time"
0056A807|mov     esi, eax
0056A809|mov     ecx, 0Bh
0056A80E|xor     edx, edx
0056A810|repe cmpsb
0056A812|push    eax
0056A813|jnz     loc_56A8BC
0056A819|lea     ecx, [esp+6A8h+var_634]
0056A81D|call    sub_401DF0
0056A822|lea     eax, [esp+6A4h+var_5C4]
0056A829|mov     [esp+6A4h+var_4], 1Ah
0056A834|mov     ecx, [ebx+4]
0056A837|push    eax
0056A838|call    sub_6E91B0
0056A83D|add     esp, 4
0056A840|mov     byte ptr [esp+6A4h+var_4], 1Bh
0056A848|cmp     dword ptr [eax+18h], 10h
0056A84C|jb      short loc_56A853
0056A84E|mov     edi, [eax+4]
0056A851|jmp     short loc_56A856
0056A853|lea     edi, [eax+4]
0056A856|mov     ecx, dword_91430C
0056A85C|lea     esi, [esp+6A4h+var_690]
0056A860|mov     edx, offset aBuildtimefacto; "BuildTimeFactor"
0056A865|mov     eax, offset aGameplay; "GamePlay"
0056A86A|mov     [esp+6A4h+var_690], 0
0056A872|call    ConfigIni_GetInt
0056A877|mov     ecx, [esp+6A4h+var_694]
0056A87B|push    ecx
0056A87C|lea     ecx, [esp+6A8h+var_634]
0056A880|call    sub_51E7F0
0056A885|push    edi; String
0056A886|mov     esi, eax
0056A888|call    _atol
0056A88D|mov     ecx, eax
0056A88F|imul    ecx, [esp+6A8h+var_690]
0056A894|mov     eax, 51EB851Fh
0056A899|imul    ecx
0056A89B|sar     edx, 5
0056A89E|mov     eax, edx
0056A8A0|shr     eax, 1Fh
0056A8A3|add     eax, edx
0056A8A5|add     esp, 4
0056A8A8|lea     ecx, [esp+6A4h+var_5C4]; void *
0056A8AF|mov     [esi], eax
0056A8B1|call    sub_4018E0
0056A8B6|lea     ecx, [esp+6A4h+var_634]
0056A8BA|jmp     short loc_56A924
0056A8BC|lea     ecx, [esp+6A8h+var_688]
0056A8C0|call    sub_401DF0
0056A8C5|lea     ecx, [esp+6A4h+var_5A8]
0056A8CC|mov     [esp+6A4h+var_4], 1Ch
0056A8D7|push    ecx
0056A8D8|mov     ecx, [ebx+4]
0056A8DB|call    sub_6E91B0
0056A8E0|add     esp, 4
0056A8E3|mov     byte ptr [esp+6A4h+var_4], 1Dh
0056A8EB|cmp     dword ptr [eax+18h], 10h
0056A8EF|jb      short loc_56A8F6
0056A8F1|mov     edi, [eax+4]
0056A8F4|jmp     short loc_56A8F9
0056A8F6|lea     edi, [eax+4]
0056A8F9|mov     edx, [esp+6A4h+var_694]
0056A8FD|push    edx
0056A8FE|lea     ecx, [esp+6A8h+var_688]
0056A902|call    sub_51E7F0
0056A907|push    edi; String
0056A908|mov     esi, eax
0056A90A|call    _atol
0056A90F|add     esp, 4
0056A912|lea     ecx, [esp+6A4h+var_5A8]; void *
0056A919|mov     [esi], eax
0056A91B|call    sub_4018E0
0056A920|lea     ecx, [esp+6A4h+var_688]; void *
0056A924|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056A92F|call    sub_4018E0
0056A934|mov     eax, [esp+6A4h+var_68C]
0056A938|mov     ecx, [ebp+20h]
0056A93B|inc     eax
0056A93C|add     ebx, 8
0056A93F|cmp     eax, ecx
0056A941|mov     [esp+6A4h+var_68C], eax
0056A945|jb      loc_56A800
0056A94B|jmp     loc_56CC4F
0056A950|mov     eax, [ebp+0]
0056A953|push    offset aStaticStr; "static_str"
0056A958|push    eax; String1
0056A959|call    __stricmp
0056A95E|add     esp, 8
0056A961|test    eax, eax
0056A963|jnz     loc_56AA00
0056A969|cmp     [ebp+20h], ebx
0056A96C|jbe     loc_56CC4F
0056A972|add     edi, 1B8h
0056A978|mov     [esp+6A4h+var_68C], edi
0056A97C|lea     esi, [ebp+28h]
0056A97F|nop
0056A980|mov     ecx, [esi-4]
0056A983|push    ecx
0056A984|lea     ecx, [esp+6A8h+var_634]
0056A988|call    sub_401DF0
0056A98D|lea     edx, [esp+6A4h+var_688]
0056A991|mov     [esp+6A4h+var_4], 1Eh
0056A99C|mov     ecx, [esi]
0056A99E|push    edx
0056A99F|call    sub_6E91B0
0056A9A4|add     esp, 4
0056A9A7|mov     byte ptr [esp+6A4h+var_4], 1Fh
0056A9AF|cmp     dword ptr [eax+18h], 10h
0056A9B3|jb      short loc_56A9BA
0056A9B5|mov     edi, [eax+4]
0056A9B8|jmp     short loc_56A9BD
0056A9BA|lea     edi, [eax+4]
0056A9BD|mov     eax, [esp+6A4h+var_68C]
0056A9C1|push    eax
0056A9C2|lea     ecx, [esp+6A8h+var_634]
0056A9C6|call    sub_4F90E0
0056A9CB|push    eax
0056A9CC|mov     edx, edi
0056A9CE|call    sub_403830
0056A9D3|lea     ecx, [esp+6A4h+var_688]; void *
0056A9D7|call    sub_4018E0
0056A9DC|lea     ecx, [esp+6A4h+var_634]; void *
0056A9E0|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056A9EB|call    sub_4018E0
0056A9F0|mov     eax, [ebp+20h]
0056A9F3|inc     ebx
0056A9F4|add     esi, 8
0056A9F7|cmp     ebx, eax
0056A9F9|jb      short loc_56A980
0056A9FB|jmp     loc_56CC4F
0056AA00|mov     ecx, [ebp+0]
0056AA03|push    offset aMemberInt; "member_int"
0056AA08|push    ecx; String1
0056AA09|call    __stricmp
0056AA0E|add     esp, 8
0056AA11|test    eax, eax
0056AA13|jnz     loc_56AAEA
0056AA19|mov     eax, [ebp+20h]
0056AA1C|xor     edi, edi
0056AA1E|test    eax, eax
0056AA20|jbe     loc_56CC4F
0056AA26|mov     eax, [esp+6A4h+var_690]
0056AA2A|lea     edx, [eax+4]
0056AA2D|add     eax, 1E4h
0056AA32|mov     [esp+6A4h+var_690], edx
0056AA36|mov     [esp+6A4h+var_694], eax
0056AA3A|lea     ebx, [ebp+24h]
0056AA3D|lea     ecx, [ecx+0]
0056AA40|lea     eax, [esp+6A4h+var_58C]
0056AA47|call    sub_568700
0056AA4C|lea     eax, [esp+6A4h+var_580]
0056AA53|mov     [esp+6A4h+var_4], 20h ; ' '
0056AA5E|mov     edx, [ebx]
0056AA60|push    eax
0056AA61|call    sub_403830
0056AA66|mov     ecx, [esp+6A4h+var_690]
0056AA6A|push    0FFFFFFFFh
0056AA6C|push    0
0056AA6E|push    ecx
0056AA6F|lea     ecx, [esp+6B0h+var_564]
0056AA76|mov     [esp+6B0h+var_58C], 1
0056AA81|call    sub_4019A0
0056AA86|mov     edx, [ebx]
0056AA88|push    edx
0056AA89|lea     ecx, [esp+6A8h+var_634]
0056AA8D|call    sub_401DF0
0056AA92|mov     byte ptr [esp+6A4h+var_4], 21h ; '!'
0056AA9A|mov     eax, [esp+6A4h+var_694]
0056AA9E|push    eax
0056AA9F|lea     ecx, [esp+6A8h+var_634]
0056AAA3|call    sub_573CB0
0056AAA8|mov     esi, eax
0056AAAA|lea     eax, [esp+6A4h+var_58C]
0056AAB1|call    sub_56CD60
0056AAB6|lea     ecx, [esp+6A4h+var_634]; void *
0056AABA|call    sub_4018E0
0056AABF|lea     esi, [esp+6A4h+var_58C]
0056AAC6|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056AAD1|call    sub_56CD10
0056AAD6|mov     eax, [ebp+20h]
0056AAD9|inc     edi
0056AADA|add     ebx, 8
0056AADD|cmp     edi, eax
0056AADF|jb      loc_56AA40
0056AAE5|jmp     loc_56CC4F
0056AAEA|mov     ecx, [ebp+0]
0056AAED|push    offset aMemberPt; "member_pt"
0056AAF2|push    ecx; String1
0056AAF3|call    __stricmp
0056AAF8|add     esp, 8
0056AAFB|test    eax, eax
0056AAFD|jnz     loc_56ABDA
0056AB03|mov     eax, [ebp+20h]
0056AB06|xor     edi, edi
0056AB08|test    eax, eax
0056AB0A|jbe     loc_56CC4F
0056AB10|mov     eax, [esp+6A4h+var_690]
0056AB14|lea     edx, [eax+4]
0056AB17|add     eax, 1E4h
0056AB1C|mov     [esp+6A4h+var_690], edx
0056AB20|mov     [esp+6A4h+var_694], eax
0056AB24|lea     ebx, [ebp+24h]
0056AB27|jmp     short loc_56AB30
0056AB29|align 10h
0056AB30|lea     eax, [esp+6A4h+var_58C]
0056AB37|call    sub_568700
0056AB3C|lea     eax, [esp+6A4h+var_580]
0056AB43|mov     [esp+6A4h+var_4], 22h ; '"'
0056AB4E|mov     edx, [ebx]
0056AB50|push    eax
0056AB51|call    sub_403830
0056AB56|mov     ecx, [esp+6A4h+var_690]
0056AB5A|push    0FFFFFFFFh
0056AB5C|push    0
0056AB5E|push    ecx
0056AB5F|lea     ecx, [esp+6B0h+var_564]
0056AB66|mov     [esp+6B0h+var_58C], 2
0056AB71|call    sub_4019A0
0056AB76|mov     edx, [ebx]
0056AB78|push    edx
0056AB79|lea     ecx, [esp+6A8h+var_634]
0056AB7D|call    sub_401DF0
0056AB82|mov     byte ptr [esp+6A4h+var_4], 23h ; '#'
0056AB8A|mov     eax, [esp+6A4h+var_694]
0056AB8E|push    eax
0056AB8F|lea     ecx, [esp+6A8h+var_634]
0056AB93|call    sub_573CB0
0056AB98|mov     esi, eax
0056AB9A|lea     eax, [esp+6A4h+var_58C]
0056ABA1|call    sub_56CD60
0056ABA6|lea     ecx, [esp+6A4h+var_634]; void *
0056ABAA|call    sub_4018E0
0056ABAF|lea     esi, [esp+6A4h+var_58C]
0056ABB6|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056ABC1|call    sub_56CD10
0056ABC6|mov     eax, [ebp+20h]
0056ABC9|inc     edi
0056ABCA|add     ebx, 8
0056ABCD|cmp     edi, eax
0056ABCF|jb      loc_56AB30
0056ABD5|jmp     loc_56CC4F
0056ABDA|mov     ecx, [ebp+0]
0056ABDD|push    offset aMemberObj; "member_obj"
0056ABE2|push    ecx; String1
0056ABE3|call    __stricmp
0056ABE8|add     esp, 8
0056ABEB|test    eax, eax
0056ABED|jnz     loc_56ACCA
0056ABF3|mov     eax, [ebp+20h]
0056ABF6|xor     edi, edi
0056ABF8|test    eax, eax
0056ABFA|jbe     loc_56CC4F
0056AC00|mov     eax, [esp+6A4h+var_690]
0056AC04|lea     edx, [eax+4]
0056AC07|add     eax, 1E4h
0056AC0C|mov     [esp+6A4h+var_690], edx
0056AC10|mov     [esp+6A4h+var_694], eax
0056AC14|lea     ebx, [ebp+24h]
0056AC17|jmp     short loc_56AC20
0056AC19|align 10h
0056AC20|lea     eax, [esp+6A4h+var_58C]
0056AC27|call    sub_568700
0056AC2C|lea     eax, [esp+6A4h+var_580]
0056AC33|mov     [esp+6A4h+var_4], 24h ; '$'
0056AC3E|mov     edx, [ebx]
0056AC40|push    eax
0056AC41|call    sub_403830
0056AC46|mov     ecx, [esp+6A4h+var_690]
0056AC4A|push    0FFFFFFFFh
0056AC4C|push    0
0056AC4E|push    ecx
0056AC4F|lea     ecx, [esp+6B0h+var_564]
0056AC56|mov     [esp+6B0h+var_58C], 3
0056AC61|call    sub_4019A0
0056AC66|mov     edx, [ebx]
0056AC68|push    edx
0056AC69|lea     ecx, [esp+6A8h+var_634]
0056AC6D|call    sub_401DF0
0056AC72|mov     byte ptr [esp+6A4h+var_4], 25h ; '%'
0056AC7A|mov     eax, [esp+6A4h+var_694]
0056AC7E|push    eax
0056AC7F|lea     ecx, [esp+6A8h+var_634]
0056AC83|call    sub_573CB0
0056AC88|mov     esi, eax
0056AC8A|lea     eax, [esp+6A4h+var_58C]
0056AC91|call    sub_56CD60
0056AC96|lea     ecx, [esp+6A4h+var_634]; void *
0056AC9A|call    sub_4018E0
0056AC9F|lea     esi, [esp+6A4h+var_58C]
0056ACA6|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056ACB1|call    sub_56CD10
0056ACB6|mov     eax, [ebp+20h]
0056ACB9|inc     edi
0056ACBA|add     ebx, 8
0056ACBD|cmp     edi, eax
0056ACBF|jb      loc_56AC20
0056ACC5|jmp     loc_56CC4F
0056ACCA|mov     ecx, [ebp+0]
0056ACCD|push    offset aMemberStr; "member_str"
0056ACD2|push    ecx; String1
0056ACD3|call    __stricmp
0056ACD8|add     esp, 8
0056ACDB|test    eax, eax
0056ACDD|jz      loc_56CC4F
0056ACE3|mov     edx, [ebp+0]
0056ACE6|push    offset aNodefcmdinheri; "nodefcmdinherit"
0056ACEB|push    edx; String1
0056ACEC|call    __stricmp
0056ACF1|add     esp, 8
0056ACF4|test    eax, eax
0056ACF6|jnz     short loc_56AD04
0056ACF8|mov     byte ptr [edi+1F4h], 1
0056ACFF|jmp     loc_56CC4F
0056AD04|mov     eax, [ebp+0]
0056AD07|push    offset aDefaultcmd; "defaultcmd"
0056AD0C|push    eax; String1
0056AD0D|call    __stricmp
0056AD12|add     esp, 8
0056AD15|test    eax, eax
0056AD17|jnz     short loc_56AD72
0056AD19|mov     ecx, [ebp+1Ch]
0056AD1C|mov     edx, [ecx]
0056AD1E|push    offset aClass; "class"
0056AD23|push    edx; String1
0056AD24|call    __stricmp
0056AD29|add     esp, 8
0056AD2C|test    eax, eax
0056AD2E|jz      loc_56CC4F
0056AD34|call    NetConsole_Get
0056AD39|mov     cl, [eax+40A3h]
0056AD3F|test    cl, cl
0056AD41|jz      loc_56CC4F
0056AD47|push    offset asc_7B7EDC; "\r\n "
0056AD4C|call    NetConsole_Get
0056AD51|call    sub_404060
0056AD56|add     esp, 4
0056AD59|push    offset aDefaultcmdTagS; "'defaultcmd' tag should appear only ins"...
0056AD5E|call    NetConsole_Get
0056AD63|mov     edi, eax
0056AD65|call    NetConsole_Printf
0056AD6A|add     esp, 4
0056AD6D|jmp     loc_56CC4F
0056AD72|mov     eax, [ebp+0]
0056AD75|push    offset off_7C4A74; String2
0056AD7A|push    eax; String1
0056AD7B|call    __stricmp
0056AD80|add     esp, 8
0056AD83|test    eax, eax
0056AD85|jnz     loc_56B069
0056AD8B|xor     esi, esi
0056AD8D|mov     [esp+6A4h+var_68C], esi
0056AD91|mov     [esp+6A4h+var_638], 0Fh
0056AD99|mov     [esp+6A4h+var_63C], esi
0056AD9D|mov     byte ptr [esp+6A4h+var_64C], 0
0056ADA2|mov     [esp+6A4h+var_4], 26h ; '&'
0056ADAD|cmp     [ebp+20h], esi
0056ADB0|mov     edi, 10h
0056ADB5|jbe     loc_56AE8B
0056ADBB|jmp     short loc_56ADC0
0056ADBD|align 10h
0056ADC0|mov     ecx, [ebp+esi*8+24h]
0056ADC4|push    offset aCtrl; "ctrl"
0056ADC9|push    ecx; String1
0056ADCA|mov     ebx, 1
0056ADCF|call    __stricmp
0056ADD4|add     esp, 8
0056ADD7|test    eax, eax
0056ADD9|jnz     short loc_56AE1B
0056ADDB|mov     ecx, [ebp+esi*8+28h]
0056ADDF|lea     edx, [esp+6A4h+var_634]
0056ADE3|push    edx
0056ADE4|call    sub_6E91B0
0056ADE9|mov     ecx, [eax+18h]
0056ADEC|add     esp, 4
0056ADEF|cmp     ecx, edi
0056ADF1|jb      short loc_56ADF8
0056ADF3|mov     eax, [eax+4]
0056ADF6|jmp     short loc_56ADFB
0056ADF8|add     eax, 4
0056ADFB|push    eax; String
0056ADFC|call    _atol
0056AE01|add     esp, 4
0056AE04|lea     ecx, [esp+6A4h+var_634]; void *
0056AE08|mov     [esp+6A4h+var_68C], eax
0056AE0C|call    sub_4018E0
0056AE11|mov     eax, [ebp+20h]
0056AE14|inc     esi
0056AE15|cmp     esi, eax
0056AE17|jnb     short loc_56AE8B
0056AE19|xor     ebx, ebx
0056AE1B|mov     eax, [ebp+esi*8+24h]
0056AE1F|push    offset aName; "name"
0056AE24|push    eax; String1
0056AE25|call    __stricmp
0056AE2A|add     esp, 8
0056AE2D|test    eax, eax
0056AE2F|jnz     short loc_56AE7E
0056AE31|lea     ecx, [esp+6A4h+var_688]
0056AE35|push    ecx
0056AE36|mov     ecx, [ebp+esi*8+28h]
0056AE3A|call    sub_6E91B0
0056AE3F|add     esp, 4
0056AE42|mov     byte ptr [esp+6A4h+var_4], 27h ; '''
0056AE4A|cmp     [eax+18h], edi
0056AE4D|jb      short loc_56AE54
0056AE4F|mov     eax, [eax+4]
0056AE52|jmp     short loc_56AE57
0056AE54|add     eax, 4
0056AE57|lea     edx, [esp+6A4h+var_650]
0056AE5B|push    edx
0056AE5C|mov     edx, eax
0056AE5E|call    sub_403830
0056AE63|lea     ecx, [esp+6A4h+var_688]; void *
0056AE67|mov     byte ptr [esp+6A4h+var_4], 26h ; '&'
0056AE6F|call    sub_4018E0
0056AE74|mov     eax, [ebp+20h]
0056AE77|inc     esi
0056AE78|cmp     esi, eax
0056AE7A|jnb     short loc_56AE8B
0056AE7C|xor     ebx, ebx
0056AE7E|mov     eax, [ebp+20h]
0056AE81|add     esi, ebx
0056AE83|cmp     esi, eax
0056AE85|jb      loc_56ADC0
0056AE8B|push    offset hwnd
0056AE90|lea     ecx, [esp+6A8h+var_66C]
0056AE94|call    sub_401DF0
0056AE99|mov     byte ptr [esp+6A4h+var_4], 28h ; '('
0056AEA1|mov     eax, [ebp+1Ch]
0056AEA4|mov     ecx, [eax]
0056AEA6|push    offset aDefaultcmd; "defaultcmd"
0056AEAB|push    ecx; String1
0056AEAC|call    __stricmp
0056AEB1|add     esp, 8
0056AEB4|test    eax, eax
0056AEB6|jnz     loc_56B01D
0056AEBC|mov     eax, [ebp+1Ch]
0056AEBF|mov     ecx, [eax+20h]
0056AEC2|xor     esi, esi
0056AEC4|test    ecx, ecx
0056AEC6|jbe     loc_56AF7F
0056AECC|lea     esp, [esp+0]
0056AED0|mov     edx, [eax+esi*8+24h]
0056AED4|push    offset aTarget; "target"
0056AED9|push    edx; String1
0056AEDA|mov     ebx, 1
0056AEDF|call    __stricmp
0056AEE4|add     esp, 8
0056AEE7|test    eax, eax
0056AEE9|jnz     loc_56AF6F
0056AEEF|mov     eax, [ebp+1Ch]
0056AEF2|lea     ecx, [esp+6A4h+var_688]
0056AEF6|push    ecx
0056AEF7|mov     ecx, [eax+esi*8+28h]
0056AEFB|call    sub_6E91B0
0056AF00|add     esp, 4
0056AF03|mov     byte ptr [esp+6A4h+var_4], 29h ; ')'
0056AF0B|cmp     [eax+18h], edi
0056AF0E|jb      short loc_56AF15
0056AF10|mov     eax, [eax+4]
0056AF13|jmp     short loc_56AF18
0056AF15|add     eax, 4
0056AF18|lea     edx, [esp+6A4h+var_634]
0056AF1C|push    edx
0056AF1D|mov     ecx, eax
0056AF1F|call    sub_6E91B0
0056AF24|add     esp, 4
0056AF27|mov     byte ptr [esp+6A4h+var_4], 2Ah ; '*'
0056AF2F|cmp     [eax+18h], edi
0056AF32|jb      short loc_56AF39
0056AF34|mov     eax, [eax+4]
0056AF37|jmp     short loc_56AF3C
0056AF39|add     eax, 4
0056AF3C|lea     ecx, [esp+6A4h+var_66C]
0056AF40|push    ecx
0056AF41|mov     edx, eax
0056AF43|call    sub_403830
0056AF48|lea     ecx, [esp+6A4h+var_634]; void *
0056AF4C|call    sub_4018E0
0056AF51|lea     ecx, [esp+6A4h+var_688]; void *
0056AF55|mov     byte ptr [esp+6A4h+var_4], 28h ; '('
0056AF5D|call    sub_4018E0
0056AF62|mov     edx, [ebp+1Ch]
0056AF65|mov     eax, [edx+20h]
0056AF68|inc     esi
0056AF69|cmp     esi, eax
0056AF6B|jnb     short loc_56AF7F
0056AF6D|xor     ebx, ebx
0056AF6F|mov     eax, [ebp+1Ch]
0056AF72|mov     ecx, [eax+20h]
0056AF75|add     esi, ebx
0056AF77|cmp     esi, ecx
0056AF79|jb      loc_56AED0
0056AF7F|mov     ecx, [esp+6A4h+var_68C]
0056AF83|test    ecx, ecx
0056AF85|setnz   al
0056AF88|mov     byte ptr [esp+6A4h+var_68C], al
0056AF8C|cmp     [esp+6A4h+var_638], edi
0056AF90|mov     eax, [esp+6A4h+var_64C]
0056AF94|jnb     short loc_56AF9A
0056AF96|lea     eax, [esp+6A4h+var_64C]
0056AF9A|mov     ecx, dword_8F3704
0056AFA0|mov     edx, [ecx]
0056AFA2|push    eax
0056AFA3|call    dword ptr [edx+0Ch]
0056AFA6|test    eax, eax
0056AFA8|jnz     short loc_56AFF6
0056AFAA|call    NetConsole_Get
0056AFAF|mov     cl, [eax+40A3h]
0056AFB5|test    cl, cl
0056AFB7|jz      loc_56B052
0056AFBD|push    offset asc_7B7EDC; "\r\n "
0056AFC2|call    NetConsole_Get
0056AFC7|call    sub_404060
0056AFCC|mov     eax, [esp+6A8h+var_638]
0056AFD0|add     esp, 4
0056AFD3|cmp     eax, edi
0056AFD5|mov     eax, [esp+6A4h+var_64C]
0056AFD9|jnb     short loc_56AFDF
0056AFDB|lea     eax, [esp+6A4h+var_64C]
0056AFDF|push    eax; ArgList
0056AFE0|push    offset aUnknownCommand; "Unknown Command: %s"
0056AFE5|call    NetConsole_Get
0056AFEA|mov     edi, eax
0056AFEC|call    NetConsole_Printf
0056AFF1|add     esp, 8
0056AFF4|jmp     short loc_56B052
0056AFF6|cmp     [esp+6A4h+var_654], edi
0056AFFA|mov     edx, [esp+6A4h+Block]
0056AFFE|jnb     short loc_56B004
0056B000|lea     edx, [esp+6A4h+Block]
0056B004|mov     edi, [esp+6A4h+var_68C]
0056B008|mov     ecx, dword_8F3704
0056B00E|mov     esi, [ecx]
0056B010|push    edi
0056B011|push    eax
0056B012|mov     eax, [esp+6ACh+var_690]
0056B016|push    edx
0056B017|push    eax
0056B018|call    dword ptr [esi+14h]
0056B01B|jmp     short loc_56B052
0056B01D|call    NetConsole_Get
0056B022|mov     cl, [eax+40A3h]
0056B028|test    cl, cl
0056B02A|jz      short loc_56B052
0056B02C|push    offset asc_7B7EDC; "\r\n "
0056B031|call    NetConsole_Get
0056B036|call    sub_404060
0056B03B|add     esp, 4
0056B03E|push    offset aCmdTagShouldAp_0; "'cmd' tag should apear inside a 'defaul"...
0056B043|call    NetConsole_Get
0056B048|mov     edi, eax
0056B04A|call    NetConsole_Printf
0056B04F|add     esp, 4
0056B052|lea     ecx, [esp+6A4h+var_66C]; void *
0056B056|call    sub_4018E0
0056B05B|lea     ecx, [esp+6A4h+var_650]; void *
0056B05F|call    sub_4018E0
0056B064|jmp     loc_56CC4F
0056B069|mov     ecx, [ebp+0]
0056B06C|push    offset aComment; "comment"
0056B071|push    ecx; String1
0056B072|call    __stricmp
0056B077|add     esp, 8
0056B07A|test    eax, eax
0056B07C|jz      loc_56CC4F
0056B082|mov     edx, [ebp+0]
0056B085|push    offset aSounds; "sounds"
0056B08A|push    edx; String1
0056B08B|call    __stricmp
0056B090|add     esp, 8
0056B093|test    eax, eax
0056B095|jnz     loc_56CC16
0056B09B|mov     eax, [ebp+20h]
0056B09E|xor     esi, esi
0056B0A0|test    eax, eax
0056B0A2|jbe     loc_56B4DC
0056B0A8|jmp     short loc_56B0B0
0056B0AA|align 10h
0056B0B0|mov     eax, [ebp+esi*8+24h]
0056B0B4|push    offset aAnimattack; "AnimAttack"
0056B0B9|push    eax; String1
0056B0BA|mov     edi, 1
0056B0BF|call    __stricmp
0056B0C4|add     esp, 8
0056B0C7|test    eax, eax
0056B0C9|jnz     loc_56B1B5
0056B0CF|lea     ecx, [esp+6A4h+var_688]
0056B0D3|push    ecx
0056B0D4|mov     ecx, [ebp+esi*8+28h]
0056B0D8|call    sub_6E91B0
0056B0DD|add     esp, 4
0056B0E0|mov     [esp+6A4h+var_4], 2Bh ; '+'
0056B0EB|mov     ecx, [eax+18h]
0056B0EE|mov     edi, 10h
0056B0F3|cmp     ecx, edi
0056B0F5|jb      short loc_56B0FC
0056B0F7|mov     eax, [eax+4]
0056B0FA|jmp     short loc_56B0FF
0056B0FC|add     eax, 4
0056B0FF|cmp     eax, offset hwnd
0056B104|jnz     short loc_56B10D
0056B106|mov     eax, offset aDontinherit; "**DontInherit**"
0056B10B|jmp     short loc_56B13C
0056B10D|mov     ecx, [ebp+esi*8+28h]
0056B111|lea     edx, [esp+6A4h+var_634]
0056B115|push    edx
0056B116|call    sub_6E91B0
0056B11B|add     esp, 4
0056B11E|mov     byte ptr [esp+6A4h+var_4], 2Ch ; ','
0056B126|mov     ecx, [eax+18h]
0056B129|or      ebx, 1
0056B12C|cmp     ecx, edi
0056B12E|mov     [esp+6A4h+var_694], ebx
0056B132|jb      short loc_56B139
0056B134|mov     eax, [eax+4]
0056B137|jmp     short loc_56B13C
0056B139|add     eax, 4
0056B13C|mov     edi, [esp+6A4h+var_690]
0056B140|lea     ecx, [edi+300h]
0056B146|push    ecx
0056B147|mov     edx, eax
0056B149|call    sub_403830
0056B14E|push    0FFFFFFFFh
0056B150|push    0
0056B152|push    eax
0056B153|lea     ecx, [edi+2E4h]
0056B159|call    sub_4019A0
0056B15E|push    0FFFFFFFFh
0056B160|push    0
0056B162|push    eax
0056B163|lea     ecx, [edi+2C8h]
0056B169|call    sub_4019A0
0056B16E|push    0FFFFFFFFh
0056B170|push    0
0056B172|push    eax
0056B173|lea     ecx, [edi+2ACh]
0056B179|call    sub_4019A0
0056B17E|test    bl, 1
0056B181|jz      short loc_56B193
0056B183|and     ebx, 0FFFFFFFEh
0056B186|lea     ecx, [esp+6A4h+var_634]; void *
0056B18A|mov     [esp+6A4h+var_694], ebx
0056B18E|call    sub_4018E0
0056B193|lea     ecx, [esp+6A4h+var_688]; void *
0056B197|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B1A2|call    sub_4018E0
0056B1A7|mov     eax, [ebp+20h]
0056B1AA|inc     esi
0056B1AB|cmp     esi, eax
0056B1AD|jnb     loc_56B4DC
0056B1B3|xor     edi, edi
0056B1B5|mov     edx, [ebp+esi*8+24h]
0056B1B9|push    offset aAnimdie; "AnimDie"
0056B1BE|push    edx; String1
0056B1BF|call    __stricmp
0056B1C4|add     esp, 8
0056B1C7|test    eax, eax
0056B1C9|jnz     loc_56B2C1
0056B1CF|mov     ecx, [ebp+esi*8+28h]
0056B1D3|lea     eax, [esp+6A4h+var_5A8]
0056B1DA|push    eax
0056B1DB|call    sub_6E91B0
0056B1E0|add     esp, 4
0056B1E3|mov     [esp+6A4h+var_4], 2Dh ; '-'
0056B1EE|mov     ecx, [eax+18h]
0056B1F1|mov     edi, 10h
0056B1F6|cmp     ecx, edi
0056B1F8|jb      short loc_56B1FF
0056B1FA|mov     eax, [eax+4]
0056B1FD|jmp     short loc_56B202
0056B1FF|add     eax, 4
0056B202|cmp     eax, offset hwnd
0056B207|jnz     short loc_56B210
0056B209|mov     eax, offset aDontinherit; "**DontInherit**"
0056B20E|jmp     short loc_56B242
0056B210|lea     ecx, [esp+6A4h+var_5C4]
0056B217|push    ecx
0056B218|mov     ecx, [ebp+esi*8+28h]
0056B21C|call    sub_6E91B0
0056B221|add     esp, 4
0056B224|mov     byte ptr [esp+6A4h+var_4], 2Eh ; '.'
0056B22C|mov     ecx, [eax+18h]
0056B22F|or      ebx, 2
0056B232|cmp     ecx, edi
0056B234|mov     [esp+6A4h+var_694], ebx
0056B238|jb      short loc_56B23F
0056B23A|mov     eax, [eax+4]
0056B23D|jmp     short loc_56B242
0056B23F|add     eax, 4
0056B242|mov     edi, [esp+6A4h+var_690]
0056B246|lea     edx, [edi+370h]
0056B24C|push    edx
0056B24D|mov     edx, eax
0056B24F|call    sub_403830
0056B254|push    0FFFFFFFFh
0056B256|push    0
0056B258|push    eax
0056B259|lea     ecx, [edi+354h]
0056B25F|call    sub_4019A0
0056B264|push    0FFFFFFFFh
0056B266|push    0
0056B268|push    eax
0056B269|lea     ecx, [edi+338h]
0056B26F|call    sub_4019A0
0056B274|push    0FFFFFFFFh
0056B276|push    0
0056B278|push    eax
0056B279|lea     ecx, [edi+31Ch]
0056B27F|call    sub_4019A0
0056B284|test    bl, 2
0056B287|jz      short loc_56B29C
0056B289|and     ebx, 0FFFFFFFDh
0056B28C|lea     ecx, [esp+6A4h+var_5C4]; void *
0056B293|mov     [esp+6A4h+var_694], ebx
0056B297|call    sub_4018E0
0056B29C|lea     ecx, [esp+6A4h+var_5A8]; void *
0056B2A3|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B2AE|call    sub_4018E0
0056B2B3|mov     eax, [ebp+20h]
0056B2B6|inc     esi
0056B2B7|cmp     esi, eax
0056B2B9|jnb     loc_56B4DC
0056B2BF|xor     edi, edi
0056B2C1|mov     eax, [ebp+esi*8+24h]
0056B2C5|push    offset aAnimwalk; "AnimWalk"
0056B2CA|push    eax; String1
0056B2CB|call    __stricmp
0056B2D0|add     esp, 8
0056B2D3|test    eax, eax
0056B2D5|jnz     loc_56B3C7
0056B2DB|lea     ecx, [esp+6A4h+var_66C]
0056B2DF|push    ecx
0056B2E0|mov     ecx, [ebp+esi*8+28h]
0056B2E4|call    sub_6E91B0
0056B2E9|add     esp, 4
0056B2EC|mov     [esp+6A4h+var_4], 2Fh ; '/'
0056B2F7|mov     ecx, [eax+18h]
0056B2FA|mov     edi, 10h
0056B2FF|cmp     ecx, edi
0056B301|jb      short loc_56B308
0056B303|mov     eax, [eax+4]
0056B306|jmp     short loc_56B30B
0056B308|add     eax, 4
0056B30B|cmp     eax, offset hwnd
0056B310|jnz     short loc_56B319
0056B312|mov     eax, offset aDontinherit; "**DontInherit**"
0056B317|jmp     short loc_56B34B
0056B319|mov     ecx, [ebp+esi*8+28h]
0056B31D|lea     edx, [esp+6A4h+var_5E0]
0056B324|push    edx
0056B325|call    sub_6E91B0
0056B32A|add     esp, 4
0056B32D|mov     byte ptr [esp+6A4h+var_4], 30h ; '0'
0056B335|mov     ecx, [eax+18h]
0056B338|or      ebx, 4
0056B33B|cmp     ecx, edi
0056B33D|mov     [esp+6A4h+var_694], ebx
0056B341|jb      short loc_56B348
0056B343|mov     eax, [eax+4]
0056B346|jmp     short loc_56B34B
0056B348|add     eax, 4
0056B34B|mov     edi, [esp+6A4h+var_690]
0056B34F|lea     ecx, [edi+290h]
0056B355|push    ecx
0056B356|mov     edx, eax
0056B358|call    sub_403830
0056B35D|push    0FFFFFFFFh
0056B35F|push    0
0056B361|push    eax
0056B362|lea     ecx, [edi+274h]
0056B368|call    sub_4019A0
0056B36D|push    0FFFFFFFFh
0056B36F|push    0
0056B371|push    eax
0056B372|lea     ecx, [edi+258h]
0056B378|call    sub_4019A0
0056B37D|push    0FFFFFFFFh
0056B37F|push    0
0056B381|push    eax
0056B382|lea     ecx, [edi+23Ch]
0056B388|call    sub_4019A0
0056B38D|test    bl, 4
0056B390|jz      short loc_56B3A5
0056B392|and     ebx, 0FFFFFFFBh
0056B395|lea     ecx, [esp+6A4h+var_5E0]; void *
0056B39C|mov     [esp+6A4h+var_694], ebx
0056B3A0|call    sub_4018E0
0056B3A5|lea     ecx, [esp+6A4h+var_66C]; void *
0056B3A9|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B3B4|call    sub_4018E0
0056B3B9|mov     eax, [ebp+20h]
0056B3BC|inc     esi
0056B3BD|cmp     esi, eax
0056B3BF|jnb     loc_56B4DC
0056B3C5|xor     edi, edi
0056B3C7|mov     edx, [ebp+esi*8+24h]
0056B3CB|push    offset aAnimidle; "AnimIdle"
0056B3D0|push    edx; String1
0056B3D1|call    __stricmp
0056B3D6|add     esp, 8
0056B3D9|test    eax, eax
0056B3DB|jnz     loc_56B4CF
0056B3E1|mov     ecx, [ebp+esi*8+28h]
0056B3E5|lea     eax, [esp+6A4h+var_5FC]
0056B3EC|push    eax
0056B3ED|call    sub_6E91B0
0056B3F2|add     esp, 4
0056B3F5|mov     [esp+6A4h+var_4], 31h ; '1'
0056B400|mov     ecx, [eax+18h]
0056B403|mov     edi, 10h
0056B408|cmp     ecx, edi
0056B40A|jb      short loc_56B411
0056B40C|mov     eax, [eax+4]
0056B40F|jmp     short loc_56B414
0056B411|add     eax, 4
0056B414|cmp     eax, offset hwnd
0056B419|jnz     short loc_56B422
0056B41B|mov     eax, offset aDontinherit; "**DontInherit**"
0056B420|jmp     short loc_56B454
0056B422|lea     ecx, [esp+6A4h+var_618]
0056B429|push    ecx
0056B42A|mov     ecx, [ebp+esi*8+28h]
0056B42E|call    sub_6E91B0
0056B433|add     esp, 4
0056B436|mov     byte ptr [esp+6A4h+var_4], 32h ; '2'
0056B43E|mov     ecx, [eax+18h]
0056B441|or      ebx, 8
0056B444|cmp     ecx, edi
0056B446|mov     [esp+6A4h+var_694], ebx
0056B44A|jb      short loc_56B451
0056B44C|mov     eax, [eax+4]
0056B44F|jmp     short loc_56B454
0056B451|add     eax, 4
0056B454|mov     edi, [esp+6A4h+var_690]
0056B458|lea     edx, [edi+3E0h]
0056B45E|push    edx
0056B45F|mov     edx, eax
0056B461|call    sub_403830
0056B466|push    0FFFFFFFFh
0056B468|push    0
0056B46A|push    eax
0056B46B|lea     ecx, [edi+3C4h]
0056B471|call    sub_4019A0
0056B476|push    0FFFFFFFFh
0056B478|push    0
0056B47A|push    eax
0056B47B|lea     ecx, [edi+3A8h]
0056B481|call    sub_4019A0
0056B486|push    0FFFFFFFFh
0056B488|push    0
0056B48A|push    eax
0056B48B|lea     ecx, [edi+38Ch]
0056B491|call    sub_4019A0
0056B496|test    bl, 8
0056B499|jz      short loc_56B4AE
0056B49B|and     ebx, 0FFFFFFF7h
0056B49E|lea     ecx, [esp+6A4h+var_618]; void *
0056B4A5|mov     [esp+6A4h+var_694], ebx
0056B4A9|call    sub_4018E0
0056B4AE|lea     ecx, [esp+6A4h+var_5FC]; void *
0056B4B5|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B4C0|call    sub_4018E0
0056B4C5|mov     eax, [ebp+20h]
0056B4C8|inc     esi
0056B4C9|cmp     esi, eax
0056B4CB|jnb     short loc_56B4DC
0056B4CD|xor     edi, edi
0056B4CF|mov     eax, [ebp+20h]
0056B4D2|add     esi, edi
0056B4D4|cmp     esi, eax
0056B4D6|jb      loc_56B0B0
0056B4DC|mov     eax, [ebp+20h]
0056B4DF|xor     esi, esi
0056B4E1|test    eax, eax
0056B4E3|jbe     loc_56CC4F
0056B4E9|lea     esp, [esp+0]
0056B4F0|mov     eax, [ebp+esi*8+24h]
0056B4F4|push    offset aAnimattack1; "AnimAttack1"
0056B4F9|push    eax; String1
0056B4FA|mov     edi, 1
0056B4FF|call    __stricmp
0056B504|add     esp, 8
0056B507|test    eax, eax
0056B509|jnz     loc_56B5C4
0056B50F|lea     ecx, [esp+6A4h+var_688]
0056B513|push    ecx
0056B514|mov     ecx, [ebp+esi*8+28h]
0056B518|call    sub_6E91B0
0056B51D|add     esp, 4
0056B520|mov     [esp+6A4h+var_4], 33h ; '3'
0056B52B|mov     ecx, [eax+18h]
0056B52E|mov     edi, 10h
0056B533|cmp     ecx, edi
0056B535|jb      short loc_56B53C
0056B537|mov     eax, [eax+4]
0056B53A|jmp     short loc_56B53F
0056B53C|add     eax, 4
0056B53F|cmp     eax, offset hwnd
0056B544|jnz     short loc_56B54D
0056B546|mov     eax, offset aDontinherit; "**DontInherit**"
0056B54B|jmp     short loc_56B57B
0056B54D|mov     ecx, [ebp+esi*8+28h]
0056B551|lea     edx, [esp+6A4h+var_634]
0056B555|push    edx
0056B556|call    sub_6E91B0
0056B55B|add     esp, 4
0056B55E|mov     byte ptr [esp+6A4h+var_4], 34h ; '4'
0056B566|mov     ecx, [eax+18h]
0056B569|or      ebx, edi
0056B56B|cmp     ecx, edi
0056B56D|mov     [esp+6A4h+var_694], ebx
0056B571|jb      short loc_56B578
0056B573|mov     eax, [eax+4]
0056B576|jmp     short loc_56B57B
0056B578|add     eax, 4
0056B57B|mov     ecx, [esp+6A4h+var_690]
0056B57F|add     ecx, 2ACh
0056B585|push    ecx
0056B586|mov     edx, eax
0056B588|call    sub_403830
0056B58D|test    bl, 10h
0056B590|jz      short loc_56B5A2
0056B592|and     ebx, 0FFFFFFEFh
0056B595|lea     ecx, [esp+6A4h+var_634]; void *
0056B599|mov     [esp+6A4h+var_694], ebx
0056B59D|call    sub_4018E0
0056B5A2|lea     ecx, [esp+6A4h+var_688]; void *
0056B5A6|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B5B1|call    sub_4018E0
0056B5B6|mov     eax, [ebp+20h]
0056B5B9|inc     esi
0056B5BA|cmp     esi, eax
0056B5BC|jnb     loc_56CC4F
0056B5C2|xor     edi, edi
0056B5C4|mov     edx, [ebp+esi*8+24h]
0056B5C8|push    offset aAnimattack2; "AnimAttack2"
0056B5CD|push    edx; String1
0056B5CE|call    __stricmp
0056B5D3|add     esp, 8
0056B5D6|test    eax, eax
0056B5D8|jnz     loc_56B6A0
0056B5DE|mov     ecx, [ebp+esi*8+28h]
0056B5E2|lea     eax, [esp+6A4h+var_5A8]
0056B5E9|push    eax
0056B5EA|call    sub_6E91B0
0056B5EF|add     esp, 4
0056B5F2|mov     [esp+6A4h+var_4], 35h ; '5'
0056B5FD|mov     ecx, [eax+18h]
0056B600|mov     edi, 10h
0056B605|cmp     ecx, edi
0056B607|jb      short loc_56B60E
0056B609|mov     eax, [eax+4]
0056B60C|jmp     short loc_56B611
0056B60E|add     eax, 4
0056B611|cmp     eax, offset hwnd
0056B616|jnz     short loc_56B61F
0056B618|mov     eax, offset aDontinherit; "**DontInherit**"
0056B61D|jmp     short loc_56B651
0056B61F|lea     ecx, [esp+6A4h+var_5C4]
0056B626|push    ecx
0056B627|mov     ecx, [ebp+esi*8+28h]
0056B62B|call    sub_6E91B0
0056B630|add     esp, 4
0056B633|mov     byte ptr [esp+6A4h+var_4], 36h ; '6'
0056B63B|mov     ecx, [eax+18h]
0056B63E|or      ebx, 20h
0056B641|cmp     ecx, edi
0056B643|mov     [esp+6A4h+var_694], ebx
0056B647|jb      short loc_56B64E
0056B649|mov     eax, [eax+4]
0056B64C|jmp     short loc_56B651
0056B64E|add     eax, 4
0056B651|mov     edx, [esp+6A4h+var_690]
0056B655|add     edx, 2C8h
0056B65B|push    edx
0056B65C|mov     edx, eax
0056B65E|call    sub_403830
0056B663|test    bl, 20h
0056B666|jz      short loc_56B67B
0056B668|and     ebx, 0FFFFFFDFh
0056B66B|lea     ecx, [esp+6A4h+var_5C4]; void *
0056B672|mov     [esp+6A4h+var_694], ebx
0056B676|call    sub_4018E0
0056B67B|lea     ecx, [esp+6A4h+var_5A8]; void *
0056B682|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B68D|call    sub_4018E0
0056B692|mov     eax, [ebp+20h]
0056B695|inc     esi
0056B696|cmp     esi, eax
0056B698|jnb     loc_56CC4F
0056B69E|xor     edi, edi
0056B6A0|mov     eax, [ebp+esi*8+24h]
0056B6A4|push    offset aAnimattack3; "AnimAttack3"
0056B6A9|push    eax; String1
0056B6AA|call    __stricmp
0056B6AF|add     esp, 8
0056B6B2|test    eax, eax
0056B6B4|jnz     loc_56B776
0056B6BA|lea     ecx, [esp+6A4h+var_66C]
0056B6BE|push    ecx
0056B6BF|mov     ecx, [ebp+esi*8+28h]
0056B6C3|call    sub_6E91B0
0056B6C8|add     esp, 4
0056B6CB|mov     [esp+6A4h+var_4], 37h ; '7'
0056B6D6|mov     ecx, [eax+18h]
0056B6D9|mov     edi, 10h
0056B6DE|cmp     ecx, edi
0056B6E0|jb      short loc_56B6E7
0056B6E2|mov     eax, [eax+4]
0056B6E5|jmp     short loc_56B6EA
0056B6E7|add     eax, 4
0056B6EA|cmp     eax, offset hwnd
0056B6EF|jnz     short loc_56B6F8
0056B6F1|mov     eax, offset aDontinherit; "**DontInherit**"
0056B6F6|jmp     short loc_56B72A
0056B6F8|mov     ecx, [ebp+esi*8+28h]
0056B6FC|lea     edx, [esp+6A4h+var_5E0]
0056B703|push    edx
0056B704|call    sub_6E91B0
0056B709|add     esp, 4
0056B70C|mov     byte ptr [esp+6A4h+var_4], 38h ; '8'
0056B714|mov     ecx, [eax+18h]
0056B717|or      ebx, 40h
0056B71A|cmp     ecx, edi
0056B71C|mov     [esp+6A4h+var_694], ebx
0056B720|jb      short loc_56B727
0056B722|mov     eax, [eax+4]
0056B725|jmp     short loc_56B72A
0056B727|add     eax, 4
0056B72A|mov     ecx, [esp+6A4h+var_690]
0056B72E|add     ecx, 2E4h
0056B734|push    ecx
0056B735|mov     edx, eax
0056B737|call    sub_403830
0056B73C|test    bl, 40h
0056B73F|jz      short loc_56B754
0056B741|and     ebx, 0FFFFFFBFh
0056B744|lea     ecx, [esp+6A4h+var_5E0]; void *
0056B74B|mov     [esp+6A4h+var_694], ebx
0056B74F|call    sub_4018E0
0056B754|lea     ecx, [esp+6A4h+var_66C]; void *
0056B758|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B763|call    sub_4018E0
0056B768|mov     eax, [ebp+20h]
0056B76B|inc     esi
0056B76C|cmp     esi, eax
0056B76E|jnb     loc_56CC4F
0056B774|xor     edi, edi
0056B776|mov     edx, [ebp+esi*8+24h]
0056B77A|push    offset aAnimattack4; "AnimAttack4"
0056B77F|push    edx; String1
0056B780|call    __stricmp
0056B785|add     esp, 8
0056B788|test    eax, eax
0056B78A|jnz     loc_56B857
0056B790|mov     ecx, [ebp+esi*8+28h]
0056B794|lea     eax, [esp+6A4h+var_5FC]
0056B79B|push    eax
0056B79C|call    sub_6E91B0
0056B7A1|add     esp, 4
0056B7A4|mov     [esp+6A4h+var_4], 39h ; '9'
0056B7AF|mov     ecx, [eax+18h]
0056B7B2|mov     edi, 10h
0056B7B7|cmp     ecx, edi
0056B7B9|jb      short loc_56B7C0
0056B7BB|mov     eax, [eax+4]
0056B7BE|jmp     short loc_56B7C3
0056B7C0|add     eax, 4
0056B7C3|cmp     eax, offset hwnd
0056B7C8|jnz     short loc_56B7D1
0056B7CA|mov     eax, offset aDontinherit; "**DontInherit**"
0056B7CF|jmp     short loc_56B806
0056B7D1|lea     ecx, [esp+6A4h+var_618]
0056B7D8|push    ecx
0056B7D9|mov     ecx, [ebp+esi*8+28h]
0056B7DD|call    sub_6E91B0
0056B7E2|add     esp, 4
0056B7E5|mov     byte ptr [esp+6A4h+var_4], 3Ah ; ':'
0056B7ED|mov     ecx, [eax+18h]
0056B7F0|or      ebx, 80h
0056B7F6|cmp     ecx, edi
0056B7F8|mov     [esp+6A4h+var_694], ebx
0056B7FC|jb      short loc_56B803
0056B7FE|mov     eax, [eax+4]
0056B801|jmp     short loc_56B806
0056B803|add     eax, 4
0056B806|mov     edx, [esp+6A4h+var_690]
0056B80A|add     edx, 300h
0056B810|push    edx
0056B811|mov     edx, eax
0056B813|call    sub_403830
0056B818|test    bl, bl
0056B81A|jns     short loc_56B832
0056B81C|and     ebx, 0FFFFFF7Fh
0056B822|lea     ecx, [esp+6A4h+var_618]; void *
0056B829|mov     [esp+6A4h+var_694], ebx
0056B82D|call    sub_4018E0
0056B832|lea     ecx, [esp+6A4h+var_5FC]; void *
0056B839|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B844|call    sub_4018E0
0056B849|mov     eax, [ebp+20h]
0056B84C|inc     esi
0056B84D|cmp     esi, eax
0056B84F|jnb     loc_56CC4F
0056B855|xor     edi, edi
0056B857|mov     eax, [ebp+esi*8+24h]
0056B85B|push    offset aAnimdie1; "AnimDie1"
0056B860|push    eax; String1
0056B861|call    __stricmp
0056B866|add     esp, 8
0056B869|test    eax, eax
0056B86B|jnz     loc_56B933
0056B871|lea     ecx, [esp+6A4h+var_354]
0056B878|push    ecx
0056B879|mov     ecx, [ebp+esi*8+28h]
0056B87D|call    sub_6E91B0
0056B882|add     esp, 4
0056B885|mov     [esp+6A4h+var_4], 3Bh ; ';'
0056B890|mov     ecx, [eax+18h]
0056B893|mov     edi, 10h
0056B898|cmp     ecx, edi
0056B89A|jb      short loc_56B8A1
0056B89C|mov     eax, [eax+4]
0056B89F|jmp     short loc_56B8A4
0056B8A1|add     eax, 4
0056B8A4|cmp     eax, offset hwnd
0056B8A9|jnz     short loc_56B8B2
0056B8AB|mov     eax, offset aDontinherit; "**DontInherit**"
0056B8B0|jmp     short loc_56B8E4
0056B8B2|mov     ecx, [ebp+esi*8+28h]
0056B8B6|lea     edx, [esp+6A4h+var_650]
0056B8BA|push    edx
0056B8BB|call    sub_6E91B0
0056B8C0|add     esp, 4
0056B8C3|mov     byte ptr [esp+6A4h+var_4], 3Ch ; '<'
0056B8CB|mov     ecx, [eax+18h]
0056B8CE|or      ebx, 100h
0056B8D4|cmp     ecx, edi
0056B8D6|mov     [esp+6A4h+var_694], ebx
0056B8DA|jb      short loc_56B8E1
0056B8DC|mov     eax, [eax+4]
0056B8DF|jmp     short loc_56B8E4
0056B8E1|add     eax, 4
0056B8E4|mov     ecx, [esp+6A4h+var_690]
0056B8E8|add     ecx, 31Ch
0056B8EE|push    ecx
0056B8EF|mov     edx, eax
0056B8F1|call    sub_403830
0056B8F6|test    bh, 1
0056B8F9|jz      short loc_56B90E
0056B8FB|and     ebx, 0FFFFFEFFh
0056B901|lea     ecx, [esp+6A4h+var_650]; void *
0056B905|mov     [esp+6A4h+var_694], ebx
0056B909|call    sub_4018E0
0056B90E|lea     ecx, [esp+6A4h+var_354]; void *
0056B915|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056B920|call    sub_4018E0
0056B925|mov     eax, [ebp+20h]
0056B928|inc     esi
0056B929|cmp     esi, eax
0056B92B|jnb     loc_56CC4F
0056B931|xor     edi, edi
0056B933|mov     edx, [ebp+esi*8+24h]
0056B937|push    offset aAnimdie2; "AnimDie2"
0056B93C|push    edx; String1
0056B93D|call    __stricmp
0056B942|add     esp, 8
0056B945|test    eax, eax
0056B947|jnz     loc_56BA15
0056B94D|mov     ecx, [ebp+esi*8+28h]
0056B951|lea     eax, [esp+6A4h+var_4DC]
0056B958|push    eax
0056B959|call    sub_6E91B0
0056B95E|add     esp, 4
0056B961|mov     [esp+6A4h+var_4], 3Dh ; '='
0056B96C|mov     ecx, [eax+18h]
0056B96F|mov     edi, 10h
0056B974|cmp     ecx, edi
0056B976|jb      short loc_56B97D
0056B978|mov     eax, [eax+4]
0056B97B|jmp     short loc_56B980
0056B97D|add     eax, 4
0056B980|cmp     eax, offset hwnd
0056B985|jnz     short loc_56B98E
0056B987|mov     eax, offset aDontinherit; "**DontInherit**"
0056B98C|jmp     short loc_56B9C3
0056B98E|lea     ecx, [esp+6A4h+var_28]
0056B995|push    ecx
0056B996|mov     ecx, [ebp+esi*8+28h]
0056B99A|call    sub_6E91B0
0056B99F|add     esp, 4
0056B9A2|mov     byte ptr [esp+6A4h+var_4], 3Eh ; '>'
0056B9AA|mov     ecx, [eax+18h]
0056B9AD|or      ebx, 200h
0056B9B3|cmp     ecx, edi
0056B9B5|mov     [esp+6A4h+var_694], ebx
0056B9B9|jb      short loc_56B9C0
0056B9BB|mov     eax, [eax+4]
0056B9BE|jmp     short loc_56B9C3
0056B9C0|add     eax, 4
0056B9C3|mov     edx, [esp+6A4h+var_690]
0056B9C7|add     edx, 338h
0056B9CD|push    edx
0056B9CE|mov     edx, eax
0056B9D0|call    sub_403830
0056B9D5|test    bh, 2
0056B9D8|jz      short loc_56B9F0
0056B9DA|and     ebx, 0FFFFFDFFh
0056B9E0|lea     ecx, [esp+6A4h+var_28]; void *
0056B9E7|mov     [esp+6A4h+var_694], ebx
0056B9EB|call    sub_4018E0
0056B9F0|lea     ecx, [esp+6A4h+var_4DC]; void *
0056B9F7|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056BA02|call    sub_4018E0
0056BA07|mov     eax, [ebp+20h]
0056BA0A|inc     esi
0056BA0B|cmp     esi, eax
0056BA0D|jnb     loc_56CC4F
0056BA13|xor     edi, edi
0056BA15|mov     eax, [ebp+esi*8+24h]
0056BA19|push    offset aAnimdie3; "AnimDie3"
0056BA1E|push    eax; String1
0056BA1F|call    __stricmp
0056BA24|add     esp, 8
0056BA27|test    eax, eax
0056BA29|jnz     loc_56BAF7
0056BA2F|lea     ecx, [esp+6A4h+var_4A4]
0056BA36|push    ecx
0056BA37|mov     ecx, [ebp+esi*8+28h]
0056BA3B|call    sub_6E91B0
0056BA40|add     esp, 4
0056BA43|mov     [esp+6A4h+var_4], 3Fh ; '?'
0056BA4E|mov     ecx, [eax+18h]
0056BA51|mov     edi, 10h
0056BA56|cmp     ecx, edi
0056BA58|jb      short loc_56BA5F
0056BA5A|mov     eax, [eax+4]
0056BA5D|jmp     short loc_56BA62
0056BA5F|add     eax, 4
0056BA62|cmp     eax, offset hwnd
0056BA67|jnz     short loc_56BA70
0056BA69|mov     eax, offset aDontinherit; "**DontInherit**"
0056BA6E|jmp     short loc_56BAA5
0056BA70|mov     ecx, [ebp+esi*8+28h]
0056BA74|lea     edx, [esp+6A4h+var_274]
0056BA7B|push    edx
0056BA7C|call    sub_6E91B0
0056BA81|add     esp, 4
0056BA84|mov     byte ptr [esp+6A4h+var_4], 40h ; '@'
0056BA8C|mov     ecx, [eax+18h]
0056BA8F|or      ebx, 400h
0056BA95|cmp     ecx, edi
0056BA97|mov     [esp+6A4h+var_694], ebx
0056BA9B|jb      short loc_56BAA2
0056BA9D|mov     eax, [eax+4]
0056BAA0|jmp     short loc_56BAA5
0056BAA2|add     eax, 4
0056BAA5|mov     ecx, [esp+6A4h+var_690]
0056BAA9|add     ecx, 354h
0056BAAF|push    ecx
0056BAB0|mov     edx, eax
0056BAB2|call    sub_403830
0056BAB7|test    bh, 4
0056BABA|jz      short loc_56BAD2
0056BABC|and     ebx, 0FFFFFBFFh
0056BAC2|lea     ecx, [esp+6A4h+var_274]; void *
0056BAC9|mov     [esp+6A4h+var_694], ebx
0056BACD|call    sub_4018E0
0056BAD2|lea     ecx, [esp+6A4h+var_4A4]; void *
0056BAD9|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056BAE4|call    sub_4018E0
0056BAE9|mov     eax, [ebp+20h]
0056BAEC|inc     esi
0056BAED|cmp     esi, eax
0056BAEF|jnb     loc_56CC4F
0056BAF5|xor     edi, edi
0056BAF7|mov     edx, [ebp+esi*8+24h]
0056BAFB|push    offset aAnimdie4; "AnimDie4"
0056BB00|push    edx; String1
0056BB01|call    __stricmp
0056BB06|add     esp, 8
0056BB09|test    eax, eax
0056BB0B|jnz     loc_56BBD9
0056BB11|mov     ecx, [ebp+esi*8+28h]
0056BB15|lea     eax, [esp+6A4h+var_46C]
0056BB1C|push    eax
0056BB1D|call    sub_6E91B0
0056BB22|add     esp, 4
0056BB25|mov     [esp+6A4h+var_4], 41h ; 'A'
0056BB30|mov     ecx, [eax+18h]
0056BB33|mov     edi, 10h
0056BB38|cmp     ecx, edi
0056BB3A|jb      short loc_56BB41
0056BB3C|mov     eax, [eax+4]
0056BB3F|jmp     short loc_56BB44
0056BB41|add     eax, 4
0056BB44|cmp     eax, offset hwnd
0056BB49|jnz     short loc_56BB52
0056BB4B|mov     eax, offset aDontinherit; "**DontInherit**"
0056BB50|jmp     short loc_56BB87
0056BB52|lea     ecx, [esp+6A4h+var_B4]
0056BB59|push    ecx
0056BB5A|mov     ecx, [ebp+esi*8+28h]
0056BB5E|call    sub_6E91B0
0056BB63|add     esp, 4
0056BB66|mov     byte ptr [esp+6A4h+var_4], 42h ; 'B'
0056BB6E|mov     ecx, [eax+18h]
0056BB71|or      ebx, 800h
0056BB77|cmp     ecx, edi
0056BB79|mov     [esp+6A4h+var_694], ebx
0056BB7D|jb      short loc_56BB84
0056BB7F|mov     eax, [eax+4]
0056BB82|jmp     short loc_56BB87
0056BB84|add     eax, 4
0056BB87|mov     edx, [esp+6A4h+var_690]
0056BB8B|add     edx, 370h
0056BB91|push    edx
0056BB92|mov     edx, eax
0056BB94|call    sub_403830
0056BB99|test    bh, 8
0056BB9C|jz      short loc_56BBB4
0056BB9E|and     ebx, 0FFFFF7FFh
0056BBA4|lea     ecx, [esp+6A4h+var_B4]; void *
0056BBAB|mov     [esp+6A4h+var_694], ebx
0056BBAF|call    sub_4018E0
0056BBB4|lea     ecx, [esp+6A4h+var_46C]; void *
0056BBBB|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056BBC6|call    sub_4018E0
0056BBCB|mov     eax, [ebp+20h]
0056BBCE|inc     esi
0056BBCF|cmp     esi, eax
0056BBD1|jnb     loc_56CC4F
0056BBD7|xor     edi, edi
0056BBD9|mov     eax, [ebp+esi*8+24h]
0056BBDD|push    offset aAnimwalk1; "AnimWalk1"
0056BBE2|push    eax; String1
0056BBE3|call    __stricmp
0056BBE8|add     esp, 8
0056BBEB|test    eax, eax
0056BBED|jnz     loc_56BCBB
0056BBF3|lea     ecx, [esp+6A4h+var_434]
0056BBFA|push    ecx
0056BBFB|mov     ecx, [ebp+esi*8+28h]
0056BBFF|call    sub_6E91B0
0056BC04|add     esp, 4
0056BC07|mov     [esp+6A4h+var_4], 43h ; 'C'
0056BC12|mov     ecx, [eax+18h]
0056BC15|mov     edi, 10h
0056BC1A|cmp     ecx, edi
0056BC1C|jb      short loc_56BC23
0056BC1E|mov     eax, [eax+4]
0056BC21|jmp     short loc_56BC26
0056BC23|add     eax, 4
0056BC26|cmp     eax, offset hwnd
0056BC2B|jnz     short loc_56BC34
0056BC2D|mov     eax, offset aDontinherit; "**DontInherit**"
0056BC32|jmp     short loc_56BC69
0056BC34|mov     ecx, [ebp+esi*8+28h]
0056BC38|lea     edx, [esp+6A4h+var_23C]
0056BC3F|push    edx
0056BC40|call    sub_6E91B0
0056BC45|add     esp, 4
0056BC48|mov     byte ptr [esp+6A4h+var_4], 44h ; 'D'
0056BC50|mov     ecx, [eax+18h]
0056BC53|or      ebx, 1000h
0056BC59|cmp     ecx, edi
0056BC5B|mov     [esp+6A4h+var_694], ebx
0056BC5F|jb      short loc_56BC66
0056BC61|mov     eax, [eax+4]
0056BC64|jmp     short loc_56BC69
0056BC66|add     eax, 4
0056BC69|mov     ecx, [esp+6A4h+var_690]
0056BC6D|add     ecx, 23Ch
0056BC73|push    ecx
0056BC74|mov     edx, eax
0056BC76|call    sub_403830
0056BC7B|test    bh, 10h
0056BC7E|jz      short loc_56BC96
0056BC80|and     ebx, 0FFFFEFFFh
0056BC86|lea     ecx, [esp+6A4h+var_23C]; void *
0056BC8D|mov     [esp+6A4h+var_694], ebx
0056BC91|call    sub_4018E0
0056BC96|lea     ecx, [esp+6A4h+var_434]; void *
0056BC9D|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056BCA8|call    sub_4018E0
0056BCAD|mov     eax, [ebp+20h]
0056BCB0|inc     esi
0056BCB1|cmp     esi, eax
0056BCB3|jnb     loc_56CC4F
0056BCB9|xor     edi, edi
0056BCBB|mov     edx, [ebp+esi*8+24h]
0056BCBF|push    offset aAnimwalk2; "AnimWalk2"
0056BCC4|push    edx; String1
0056BCC5|call    __stricmp
0056BCCA|add     esp, 8
0056BCCD|test    eax, eax
0056BCCF|jnz     loc_56BD9D
0056BCD5|mov     ecx, [ebp+esi*8+28h]
0056BCD9|lea     eax, [esp+6A4h+var_3FC]
0056BCE0|push    eax
0056BCE1|call    sub_6E91B0
0056BCE6|add     esp, 4
0056BCE9|mov     [esp+6A4h+var_4], 45h ; 'E'
0056BCF4|mov     ecx, [eax+18h]
0056BCF7|mov     edi, 10h
0056BCFC|cmp     ecx, edi
0056BCFE|jb      short loc_56BD05
0056BD00|mov     eax, [eax+4]
0056BD03|jmp     short loc_56BD08
0056BD05|add     eax, 4
0056BD08|cmp     eax, offset hwnd
0056BD0D|jnz     short loc_56BD16
0056BD0F|mov     eax, offset aDontinherit; "**DontInherit**"
0056BD14|jmp     short loc_56BD4B
0056BD16|lea     ecx, [esp+6A4h+var_124]
0056BD1D|push    ecx
0056BD1E|mov     ecx, [ebp+esi*8+28h]
0056BD22|call    sub_6E91B0
0056BD27|add     esp, 4
0056BD2A|mov     byte ptr [esp+6A4h+var_4], 46h ; 'F'
0056BD32|mov     ecx, [eax+18h]
0056BD35|or      ebx, 2000h
0056BD3B|cmp     ecx, edi
0056BD3D|mov     [esp+6A4h+var_694], ebx
0056BD41|jb      short loc_56BD48
0056BD43|mov     eax, [eax+4]
0056BD46|jmp     short loc_56BD4B
0056BD48|add     eax, 4
0056BD4B|mov     edx, [esp+6A4h+var_690]
0056BD4F|add     edx, 258h
0056BD55|push    edx
0056BD56|mov     edx, eax
0056BD58|call    sub_403830
0056BD5D|test    bh, 20h
0056BD60|jz      short loc_56BD78
0056BD62|and     ebx, 0FFFFDFFFh
0056BD68|lea     ecx, [esp+6A4h+var_124]; void *
0056BD6F|mov     [esp+6A4h+var_694], ebx
0056BD73|call    sub_4018E0
0056BD78|lea     ecx, [esp+6A4h+var_3FC]; void *
0056BD7F|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056BD8A|call    sub_4018E0
0056BD8F|mov     eax, [ebp+20h]
0056BD92|inc     esi
0056BD93|cmp     esi, eax
0056BD95|jnb     loc_56CC4F
0056BD9B|xor     edi, edi
0056BD9D|mov     eax, [ebp+esi*8+24h]
0056BDA1|push    offset aAnimwalk3; "AnimWalk3"
0056BDA6|push    eax; String1
0056BDA7|call    __stricmp
0056BDAC|add     esp, 8
0056BDAF|test    eax, eax
0056BDB1|jnz     loc_56BE7F
0056BDB7|lea     ecx, [esp+6A4h+var_3C4]
0056BDBE|push    ecx
0056BDBF|mov     ecx, [ebp+esi*8+28h]
0056BDC3|call    sub_6E91B0
0056BDC8|add     esp, 4
0056BDCB|mov     [esp+6A4h+var_4], 47h ; 'G'
0056BDD6|mov     ecx, [eax+18h]
0056BDD9|mov     edi, 10h
0056BDDE|cmp     ecx, edi
0056BDE0|jb      short loc_56BDE7
0056BDE2|mov     eax, [eax+4]
0056BDE5|jmp     short loc_56BDEA
0056BDE7|add     eax, 4
0056BDEA|cmp     eax, offset hwnd
0056BDEF|jnz     short loc_56BDF8
0056BDF1|mov     eax, offset aDontinherit; "**DontInherit**"
0056BDF6|jmp     short loc_56BE2D
0056BDF8|mov     ecx, [ebp+esi*8+28h]
0056BDFC|lea     edx, [esp+6A4h+var_204]
0056BE03|push    edx
0056BE04|call    sub_6E91B0
0056BE09|add     esp, 4
0056BE0C|mov     byte ptr [esp+6A4h+var_4], 48h ; 'H'
0056BE14|mov     ecx, [eax+18h]
0056BE17|or      ebx, 4000h
0056BE1D|cmp     ecx, edi
0056BE1F|mov     [esp+6A4h+var_694], ebx
0056BE23|jb      short loc_56BE2A
0056BE25|mov     eax, [eax+4]
0056BE28|jmp     short loc_56BE2D
0056BE2A|add     eax, 4
0056BE2D|mov     ecx, [esp+6A4h+var_690]
0056BE31|add     ecx, 274h
0056BE37|push    ecx
0056BE38|mov     edx, eax
0056BE3A|call    sub_403830
0056BE3F|test    bh, 40h
0056BE42|jz      short loc_56BE5A
0056BE44|and     ebx, 0FFFFBFFFh
0056BE4A|lea     ecx, [esp+6A4h+var_204]; void *
0056BE51|mov     [esp+6A4h+var_694], ebx
0056BE55|call    sub_4018E0
0056BE5A|lea     ecx, [esp+6A4h+var_3C4]; void *
0056BE61|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056BE6C|call    sub_4018E0
0056BE71|mov     eax, [ebp+20h]
0056BE74|inc     esi
0056BE75|cmp     esi, eax
0056BE77|jnb     loc_56CC4F
0056BE7D|xor     edi, edi
0056BE7F|mov     edx, [ebp+esi*8+24h]
0056BE83|push    offset aAnimwalk4; "AnimWalk4"
0056BE88|push    edx; String1
0056BE89|call    __stricmp
0056BE8E|add     esp, 8
0056BE91|test    eax, eax
0056BE93|jnz     loc_56BF52
0056BE99|mov     ecx, [ebp+esi*8+28h]
0056BE9D|lea     eax, [esp+6A4h+var_38C]
0056BEA4|push    eax
0056BEA5|call    sub_6E91B0
0056BEAA|add     esp, 4
0056BEAD|mov     [esp+6A4h+var_4], 49h ; 'I'
0056BEB8|cmp     dword ptr [eax+18h], 10h
0056BEBC|jb      short loc_56BEC3
0056BEBE|mov     eax, [eax+4]
0056BEC1|jmp     short loc_56BEC6
0056BEC3|add     eax, 4
0056BEC6|cmp     eax, offset hwnd
0056BECB|jnz     short loc_56BED4
0056BECD|mov     eax, offset aDontinherit; "**DontInherit**"
0056BED2|jmp     short loc_56BF01
0056BED4|lea     ecx, [esp+6A4h+var_44]
0056BEDB|push    ecx
0056BEDC|mov     ecx, [ebp+esi*8+28h]
0056BEE0|call    sub_6E91B0
0056BEE5|add     esp, 4
0056BEE8|or      ebx, 8000h
0056BEEE|mov     byte ptr [esp+6A4h+var_4], 4Ah ; 'J'
0056BEF6|mov     ecx, eax
0056BEF8|mov     [esp+6A4h+var_694], ebx
0056BEFC|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056BF01|mov     edx, [esp+6A4h+var_690]
0056BF05|add     edx, 290h
0056BF0B|push    edx
0056BF0C|mov     edx, eax
0056BF0E|call    sub_403830
0056BF13|test    bh, bh
0056BF15|jns     short loc_56BF2D
0056BF17|and     ebx, 0FFFF7FFFh
0056BF1D|lea     ecx, [esp+6A4h+var_44]; void *
0056BF24|mov     [esp+6A4h+var_694], ebx
0056BF28|call    sub_4018E0
0056BF2D|lea     ecx, [esp+6A4h+var_38C]; void *
0056BF34|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056BF3F|call    sub_4018E0
0056BF44|mov     eax, [ebp+20h]
0056BF47|inc     esi
0056BF48|cmp     esi, eax
0056BF4A|jnb     loc_56CC4F
0056BF50|xor     edi, edi
0056BF52|mov     eax, [ebp+esi*8+24h]
0056BF56|push    offset aAnimidle1; "AnimIdle1"
0056BF5B|push    eax; String1
0056BF5C|call    __stricmp
0056BF61|add     esp, 8
0056BF64|test    eax, eax
0056BF66|jnz     loc_56C022
0056BF6C|lea     ecx, [esp+6A4h+var_514]
0056BF73|push    ecx
0056BF74|mov     ecx, [ebp+esi*8+28h]
0056BF78|call    sub_6E91B0
0056BF7D|add     esp, 4
0056BF80|mov     ecx, eax
0056BF82|mov     [esp+6A4h+var_4], 4Bh ; 'K'
0056BF8D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056BF92|cmp     eax, offset hwnd
0056BF97|jnz     short loc_56BFA0
0056BF99|mov     eax, offset aDontinherit; "**DontInherit**"
0056BF9E|jmp     short loc_56BFCD
0056BFA0|mov     ecx, [ebp+esi*8+28h]
0056BFA4|lea     edx, [esp+6A4h+var_1CC]
0056BFAB|push    edx
0056BFAC|call    sub_6E91B0
0056BFB1|add     esp, 4
0056BFB4|or      ebx, 10000h
0056BFBA|mov     byte ptr [esp+6A4h+var_4], 4Ch ; 'L'
0056BFC2|mov     ecx, eax
0056BFC4|mov     [esp+6A4h+var_694], ebx
0056BFC8|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056BFCD|mov     ecx, [esp+6A4h+var_690]
0056BFD1|add     ecx, 38Ch
0056BFD7|push    ecx
0056BFD8|mov     edx, eax
0056BFDA|call    sub_403830
0056BFDF|test    ebx, 10000h
0056BFE5|jz      short loc_56BFFD
0056BFE7|and     ebx, 0FFFEFFFFh
0056BFED|lea     ecx, [esp+6A4h+var_1CC]; void *
0056BFF4|mov     [esp+6A4h+var_694], ebx
0056BFF8|call    sub_4018E0
0056BFFD|lea     ecx, [esp+6A4h+var_514]; void *
0056C004|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C00F|call    sub_4018E0
0056C014|mov     eax, [ebp+20h]
0056C017|inc     esi
0056C018|cmp     esi, eax
0056C01A|jnb     loc_56CC4F
0056C020|xor     edi, edi
0056C022|mov     edx, [ebp+esi*8+24h]
0056C026|push    offset aAnimidle2; "AnimIdle2"
0056C02B|push    edx; String1
0056C02C|call    __stricmp
0056C031|add     esp, 8
0056C034|test    eax, eax
0056C036|jnz     loc_56C0F2
0056C03C|mov     ecx, [ebp+esi*8+28h]
0056C040|lea     eax, [esp+6A4h+var_31C]
0056C047|push    eax
0056C048|call    sub_6E91B0
0056C04D|add     esp, 4
0056C050|mov     ecx, eax
0056C052|mov     [esp+6A4h+var_4], 4Dh ; 'M'
0056C05D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C062|cmp     eax, offset hwnd
0056C067|jnz     short loc_56C070
0056C069|mov     eax, offset aDontinherit; "**DontInherit**"
0056C06E|jmp     short loc_56C09D
0056C070|lea     ecx, [esp+6A4h+var_EC]
0056C077|push    ecx
0056C078|mov     ecx, [ebp+esi*8+28h]
0056C07C|call    sub_6E91B0
0056C081|add     esp, 4
0056C084|or      ebx, 20000h
0056C08A|mov     byte ptr [esp+6A4h+var_4], 4Eh ; 'N'
0056C092|mov     ecx, eax
0056C094|mov     [esp+6A4h+var_694], ebx
0056C098|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C09D|mov     edx, [esp+6A4h+var_690]
0056C0A1|add     edx, 3A8h
0056C0A7|push    edx
0056C0A8|mov     edx, eax
0056C0AA|call    sub_403830
0056C0AF|test    ebx, 20000h
0056C0B5|jz      short loc_56C0CD
0056C0B7|and     ebx, 0FFFDFFFFh
0056C0BD|lea     ecx, [esp+6A4h+var_EC]; void *
0056C0C4|mov     [esp+6A4h+var_694], ebx
0056C0C8|call    sub_4018E0
0056C0CD|lea     ecx, [esp+6A4h+var_31C]; void *
0056C0D4|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C0DF|call    sub_4018E0
0056C0E4|mov     eax, [ebp+20h]
0056C0E7|inc     esi
0056C0E8|cmp     esi, eax
0056C0EA|jnb     loc_56CC4F
0056C0F0|xor     edi, edi
0056C0F2|mov     eax, [ebp+esi*8+24h]
0056C0F6|push    offset aAnimidle3; "AnimIdle3"
0056C0FB|push    eax; String1
0056C0FC|call    __stricmp
0056C101|add     esp, 8
0056C104|test    eax, eax
0056C106|jnz     loc_56C1C2
0056C10C|lea     ecx, [esp+6A4h+var_2E4]
0056C113|push    ecx
0056C114|mov     ecx, [ebp+esi*8+28h]
0056C118|call    sub_6E91B0
0056C11D|add     esp, 4
0056C120|mov     ecx, eax
0056C122|mov     [esp+6A4h+var_4], 4Fh ; 'O'
0056C12D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C132|cmp     eax, offset hwnd
0056C137|jnz     short loc_56C140
0056C139|mov     eax, offset aDontinherit; "**DontInherit**"
0056C13E|jmp     short loc_56C16D
0056C140|mov     ecx, [ebp+esi*8+28h]
0056C144|lea     edx, [esp+6A4h+var_194]
0056C14B|push    edx
0056C14C|call    sub_6E91B0
0056C151|add     esp, 4
0056C154|or      ebx, 40000h
0056C15A|mov     byte ptr [esp+6A4h+var_4], 50h ; 'P'
0056C162|mov     ecx, eax
0056C164|mov     [esp+6A4h+var_694], ebx
0056C168|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C16D|mov     ecx, [esp+6A4h+var_690]
0056C171|add     ecx, 3C4h
0056C177|push    ecx
0056C178|mov     edx, eax
0056C17A|call    sub_403830
0056C17F|test    ebx, 40000h
0056C185|jz      short loc_56C19D
0056C187|and     ebx, 0FFFBFFFFh
0056C18D|lea     ecx, [esp+6A4h+var_194]; void *
0056C194|mov     [esp+6A4h+var_694], ebx
0056C198|call    sub_4018E0
0056C19D|lea     ecx, [esp+6A4h+var_2E4]; void *
0056C1A4|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C1AF|call    sub_4018E0
0056C1B4|mov     eax, [ebp+20h]
0056C1B7|inc     esi
0056C1B8|cmp     esi, eax
0056C1BA|jnb     loc_56CC4F
0056C1C0|xor     edi, edi
0056C1C2|mov     edx, [ebp+esi*8+24h]
0056C1C6|push    offset aAnimidle4; "AnimIdle4"
0056C1CB|push    edx; String1
0056C1CC|call    __stricmp
0056C1D1|add     esp, 8
0056C1D4|test    eax, eax
0056C1D6|jnz     loc_56C292
0056C1DC|mov     ecx, [ebp+esi*8+28h]
0056C1E0|lea     eax, [esp+6A4h+var_2AC]
0056C1E7|push    eax
0056C1E8|call    sub_6E91B0
0056C1ED|add     esp, 4
0056C1F0|mov     ecx, eax
0056C1F2|mov     [esp+6A4h+var_4], 51h ; 'Q'
0056C1FD|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C202|cmp     eax, offset hwnd
0056C207|jnz     short loc_56C210
0056C209|mov     eax, offset aDontinherit; "**DontInherit**"
0056C20E|jmp     short loc_56C23D
0056C210|lea     ecx, [esp+6A4h+var_7C]
0056C217|push    ecx
0056C218|mov     ecx, [ebp+esi*8+28h]
0056C21C|call    sub_6E91B0
0056C221|add     esp, 4
0056C224|or      ebx, 80000h
0056C22A|mov     byte ptr [esp+6A4h+var_4], 52h ; 'R'
0056C232|mov     ecx, eax
0056C234|mov     [esp+6A4h+var_694], ebx
0056C238|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C23D|mov     edx, [esp+6A4h+var_690]
0056C241|add     edx, 3E0h
0056C247|push    edx
0056C248|mov     edx, eax
0056C24A|call    sub_403830
0056C24F|test    ebx, 80000h
0056C255|jz      short loc_56C26D
0056C257|and     ebx, 0FFF7FFFFh
0056C25D|lea     ecx, [esp+6A4h+var_7C]; void *
0056C264|mov     [esp+6A4h+var_694], ebx
0056C268|call    sub_4018E0
0056C26D|lea     ecx, [esp+6A4h+var_2AC]; void *
0056C274|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C27F|call    sub_4018E0
0056C284|mov     eax, [ebp+20h]
0056C287|inc     esi
0056C288|cmp     esi, eax
0056C28A|jnb     loc_56CC4F
0056C290|xor     edi, edi
0056C292|mov     eax, [ebp+esi*8+24h]
0056C296|push    offset aAnimfall; "AnimFall"
0056C29B|push    eax; String1
0056C29C|call    __stricmp
0056C2A1|add     esp, 8
0056C2A4|test    eax, eax
0056C2A6|jnz     loc_56C362
0056C2AC|lea     ecx, [esp+6A4h+var_4F8]
0056C2B3|push    ecx
0056C2B4|mov     ecx, [ebp+esi*8+28h]
0056C2B8|call    sub_6E91B0
0056C2BD|add     esp, 4
0056C2C0|mov     ecx, eax
0056C2C2|mov     [esp+6A4h+var_4], 53h ; 'S'
0056C2CD|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C2D2|cmp     eax, offset hwnd
0056C2D7|jnz     short loc_56C2E0
0056C2D9|mov     eax, offset aDontinherit; "**DontInherit**"
0056C2DE|jmp     short loc_56C30D
0056C2E0|mov     ecx, [ebp+esi*8+28h]
0056C2E4|lea     edx, [esp+6A4h+var_15C]
0056C2EB|push    edx
0056C2EC|call    sub_6E91B0
0056C2F1|add     esp, 4
0056C2F4|or      ebx, 100000h
0056C2FA|mov     byte ptr [esp+6A4h+var_4], 54h ; 'T'
0056C302|mov     ecx, eax
0056C304|mov     [esp+6A4h+var_694], ebx
0056C308|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C30D|mov     ecx, [esp+6A4h+var_690]
0056C311|add     ecx, 46Ch
0056C317|push    ecx
0056C318|mov     edx, eax
0056C31A|call    sub_403830
0056C31F|test    ebx, 100000h
0056C325|jz      short loc_56C33D
0056C327|and     ebx, 0FFEFFFFFh
0056C32D|lea     ecx, [esp+6A4h+var_15C]; void *
0056C334|mov     [esp+6A4h+var_694], ebx
0056C338|call    sub_4018E0
0056C33D|lea     ecx, [esp+6A4h+var_4F8]; void *
0056C344|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C34F|call    sub_4018E0
0056C354|mov     eax, [ebp+20h]
0056C357|inc     esi
0056C358|cmp     esi, eax
0056C35A|jnb     loc_56CC4F
0056C360|xor     edi, edi
0056C362|mov     edx, [ebp+esi*8+24h]
0056C366|push    offset aAnimstandup; "AnimStandup"
0056C36B|push    edx; String1
0056C36C|call    __stricmp
0056C371|add     esp, 8
0056C374|test    eax, eax
0056C376|jnz     loc_56C432
0056C37C|mov     ecx, [ebp+esi*8+28h]
0056C380|lea     eax, [esp+6A4h+var_488]
0056C387|push    eax
0056C388|call    sub_6E91B0
0056C38D|add     esp, 4
0056C390|mov     ecx, eax
0056C392|mov     [esp+6A4h+var_4], 55h ; 'U'
0056C39D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C3A2|cmp     eax, offset hwnd
0056C3A7|jnz     short loc_56C3B0
0056C3A9|mov     eax, offset aDontinherit; "**DontInherit**"
0056C3AE|jmp     short loc_56C3DD
0056C3B0|lea     ecx, [esp+6A4h+var_4C0]
0056C3B7|push    ecx
0056C3B8|mov     ecx, [ebp+esi*8+28h]
0056C3BC|call    sub_6E91B0
0056C3C1|add     esp, 4
0056C3C4|or      ebx, 200000h
0056C3CA|mov     byte ptr [esp+6A4h+var_4], 56h ; 'V'
0056C3D2|mov     ecx, eax
0056C3D4|mov     [esp+6A4h+var_694], ebx
0056C3D8|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C3DD|mov     edx, [esp+6A4h+var_690]
0056C3E1|add     edx, 488h
0056C3E7|push    edx
0056C3E8|mov     edx, eax
0056C3EA|call    sub_403830
0056C3EF|test    ebx, 200000h
0056C3F5|jz      short loc_56C40D
0056C3F7|and     ebx, 0FFDFFFFFh
0056C3FD|lea     ecx, [esp+6A4h+var_4C0]; void *
0056C404|mov     [esp+6A4h+var_694], ebx
0056C408|call    sub_4018E0
0056C40D|lea     ecx, [esp+6A4h+var_488]; void *
0056C414|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C41F|call    sub_4018E0
0056C424|mov     eax, [ebp+20h]
0056C427|inc     esi
0056C428|cmp     esi, eax
0056C42A|jnb     loc_56CC4F
0056C430|xor     edi, edi
0056C432|mov     eax, [ebp+esi*8+24h]
0056C436|push    offset aAnimscared; "AnimScared"
0056C43B|push    eax; String1
0056C43C|call    __stricmp
0056C441|add     esp, 8
0056C444|test    eax, eax
0056C446|jnz     loc_56C502
0056C44C|lea     ecx, [esp+6A4h+var_418]
0056C453|push    ecx
0056C454|mov     ecx, [ebp+esi*8+28h]
0056C458|call    sub_6E91B0
0056C45D|add     esp, 4
0056C460|mov     ecx, eax
0056C462|mov     [esp+6A4h+var_4], 57h ; 'W'
0056C46D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C472|cmp     eax, offset hwnd
0056C477|jnz     short loc_56C480
0056C479|mov     eax, offset aDontinherit; "**DontInherit**"
0056C47E|jmp     short loc_56C4AD
0056C480|mov     ecx, [ebp+esi*8+28h]
0056C484|lea     edx, [esp+6A4h+var_450]
0056C48B|push    edx
0056C48C|call    sub_6E91B0
0056C491|add     esp, 4
0056C494|or      ebx, 400000h
0056C49A|mov     byte ptr [esp+6A4h+var_4], 58h ; 'X'
0056C4A2|mov     ecx, eax
0056C4A4|mov     [esp+6A4h+var_694], ebx
0056C4A8|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C4AD|mov     ecx, [esp+6A4h+var_690]
0056C4B1|add     ecx, 4A4h
0056C4B7|push    ecx
0056C4B8|mov     edx, eax
0056C4BA|call    sub_403830
0056C4BF|test    ebx, 400000h
0056C4C5|jz      short loc_56C4DD
0056C4C7|and     ebx, 0FFBFFFFFh
0056C4CD|lea     ecx, [esp+6A4h+var_450]; void *
0056C4D4|mov     [esp+6A4h+var_694], ebx
0056C4D8|call    sub_4018E0
0056C4DD|lea     ecx, [esp+6A4h+var_418]; void *
0056C4E4|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C4EF|call    sub_4018E0
0056C4F4|mov     eax, [ebp+20h]
0056C4F7|inc     esi
0056C4F8|cmp     esi, eax
0056C4FA|jnb     loc_56CC4F
0056C500|xor     edi, edi
0056C502|mov     edx, [ebp+esi*8+24h]
0056C506|push    offset aAnimspecial1; "AnimSpecial1"
0056C50B|push    edx; String1
0056C50C|call    __stricmp
0056C511|add     esp, 8
0056C514|test    eax, eax
0056C516|jnz     loc_56C5D2
0056C51C|mov     ecx, [ebp+esi*8+28h]
0056C520|lea     eax, [esp+6A4h+var_3A8]
0056C527|push    eax
0056C528|call    sub_6E91B0
0056C52D|add     esp, 4
0056C530|mov     ecx, eax
0056C532|mov     [esp+6A4h+var_4], 59h ; 'Y'
0056C53D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C542|cmp     eax, offset hwnd
0056C547|jnz     short loc_56C550
0056C549|mov     eax, offset aDontinherit; "**DontInherit**"
0056C54E|jmp     short loc_56C57D
0056C550|lea     ecx, [esp+6A4h+var_3E0]
0056C557|push    ecx
0056C558|mov     ecx, [ebp+esi*8+28h]
0056C55C|call    sub_6E91B0
0056C561|add     esp, 4
0056C564|or      ebx, 800000h
0056C56A|mov     byte ptr [esp+6A4h+var_4], 5Ah ; 'Z'
0056C572|mov     ecx, eax
0056C574|mov     [esp+6A4h+var_694], ebx
0056C578|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C57D|mov     edx, [esp+6A4h+var_690]
0056C581|add     edx, 3FCh
0056C587|push    edx
0056C588|mov     edx, eax
0056C58A|call    sub_403830
0056C58F|test    ebx, 800000h
0056C595|jz      short loc_56C5AD
0056C597|and     ebx, 0FF7FFFFFh
0056C59D|lea     ecx, [esp+6A4h+var_3E0]; void *
0056C5A4|mov     [esp+6A4h+var_694], ebx
0056C5A8|call    sub_4018E0
0056C5AD|lea     ecx, [esp+6A4h+var_3A8]; void *
0056C5B4|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C5BF|call    sub_4018E0
0056C5C4|mov     eax, [ebp+20h]
0056C5C7|inc     esi
0056C5C8|cmp     esi, eax
0056C5CA|jnb     loc_56CC4F
0056C5D0|xor     edi, edi
0056C5D2|mov     eax, [ebp+esi*8+24h]
0056C5D6|push    offset aAnimspecial2; "AnimSpecial2"
0056C5DB|push    eax; String1
0056C5DC|call    __stricmp
0056C5E1|add     esp, 8
0056C5E4|test    eax, eax
0056C5E6|jnz     loc_56C6A2
0056C5EC|lea     ecx, [esp+6A4h+var_338]
0056C5F3|push    ecx
0056C5F4|mov     ecx, [ebp+esi*8+28h]
0056C5F8|call    sub_6E91B0
0056C5FD|add     esp, 4
0056C600|mov     ecx, eax
0056C602|mov     [esp+6A4h+var_4], 5Bh ; '['
0056C60D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C612|cmp     eax, offset hwnd
0056C617|jnz     short loc_56C620
0056C619|mov     eax, offset aDontinherit; "**DontInherit**"
0056C61E|jmp     short loc_56C64D
0056C620|mov     ecx, [ebp+esi*8+28h]
0056C624|lea     edx, [esp+6A4h+var_370]
0056C62B|push    edx
0056C62C|call    sub_6E91B0
0056C631|add     esp, 4
0056C634|or      ebx, 1000000h
0056C63A|mov     byte ptr [esp+6A4h+var_4], 5Ch ; '\'
0056C642|mov     ecx, eax
0056C644|mov     [esp+6A4h+var_694], ebx
0056C648|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C64D|mov     ecx, [esp+6A4h+var_690]
0056C651|add     ecx, 418h
0056C657|push    ecx
0056C658|mov     edx, eax
0056C65A|call    sub_403830
0056C65F|test    ebx, 1000000h
0056C665|jz      short loc_56C67D
0056C667|and     ebx, 0FEFFFFFFh
0056C66D|lea     ecx, [esp+6A4h+var_370]; void *
0056C674|mov     [esp+6A4h+var_694], ebx
0056C678|call    sub_4018E0
0056C67D|lea     ecx, [esp+6A4h+var_338]; void *
0056C684|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C68F|call    sub_4018E0
0056C694|mov     eax, [ebp+20h]
0056C697|inc     esi
0056C698|cmp     esi, eax
0056C69A|jnb     loc_56CC4F
0056C6A0|xor     edi, edi
0056C6A2|mov     edx, [ebp+esi*8+24h]
0056C6A6|push    offset aAnimspecial3; "AnimSpecial3"
0056C6AB|push    edx; String1
0056C6AC|call    __stricmp
0056C6B1|add     esp, 8
0056C6B4|test    eax, eax
0056C6B6|jnz     loc_56C772
0056C6BC|mov     ecx, [ebp+esi*8+28h]
0056C6C0|lea     eax, [esp+6A4h+var_2C8]
0056C6C7|push    eax
0056C6C8|call    sub_6E91B0
0056C6CD|add     esp, 4
0056C6D0|mov     ecx, eax
0056C6D2|mov     [esp+6A4h+var_4], 5Dh ; ']'
0056C6DD|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C6E2|cmp     eax, offset hwnd
0056C6E7|jnz     short loc_56C6F0
0056C6E9|mov     eax, offset aDontinherit; "**DontInherit**"
0056C6EE|jmp     short loc_56C71D
0056C6F0|lea     ecx, [esp+6A4h+var_300]
0056C6F7|push    ecx
0056C6F8|mov     ecx, [ebp+esi*8+28h]
0056C6FC|call    sub_6E91B0
0056C701|add     esp, 4
0056C704|or      ebx, 2000000h
0056C70A|mov     byte ptr [esp+6A4h+var_4], 5Eh ; '^'
0056C712|mov     ecx, eax
0056C714|mov     [esp+6A4h+var_694], ebx
0056C718|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C71D|mov     edx, [esp+6A4h+var_690]
0056C721|add     edx, 434h
0056C727|push    edx
0056C728|mov     edx, eax
0056C72A|call    sub_403830
0056C72F|test    ebx, 2000000h
0056C735|jz      short loc_56C74D
0056C737|and     ebx, 0FDFFFFFFh
0056C73D|lea     ecx, [esp+6A4h+var_300]; void *
0056C744|mov     [esp+6A4h+var_694], ebx
0056C748|call    sub_4018E0
0056C74D|lea     ecx, [esp+6A4h+var_2C8]; void *
0056C754|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C75F|call    sub_4018E0
0056C764|mov     eax, [ebp+20h]
0056C767|inc     esi
0056C768|cmp     esi, eax
0056C76A|jnb     loc_56CC4F
0056C770|xor     edi, edi
0056C772|mov     eax, [ebp+esi*8+24h]
0056C776|push    offset aAnimspecial4; "AnimSpecial4"
0056C77B|push    eax; String1
0056C77C|call    __stricmp
0056C781|add     esp, 8
0056C784|test    eax, eax
0056C786|jnz     loc_56C842
0056C78C|lea     ecx, [esp+6A4h+var_258]
0056C793|push    ecx
0056C794|mov     ecx, [ebp+esi*8+28h]
0056C798|call    sub_6E91B0
0056C79D|add     esp, 4
0056C7A0|mov     ecx, eax
0056C7A2|mov     [esp+6A4h+var_4], 5Fh ; '_'
0056C7AD|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C7B2|cmp     eax, offset hwnd
0056C7B7|jnz     short loc_56C7C0
0056C7B9|mov     eax, offset aDontinherit; "**DontInherit**"
0056C7BE|jmp     short loc_56C7ED
0056C7C0|mov     ecx, [ebp+esi*8+28h]
0056C7C4|lea     edx, [esp+6A4h+var_290]
0056C7CB|push    edx
0056C7CC|call    sub_6E91B0
0056C7D1|add     esp, 4
0056C7D4|or      ebx, 4000000h
0056C7DA|mov     byte ptr [esp+6A4h+var_4], 60h ; '`'
0056C7E2|mov     ecx, eax
0056C7E4|mov     [esp+6A4h+var_694], ebx
0056C7E8|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C7ED|mov     ecx, [esp+6A4h+var_690]
0056C7F1|add     ecx, 54Ch
0056C7F7|push    ecx
0056C7F8|mov     edx, eax
0056C7FA|call    sub_403830
0056C7FF|test    ebx, 4000000h
0056C805|jz      short loc_56C81D
0056C807|and     ebx, 0FBFFFFFFh
0056C80D|lea     ecx, [esp+6A4h+var_290]; void *
0056C814|mov     [esp+6A4h+var_694], ebx
0056C818|call    sub_4018E0
0056C81D|lea     ecx, [esp+6A4h+var_258]; void *
0056C824|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C82F|call    sub_4018E0
0056C834|mov     eax, [ebp+20h]
0056C837|inc     esi
0056C838|cmp     esi, eax
0056C83A|jnb     loc_56CC4F
0056C840|xor     edi, edi
0056C842|mov     edx, [ebp+esi*8+24h]
0056C846|push    offset aAnimspecial5; "AnimSpecial5"
0056C84B|push    edx; String1
0056C84C|call    __stricmp
0056C851|add     esp, 8
0056C854|test    eax, eax
0056C856|jnz     loc_56C912
0056C85C|mov     ecx, [ebp+esi*8+28h]
0056C860|lea     eax, [esp+6A4h+var_1E8]
0056C867|push    eax
0056C868|call    sub_6E91B0
0056C86D|add     esp, 4
0056C870|mov     ecx, eax
0056C872|mov     [esp+6A4h+var_4], 61h ; 'a'
0056C87D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C882|cmp     eax, offset hwnd
0056C887|jnz     short loc_56C890
0056C889|mov     eax, offset aDontinherit; "**DontInherit**"
0056C88E|jmp     short loc_56C8BD
0056C890|lea     ecx, [esp+6A4h+var_220]
0056C897|push    ecx
0056C898|mov     ecx, [ebp+esi*8+28h]
0056C89C|call    sub_6E91B0
0056C8A1|add     esp, 4
0056C8A4|or      ebx, 8000000h
0056C8AA|mov     byte ptr [esp+6A4h+var_4], 62h ; 'b'
0056C8B2|mov     ecx, eax
0056C8B4|mov     [esp+6A4h+var_694], ebx
0056C8B8|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C8BD|mov     edx, [esp+6A4h+var_690]
0056C8C1|add     edx, 568h
0056C8C7|push    edx
0056C8C8|mov     edx, eax
0056C8CA|call    sub_403830
0056C8CF|test    ebx, 8000000h
0056C8D5|jz      short loc_56C8ED
0056C8D7|and     ebx, 0F7FFFFFFh
0056C8DD|lea     ecx, [esp+6A4h+var_220]; void *
0056C8E4|mov     [esp+6A4h+var_694], ebx
0056C8E8|call    sub_4018E0
0056C8ED|lea     ecx, [esp+6A4h+var_1E8]; void *
0056C8F4|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C8FF|call    sub_4018E0
0056C904|mov     eax, [ebp+20h]
0056C907|inc     esi
0056C908|cmp     esi, eax
0056C90A|jnb     loc_56CC4F
0056C910|xor     edi, edi
0056C912|mov     eax, [ebp+esi*8+24h]
0056C916|push    offset aAnimspecial6; "AnimSpecial6"
0056C91B|push    eax; String1
0056C91C|call    __stricmp
0056C921|add     esp, 8
0056C924|test    eax, eax
0056C926|jnz     loc_56C9E2
0056C92C|lea     ecx, [esp+6A4h+var_178]
0056C933|push    ecx
0056C934|mov     ecx, [ebp+esi*8+28h]
0056C938|call    sub_6E91B0
0056C93D|add     esp, 4
0056C940|mov     ecx, eax
0056C942|mov     [esp+6A4h+var_4], 63h ; 'c'
0056C94D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C952|cmp     eax, offset hwnd
0056C957|jnz     short loc_56C960
0056C959|mov     eax, offset aDontinherit; "**DontInherit**"
0056C95E|jmp     short loc_56C98D
0056C960|mov     ecx, [ebp+esi*8+28h]
0056C964|lea     edx, [esp+6A4h+var_1B0]
0056C96B|push    edx
0056C96C|call    sub_6E91B0
0056C971|add     esp, 4
0056C974|or      ebx, 10000000h
0056C97A|mov     byte ptr [esp+6A4h+var_4], 64h ; 'd'
0056C982|mov     ecx, eax
0056C984|mov     [esp+6A4h+var_694], ebx
0056C988|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056C98D|mov     ecx, [esp+6A4h+var_690]
0056C991|add     ecx, 584h
0056C997|push    ecx
0056C998|mov     edx, eax
0056C99A|call    sub_403830
0056C99F|test    ebx, 10000000h
0056C9A5|jz      short loc_56C9BD
0056C9A7|and     ebx, 0EFFFFFFFh
0056C9AD|lea     ecx, [esp+6A4h+var_1B0]; void *
0056C9B4|mov     [esp+6A4h+var_694], ebx
0056C9B8|call    sub_4018E0
0056C9BD|lea     ecx, [esp+6A4h+var_178]; void *
0056C9C4|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056C9CF|call    sub_4018E0
0056C9D4|mov     eax, [ebp+20h]
0056C9D7|inc     esi
0056C9D8|cmp     esi, eax
0056C9DA|jnb     loc_56CC4F
0056C9E0|xor     edi, edi
0056C9E2|mov     edx, [ebp+esi*8+24h]
0056C9E6|push    offset aAnimspecial7; "AnimSpecial7"
0056C9EB|push    edx; String1
0056C9EC|call    __stricmp
0056C9F1|add     esp, 8
0056C9F4|test    eax, eax
0056C9F6|jnz     loc_56CAB2
0056C9FC|mov     ecx, [ebp+esi*8+28h]
0056CA00|lea     eax, [esp+6A4h+var_108]
0056CA07|push    eax
0056CA08|call    sub_6E91B0
0056CA0D|add     esp, 4
0056CA10|mov     ecx, eax
0056CA12|mov     [esp+6A4h+var_4], 65h ; 'e'
0056CA1D|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056CA22|cmp     eax, offset hwnd
0056CA27|jnz     short loc_56CA30
0056CA29|mov     eax, offset aDontinherit; "**DontInherit**"
0056CA2E|jmp     short loc_56CA5D
0056CA30|lea     ecx, [esp+6A4h+var_140]
0056CA37|push    ecx
0056CA38|mov     ecx, [ebp+esi*8+28h]
0056CA3C|call    sub_6E91B0
0056CA41|add     esp, 4
0056CA44|or      ebx, 20000000h
0056CA4A|mov     byte ptr [esp+6A4h+var_4], 66h ; 'f'
0056CA52|mov     ecx, eax
0056CA54|mov     [esp+6A4h+var_694], ebx
0056CA58|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056CA5D|mov     edx, [esp+6A4h+var_690]
0056CA61|add     edx, 5A0h
0056CA67|push    edx
0056CA68|mov     edx, eax
0056CA6A|call    sub_403830
0056CA6F|test    ebx, 20000000h
0056CA75|jz      short loc_56CA8D
0056CA77|and     ebx, 0DFFFFFFFh
0056CA7D|lea     ecx, [esp+6A4h+var_140]; void *
0056CA84|mov     [esp+6A4h+var_694], ebx
0056CA88|call    sub_4018E0
0056CA8D|lea     ecx, [esp+6A4h+var_108]; void *
0056CA94|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056CA9F|call    sub_4018E0
0056CAA4|mov     eax, [ebp+20h]
0056CAA7|inc     esi
0056CAA8|cmp     esi, eax
0056CAAA|jnb     loc_56CC4F
0056CAB0|xor     edi, edi
0056CAB2|mov     eax, [ebp+esi*8+24h]
0056CAB6|push    offset aSelect; "select"
0056CABB|push    eax; String1
0056CABC|call    __stricmp
0056CAC1|add     esp, 8
0056CAC4|test    eax, eax
0056CAC6|jnz     short loc_56CB25
0056CAC8|lea     ecx, [esp+6A4h+var_D0]
0056CACF|push    ecx
0056CAD0|mov     ecx, [ebp+esi*8+28h]
0056CAD4|call    sub_6E91B0
0056CAD9|add     esp, 4
0056CADC|mov     ecx, eax
0056CADE|mov     [esp+6A4h+var_4], 67h ; 'g'
0056CAE9|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056CAEE|mov     edx, [esp+6A4h+var_690]
0056CAF2|add     edx, 5BCh
0056CAF8|push    edx
0056CAF9|mov     edx, eax
0056CAFB|call    sub_403830
0056CB00|lea     ecx, [esp+6A4h+var_D0]; void *
0056CB07|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056CB12|call    sub_4018E0
0056CB17|mov     eax, [ebp+20h]
0056CB1A|inc     esi
0056CB1B|cmp     esi, eax
0056CB1D|jnb     loc_56CC4F
0056CB23|xor     edi, edi
0056CB25|mov     eax, [ebp+esi*8+24h]
0056CB29|push    offset aCommand; "command"
0056CB2E|push    eax; String1
0056CB2F|call    __stricmp
0056CB34|add     esp, 8
0056CB37|test    eax, eax
0056CB39|jnz     short loc_56CB98
0056CB3B|lea     ecx, [esp+6A4h+var_98]
0056CB42|push    ecx
0056CB43|mov     ecx, [ebp+esi*8+28h]
0056CB47|call    sub_6E91B0
0056CB4C|add     esp, 4
0056CB4F|mov     ecx, eax
0056CB51|mov     [esp+6A4h+var_4], 68h ; 'h'
0056CB5C|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056CB61|mov     edx, [esp+6A4h+var_690]
0056CB65|add     edx, 5D8h
0056CB6B|push    edx
0056CB6C|mov     edx, eax
0056CB6E|call    sub_403830
0056CB73|lea     ecx, [esp+6A4h+var_98]; void *
0056CB7A|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056CB85|call    sub_4018E0
0056CB8A|mov     eax, [ebp+20h]
0056CB8D|inc     esi
0056CB8E|cmp     esi, eax
0056CB90|jnb     loc_56CC4F
0056CB96|xor     edi, edi
0056CB98|mov     eax, [ebp+esi*8+24h]
0056CB9C|push    offset aUnitspecific; "UnitSpecific"
0056CBA1|push    eax; String1
0056CBA2|call    __stricmp
0056CBA7|add     esp, 8
0056CBAA|test    eax, eax
0056CBAC|jnz     short loc_56CC07
0056CBAE|lea     ecx, [esp+6A4h+var_60]
0056CBB5|push    ecx
0056CBB6|mov     ecx, [ebp+esi*8+28h]
0056CBBA|call    sub_6E91B0
0056CBBF|add     esp, 4
0056CBC2|mov     ecx, eax
0056CBC4|mov     [esp+6A4h+var_4], 69h ; 'i'
0056CBCF|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
0056CBD4|mov     edx, [esp+6A4h+var_690]
0056CBD8|add     edx, 610h
0056CBDE|push    edx
0056CBDF|mov     edx, eax
0056CBE1|call    sub_403830
0056CBE6|lea     ecx, [esp+6A4h+var_60]; void *
0056CBED|mov     [esp+6A4h+var_4], 0FFFFFFFFh
0056CBF8|call    sub_4018E0
0056CBFD|mov     eax, [ebp+20h]
0056CC00|inc     esi
0056CC01|cmp     esi, eax
0056CC03|jnb     short loc_56CC4F
0056CC05|xor     edi, edi
0056CC07|mov     eax, [ebp+20h]
0056CC0A|add     esi, edi
0056CC0C|cmp     esi, eax
0056CC0E|jb      loc_56B4F0
0056CC14|jmp     short loc_56CC4F
0056CC16|call    NetConsole_Get
0056CC1B|mov     cl, [eax+40A3h]
0056CC21|test    cl, cl
0056CC23|jz      short loc_56CC4F
0056CC25|push    offset asc_7B7EDC; "\r\n "
0056CC2A|call    NetConsole_Get
0056CC2F|call    sub_404060
0056CC34|mov     eax, [ebp+0]
0056CC37|add     esp, 4
0056CC3A|push    eax; ArgList
0056CC3B|push    offset aUnrecognizedTa_1; "Unrecognized tag in script class: <%s>"
0056CC40|call    NetConsole_Get
0056CC45|mov     edi, eax
0056CC47|call    NetConsole_Printf
0056CC4C|add     esp, 8
0056CC4F|mov     ecx, [esp+6A4h+var_C]
0056CC56|pop     edi
0056CC57|pop     esi
0056CC58|pop     ebp
0056CC59|xor     eax, eax
0056CC5B|mov     large fs:0, ecx
0056CC62|pop     ebx
0056CC63|add     esp, 694h
0056CC69|retn    8
