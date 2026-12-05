0049C890|push    0FFFFFFFFh
0049C892|push    offset SEH_49C890
0049C897|mov     eax, large fs:0
0049C89D|push    eax
0049C89E|mov     large fs:0, esp
0049C8A5|sub     esp, 6BCh
0049C8AB|push    ebx
0049C8AC|mov     ebx, [esp+6CCh+arg_0]
0049C8B3|push    ebp
0049C8B4|push    esi
0049C8B5|push    edi
0049C8B6|push    offset sub_49C800
0049C8BB|push    ebx
0049C8BC|mov     edx, offset aEditoriniRiver; "EditorIni/RiverSettings.ini"
0049C8C1|call    sub_49D970
0049C8C6|mov     [esp+6D8h+var_4], 0
0049C8D1|mov     dword ptr [ebx], offset off_7C0160
0049C8D7|add     ebx, 0ACh
0049C8DD|call    sub_4A1F20
0049C8E2|mov     ecx, dword_86C708
0049C8E8|mov     edx, offset aBaseriver; "BaseRiver"
0049C8ED|mov     [esp+6D8h+var_698], ebx
0049C8F1|call    sub_417320
0049C8F6|mov     ecx, dword_86C708
0049C8FC|mov     [esp+6D8h+var_69C], eax
0049C900|lea     eax, [esp+6D8h+var_69C]
0049C904|push    eax
0049C905|push    ecx
0049C906|call    sub_4A3EE0
0049C90B|mov     edx, dword_913BEC
0049C911|xor     ebp, ebp
0049C913|push    ebp
0049C914|push    edx
0049C915|push    80h
0049C91A|push    20h ; ' '
0049C91C|lea     edi, [esp+6E8h+var_658]
0049C923|call    sub_6AD3C0
0049C928|lea     eax, [esp+6D8h+var_6C0]
0049C92C|push    eax
0049C92D|push    0C1h
0049C932|push    offset aDataVxrivercli; "data/vxRiverCliffs.ini"
0049C937|mov     byte ptr [esp+6E4h+var_4], 1
0049C93F|call    off_80D7A0
0049C945|mov     esi, eax
0049C947|add     esp, 0Ch
0049C94A|cmp     esi, ebp
0049C94C|jz      short loc_49C963
0049C94E|mov     ecx, edi
0049C950|push    ecx
0049C951|call    ConfigIni_Load
0049C956|mov     [esp+6D8h+var_6C0], eax
0049C95A|mov     edx, [esi]
0049C95C|push    1
0049C95E|mov     ecx, esi
0049C960|call    dword ptr [edx+8]
0049C963|mov     edi, offset aCount_0; "Count"
0049C968|mov     eax, offset aRiverpairs; "RiverPairs"
0049C96D|lea     ecx, [esp+6D8h+var_658]
0049C974|call    ConfigIni_GetString
0049C979|push    eax; String
0049C97A|call    j__atol
0049C97F|mov     esi, eax
0049C981|add     esp, 4
0049C984|mov     [esp+6D8h+var_6C0], esi
0049C988|call    sub_4A3BB0
0049C98D|mov     [esp+6D8h+var_6A8], eax
0049C991|mov     byte ptr [eax+29h], 1
0049C995|mov     eax, [esp+6D8h+var_6A8]
0049C999|mov     [eax+4], eax
0049C99C|mov     eax, [esp+6D8h+var_6A8]
0049C9A0|mov     [eax], eax
0049C9A2|mov     eax, [esp+6D8h+var_6A8]
0049C9A6|mov     [eax+8], eax
0049C9A9|mov     [esp+6D8h+var_6A4], ebp
0049C9AD|cmp     esi, 1
0049C9B0|mov     byte ptr [esp+6D8h+var_4], 2
0049C9B8|mov     [esp+6D8h+var_6C4], 1
0049C9C0|jb      loc_49CC54
0049C9C6|jmp     short loc_49C9D0
0049C9C8|align 10h
0049C9D0|mov     eax, [esp+6D8h+var_6C4]
0049C9D4|push    eax
0049C9D5|lea     ecx, [esp+6DCh+Buffer]
0049C9DC|push    offset aPairU; "Pair%u"
0049C9E1|push    ecx; Buffer
0049C9E2|call    _sprintf
0049C9E7|mov     ecx, dword ptr [esp+6E4h+var_658]
0049C9EE|add     esp, 0Ch
0049C9F1|push    ebp
0049C9F2|lea     eax, [esp+6DCh+var_674]
0049C9F6|mov     [esp+6DCh+var_660], offset aRiverpairs; "RiverPairs"
0049C9FE|mov     edx, [ecx]
0049CA00|push    eax
0049CA01|call    dword ptr [edx+4]
0049CA04|cmp     eax, ebp
0049CA06|jz      short loc_49CA46
0049CA08|lea     ecx, [esp+6D8h+Buffer]
0049CA0F|mov     dword ptr [esp+6D8h+var_680], eax
0049CA13|mov     [esp+6D8h+var_67C], ecx
0049CA17|mov     ecx, [esp+6D8h+var_654]
0049CA1E|mov     edx, [ecx]
0049CA20|push    ebp
0049CA21|lea     eax, [esp+6DCh+var_68C]
0049CA25|push    eax
0049CA26|call    dword ptr [edx+4]
0049CA29|cmp     eax, ebp
0049CA2B|jz      short loc_49CA46
0049CA2D|lea     ecx, [esp+6D8h+Buffer]
0049CA34|lea     esi, [ecx+1]
0049CA37|mov     dl, [ecx]
0049CA39|inc     ecx
0049CA3A|test    dl, dl
0049CA3C|jnz     short loc_49CA37
0049CA3E|sub     ecx, esi
0049CA40|lea     eax, [ecx+eax+15h]
0049CA44|jmp     short loc_49CA48
0049CA46|xor     eax, eax
0049CA48|lea     ecx, [esp+6D8h+var_690]
0049CA4C|push    ecx; int
0049CA4D|lea     edx, [esp+6DCh+var_694]
0049CA51|push    edx; int
0049CA52|lea     ecx, [esp+6E0h+var_514]
0049CA59|push    ecx; int
0049CA5A|lea     edx, [esp+6E4h+var_614]
0049CA61|push    edx; int
0049CA62|push    offset aSSDD; "%s %s %d %d"
0049CA67|push    eax; Buffer
0049CA68|call    _sscanf
0049CA6D|push    ecx; char
0049CA6E|mov     ecx, esp
0049CA70|mov     edi, 0Fh
0049CA75|lea     eax, [esp+6F4h+var_614]
0049CA7C|mov     [ecx+18h], edi
0049CA7F|mov     [ecx+14h], ebp
0049CA82|mov     [esp+6F4h+var_6A0], esp
0049CA86|mov     byte ptr [ecx+4], 0
0049CA8A|lea     esi, [eax+1]
0049CA8D|lea     ecx, [ecx+0]
0049CA90|mov     dl, [eax]
0049CA92|inc     eax
0049CA93|test    dl, dl
0049CA95|jnz     short loc_49CA90
0049CA97|sub     eax, esi
0049CA99|push    eax
0049CA9A|lea     eax, [esp+6F8h+var_614]
0049CAA1|push    eax
0049CAA2|call    sub_401B20
0049CAA7|mov     ecx, dword_8F3714
0049CAAD|call    sub_4F4E40
0049CAB2|sub     esp, 1Ch
0049CAB5|mov     esi, esp
0049CAB7|mov     ebx, eax
0049CAB9|mov     [esi+14h], ebp
0049CABC|lea     eax, [esp+6F4h+var_514]
0049CAC3|mov     [esi+18h], edi
0049CAC6|mov     [esp+6F4h+var_6A0], ebx
0049CACA|mov     [esp+6F4h+var_6B4], esp
0049CACE|mov     byte ptr [esi+4], 0
0049CAD2|lea     ebp, [eax+1]
0049CAD5|mov     cl, [eax]
0049CAD7|inc     eax
0049CAD8|test    cl, cl
0049CADA|jnz     short loc_49CAD5
0049CADC|sub     eax, ebp
0049CADE|push    eax
0049CADF|lea     ecx, [esp+6F8h+var_514]
0049CAE6|push    ecx
0049CAE7|mov     ecx, esi
0049CAE9|call    sub_401B20
0049CAEE|mov     ecx, dword_8F3714
0049CAF4|call    sub_4F4E40
0049CAF9|xor     esi, esi
0049CAFB|mov     ebp, eax
0049CAFD|mov     [esp+6D8h+var_6B8], esi
0049CB01|mov     [esp+6D8h+var_6BC], esi
0049CB05|mov     eax, [ebx+8]
0049CB08|cmp     eax, esi
0049CB0A|jz      loc_49CC3D
0049CB10|mov     ecx, [ebx+0Ch]
0049CB13|sub     ecx, eax
0049CB15|mov     eax, 38E38E39h
0049CB1A|imul    ecx
0049CB1C|mov     ecx, [esp+6D8h+var_6B8]
0049CB20|sar     edx, 3
0049CB23|mov     eax, edx
0049CB25|shr     eax, 1Fh
0049CB28|add     eax, edx
0049CB2A|cmp     ecx, eax
0049CB2C|jnb     loc_49CC3D
0049CB32|mov     eax, [ebx+8]
0049CB35|mov     edx, [esp+6D8h+var_6BC]
0049CB39|sub     esp, 1Ch
0049CB3C|mov     ecx, esp
0049CB3E|mov     [esp+6F4h+var_6B4], esp
0049CB42|push    0FFFFFFFFh
0049CB44|add     eax, edx
0049CB46|push    esi
0049CB47|mov     [ecx+18h], edi
0049CB4A|mov     [ecx+14h], esi
0049CB4D|push    eax
0049CB4E|mov     byte ptr [ecx+4], 0
0049CB52|call    sub_4019A0
0049CB57|mov     edi, [esp+6F4h+arg_0]
0049CB5E|call    sub_49DC60
0049CB63|mov     [esp+6D8h+var_6B4], eax
0049CB67|mov     [esp+6D8h+var_6B0], esi
0049CB6B|jmp     short loc_49CB70
0049CB6D|align 10h
0049CB70|mov     eax, [ebp+8]
0049CB73|test    eax, eax
0049CB75|jz      loc_49CC1D
0049CB7B|mov     ecx, [ebp+0Ch]
0049CB7E|sub     ecx, eax
0049CB80|mov     eax, 38E38E39h
0049CB85|imul    ecx
0049CB87|mov     ecx, [esp+6D8h+var_6B0]
0049CB8B|sar     edx, 3
0049CB8E|mov     eax, edx
0049CB90|shr     eax, 1Fh
0049CB93|add     eax, edx
0049CB95|cmp     ecx, eax
0049CB97|jnb     loc_49CC1D
0049CB9D|mov     eax, [ebp+8]
0049CBA0|sub     esp, 1Ch
0049CBA3|mov     ecx, esp
0049CBA5|mov     [esp+6F4h+var_69C], esp
0049CBA9|push    0FFFFFFFFh
0049CBAB|add     eax, esi
0049CBAD|push    0
0049CBAF|mov     dword ptr [ecx+18h], 0Fh
0049CBB6|mov     dword ptr [ecx+14h], 0
0049CBBD|push    eax
0049CBBE|mov     byte ptr [ecx+4], 0
0049CBC2|call    sub_4019A0
0049CBC7|mov     edi, [esp+6F4h+arg_0]
0049CBCE|call    sub_49DC60
0049CBD3|mov     ecx, [ebp+8]
0049CBD6|mov     edx, [ebx+8]
0049CBD9|mov     ebx, [ecx+esi+20h]
0049CBDD|mov     edi, [esp+6D8h+var_6BC]
0049CBE1|add     ecx, esi
0049CBE3|mov     ecx, [ecx+1Ch]
0049CBE6|push    ebx
0049CBE7|push    ecx
0049CBE8|mov     ecx, [edx+edi+20h]
0049CBEC|add     edx, edi
0049CBEE|mov     edx, [edx+1Ch]
0049CBF1|mov     edi, [esp+6E0h+var_694]
0049CBF5|push    ecx
0049CBF6|mov     ecx, [esp+6E4h+var_690]
0049CBFA|push    edx
0049CBFB|push    ecx
0049CBFC|push    edi
0049CBFD|push    eax
0049CBFE|mov     eax, [esp+6F4h+var_6B4]
0049CC02|push    eax
0049CC03|call    sub_49D6E0
0049CC08|mov     ecx, [esp+6D8h+var_6B0]
0049CC0C|mov     ebx, [esp+6D8h+var_6A0]
0049CC10|inc     ecx
0049CC11|mov     [esp+6D8h+var_6B0], ecx
0049CC15|add     esi, 24h ; '$'
0049CC18|jmp     loc_49CB70
0049CC1D|mov     ecx, [esp+6D8h+var_6B8]
0049CC21|mov     eax, [esp+6D8h+var_6BC]
0049CC25|inc     ecx
0049CC26|add     eax, 24h ; '$'
0049CC29|mov     [esp+6D8h+var_6B8], ecx
0049CC2D|mov     [esp+6D8h+var_6BC], eax
0049CC31|xor     esi, esi
0049CC33|mov     edi, 0Fh
0049CC38|jmp     loc_49CB05
0049CC3D|mov     eax, [esp+6D8h+var_6C4]
0049CC41|mov     ecx, [esp+6D8h+var_6C0]
0049CC45|inc     eax
0049CC46|xor     ebp, ebp
0049CC48|cmp     eax, ecx
0049CC4A|mov     [esp+6D8h+var_6C4], eax
0049CC4E|jbe     loc_49C9D0
0049CC54|mov     ecx, dword ptr [esp+6D8h+var_658]
0049CC5B|push    ebp
0049CC5C|lea     eax, [esp+6DCh+var_674]
0049CC60|mov     [esp+6DCh+var_660], offset aRiversets; "RiverSets"
0049CC68|mov     edx, [ecx]
0049CC6A|push    eax
0049CC6B|call    dword ptr [edx+4]
0049CC6E|cmp     eax, ebp
0049CC70|jz      short loc_49CC99
0049CC72|mov     ecx, [esp+6D8h+var_654]
0049CC79|mov     dword ptr [esp+6D8h+var_680], eax
0049CC7D|push    ebp
0049CC7E|lea     eax, [esp+6DCh+var_68C]
0049CC82|mov     [esp+6DCh+var_67C], offset aCount_0; "Count"
0049CC8A|mov     edx, [ecx]
0049CC8C|push    eax
0049CC8D|call    dword ptr [edx+4]
0049CC90|cmp     eax, ebp
0049CC92|jz      short loc_49CC99
0049CC94|add     eax, 1Ah
0049CC97|jmp     short loc_49CC9B
0049CC99|xor     eax, eax
0049CC9B|push    eax; String
0049CC9C|call    j__atol
0049CCA1|add     esp, 4
0049CCA4|cmp     eax, 1
0049CCA7|mov     [esp+6D8h+var_6C0], eax
0049CCAB|mov     [esp+6D8h+var_6C4], 1
0049CCB3|jb      loc_49CDDB
0049CCB9|lea     esp, [esp+0]
0049CCC0|mov     ecx, [esp+6D8h+var_6C4]
0049CCC4|push    ecx
0049CCC5|lea     edx, [esp+6DCh+Buffer]
0049CCCC|push    offset aRiversetU; "RiverSet%u"
0049CCD1|push    edx; Buffer
0049CCD2|call    _sprintf
0049CCD7|mov     ecx, dword ptr [esp+6E4h+var_658]
0049CCDE|add     esp, 0Ch
0049CCE1|push    ebp; int
0049CCE2|lea     edx, [esp+6DCh+var_630]
0049CCE9|mov     [esp+6DCh+var_61C], offset aRiversets; "RiverSets"
0049CCF4|mov     eax, [ecx]
0049CCF6|push    edx; int
0049CCF7|call    dword ptr [eax+4]
0049CCFA|cmp     eax, ebp
0049CCFC|jz      short loc_49CD3F
0049CCFE|mov     ecx, [esp+6D8h+var_654]
0049CD05|mov     dword ptr [esp+6D8h+var_680], eax
0049CD09|lea     eax, [esp+6D8h+Buffer]
0049CD10|mov     [esp+6D8h+var_67C], eax
0049CD14|mov     edx, [ecx]
0049CD16|push    ebp
0049CD17|lea     eax, [esp+6DCh+var_68C]
0049CD1B|push    eax
0049CD1C|call    dword ptr [edx+4]
0049CD1F|cmp     eax, ebp
0049CD21|jz      short loc_49CD3F
0049CD23|lea     ecx, [esp+6D8h+Buffer]
0049CD2A|lea     esi, [ecx+1]
0049CD2D|lea     ecx, [ecx+0]
0049CD30|mov     dl, [ecx]
0049CD32|inc     ecx
0049CD33|test    dl, dl
0049CD35|jnz     short loc_49CD30
0049CD37|sub     ecx, esi
0049CD39|lea     esi, [ecx+eax+15h]
0049CD3D|jmp     short loc_49CD41
0049CD3F|xor     esi, esi
0049CD41|sub     esp, 1Ch
0049CD44|mov     ecx, esp
0049CD46|mov     ebx, 0Fh
0049CD4B|mov     eax, esi
0049CD4D|mov     [ecx+18h], ebx
0049CD50|mov     [ecx+14h], ebp
0049CD53|mov     [esp+6F4h+var_69C], esp
0049CD57|mov     byte ptr [ecx+4], 0
0049CD5B|lea     edi, [eax+1]
0049CD5E|mov     edi, edi
0049CD60|mov     dl, [eax]
0049CD62|inc     eax
0049CD63|test    dl, dl
0049CD65|jnz     short loc_49CD60
0049CD67|sub     eax, edi
0049CD69|push    eax
0049CD6A|push    esi
0049CD6B|call    sub_401B20
0049CD70|mov     ecx, dword_8E2934
0049CD76|push    ecx; int
0049CD77|lea     edi, [esp+6F8h+var_674]
0049CD7E|call    Locale_TranslateString
0049CD83|push    eax
0049CD84|mov     byte ptr [esp+6DCh+var_4], 3
0049CD8C|mov     eax, [esp+6DCh+arg_0]
0049CD93|add     eax, 0BCh
0049CD98|call    sub_4289E0
0049CD9D|mov     byte ptr [esp+6D8h+var_4], 2
0049CDA5|cmp     [esp+6D8h+var_65C], 10h
0049CDAA|jb      short loc_49CDB9
0049CDAC|mov     edx, [esp+6D8h+Block]
0049CDB0|push    edx; Block
0049CDB1|call    j__free
0049CDB6|add     esp, 4
0049CDB9|mov     eax, [esp+6D8h+var_6C4]
0049CDBD|mov     ecx, [esp+6D8h+var_6C0]
0049CDC1|inc     eax
0049CDC2|cmp     eax, ecx
0049CDC4|mov     [esp+6D8h+var_65C], ebx
0049CDC8|mov     [esp+6D8h+var_660], ebp
0049CDCC|mov     byte ptr [esp+6D8h+Block], 0
0049CDD1|mov     [esp+6D8h+var_6C4], eax
0049CDD5|jbe     loc_49CCC0
0049CDDB|mov     byte ptr [esp+6D8h+var_4], 1
0049CDE3|mov     eax, [esp+6D8h+var_6A8]
0049CDE7|mov     ecx, [eax]
0049CDE9|push    eax
0049CDEA|push    ecx
0049CDEB|lea     eax, [esp+6E0h+var_69C]
0049CDEF|push    eax
0049CDF0|lea     esi, [esp+6E4h+var_6AC]
0049CDF4|call    sub_4A2880
0049CDF9|mov     ecx, [esp+6D8h+var_6A8]
0049CDFD|push    ecx; Block
0049CDFE|call    j__free
0049CE03|add     esp, 4
0049CE06|lea     edi, [esp+6D8h+var_658]
0049CE0D|mov     [esp+6D8h+var_6A8], ebp
0049CE11|mov     [esp+6D8h+var_6A4], ebp
0049CE15|mov     byte ptr [esp+6D8h+var_4], 0
0049CE1D|call    sub_6AD4A0
0049CE22|mov     ecx, [esp+6D8h+var_C]
0049CE29|mov     eax, [esp+6D8h+arg_0]
0049CE30|pop     edi
0049CE31|pop     esi
0049CE32|pop     ebp
0049CE33|mov     large fs:0, ecx
0049CE3A|pop     ebx
0049CE3B|add     esp, 6C8h
0049CE41|retn    4
