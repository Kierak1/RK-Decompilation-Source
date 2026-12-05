004BDC70|push    0FFFFFFFFh
004BDC72|push    offset SEH_4BDC70
004BDC77|mov     eax, large fs:0
004BDC7D|push    eax
004BDC7E|mov     large fs:0, esp
004BDC85|sub     esp, 8A8h
004BDC8B|push    ebx
004BDC8C|push    ebp
004BDC8D|push    esi
004BDC8E|push    edi; ArgList
004BDC8F|mov     ebp, [esp+8C4h+arg_0]
004BDC96|mov     edx, [ebp+0]
004BDC99|add     edx, 0FFFFFFFCh
004BDC9C|mov     [ebp+0], edx
004BDC9F|mov     eax, edx
004BDCA1|mov     ecx, [eax]
004BDCA3|add     eax, 0FFFFFFFCh
004BDCA6|mov     [ebp+0], eax
004BDCA9|mov     edx, [eax]
004BDCAB|add     eax, 0FFFFFFFCh
004BDCAE|mov     [ebp+0], eax
004BDCB1|add     eax, 0FFFFFFFCh
004BDCB4|mov     [esp+8C4h+var_87C], ecx
004BDCB8|mov     ecx, [eax+4]
004BDCBB|mov     [ebp+0], eax
004BDCBE|add     eax, 0FFFFFFFCh
004BDCC1|mov     [esp+8C4h+var_884], edx
004BDCC5|mov     edx, [eax+4]
004BDCC8|mov     [ebp+0], eax
004BDCCB|mov     [esp+8C4h+var_894], ecx
004BDCCF|mov     ecx, [eax]
004BDCD1|add     eax, 0FFFFFFFCh
004BDCD4|mov     [ebp+0], eax
004BDCD7|mov     ax, [eax]
004BDCDA|xor     esi, esi
004BDCDC|cmp     ax, si
004BDCDF|mov     [esp+8C4h+var_890], edx
004BDCE3|mov     [esp+8C4h+var_888], ecx
004BDCE7|jz      short loc_4BDCF7
004BDCE9|mov     ecx, dword_903AC8
004BDCEF|movzx   edx, ax
004BDCF2|sub     [ecx+1Ch], edx
004BDCF5|jmp     short loc_4BDCFF
004BDCF7|mov     eax, dword_903AC8
004BDCFC|mov     [eax+1Ch], esi
004BDCFF|mov     ecx, [ebp+0]
004BDD02|add     ecx, 0FFFFFFFCh
004BDD05|mov     eax, ecx
004BDD07|mov     [ebp+0], ecx
004BDD0A|mov     ebx, [eax]
004BDD0C|cmp     ebx, esi
004BDD0E|mov     [esp+8C4h+var_8B0], ebx
004BDD12|jz      short loc_4BDD1D
004BDD14|lea     edi, [ebx+4]
004BDD17|mov     [esp+8C4h+var_8B4], edi
004BDD1B|jmp     short loc_4BDD23
004BDD1D|mov     [esp+8C4h+var_8B4], esi
004BDD21|mov     edi, esi
004BDD23|mov     eax, dword_903AD8
004BDD28|mov     [esp+8C4h+var_8A4], eax
004BDD2C|push    eax
004BDD2D|mov     eax, edi
004BDD2F|call    sub_621280
004BDD34|cmp     eax, esi
004BDD36|jz      short loc_4BDD3F
004BDD38|xor     eax, eax
004BDD3A|jmp     loc_4BDFF7
004BDD3F|lea     ecx, [esp+8C4h+var_880]
004BDD43|push    ecx
004BDD44|push    41h ; 'A'
004BDD46|push    edi
004BDD47|call    off_80D7A0
004BDD4D|mov     esi, eax
004BDD4F|add     esp, 0Ch
004BDD52|mov     [esp+8C4h+var_88C], esi
004BDD56|mov     [esp+8C4h+var_4], 0
004BDD61|mov     eax, [esp+8C4h+var_880]
004BDD65|test    eax, eax
004BDD67|jz      short loc_4BDD8A
004BDD69|test    esi, esi
004BDD6B|mov     ebx, eax
004BDD6D|mov     [esp+8C4h+var_4], 0FFFFFFFFh
004BDD78|jz      short loc_4BDD83
004BDD7A|mov     edx, [esi]
004BDD7C|push    1
004BDD7E|mov     ecx, esi
004BDD80|call    dword ptr [edx+8]
004BDD83|mov     eax, ebx
004BDD85|jmp     loc_4BDFF3
004BDD8A|mov     eax, [esi]
004BDD8C|mov     ecx, esi
004BDD8E|call    dword ptr [eax+20h]
004BDD91|mov     ebx, eax
004BDD93|mov     eax, dword_913BEC
004BDD98|test    eax, eax
004BDD9A|lea     edi, [ebx+1]
004BDD9D|jnz     short loc_4BDDB3
004BDD9F|mov     ecx, 1
004BDDA4|mov     eax, offset dword_8EBA68
004BDDA9|call    sub_6B4D40
004BDDAE|mov     dword_913BEC, eax
004BDDB3|mov     edx, [eax]
004BDDB5|push    edi
004BDDB6|mov     ecx, eax
004BDDB8|call    dword ptr [edx+4]
004BDDBB|mov     edi, eax
004BDDBD|mov     [esp+8C4h+var_89C], edi
004BDDC1|push    0
004BDDC3|push    ebx
004BDDC4|push    0
004BDDC6|mov     byte ptr [esp+8D0h+var_4], 1
004BDDCE|mov     eax, [esi]
004BDDD0|push    edi
004BDDD1|mov     ecx, esi
004BDDD3|call    dword ptr [eax+10h]
004BDDD6|mov     byte ptr [edi+ebx], 0
004BDDDA|mov     edx, [esi]
004BDDDC|push    1
004BDDDE|mov     ecx, esi
004BDDE0|call    dword ptr [edx+8]
004BDDE3|cmp     byte ptr [edi], 0EFh
004BDDE6|mov     [esp+8C4h+var_88C], 0
004BDDEE|mov     esi, edi
004BDDF0|jnz     short loc_4BDE01
004BDDF2|cmp     byte ptr [edi+1], 0BBh
004BDDF6|jnz     short loc_4BDE01
004BDDF8|cmp     byte ptr [edi+2], 0BFh
004BDDFC|jnz     short loc_4BDE01
004BDDFE|lea     esi, [edi+3]
004BDE01|mov     eax, [esp+8C4h+var_8A4]
004BDE05|mov     ebx, [esp+8C4h+var_8B4]
004BDE09|push    eax
004BDE0A|mov     eax, ebx
004BDE0C|call    sub_621280
004BDE11|test    eax, eax
004BDE13|jnz     loc_4BDF93
004BDE19|cmp     byte ptr [esi], 0
004BDE1C|jz      short loc_4BDE29
004BDE1E|mov     edi, edi
004BDE20|mov     cl, [eax+esi+1]
004BDE24|inc     eax
004BDE25|test    cl, cl
004BDE27|jnz     short loc_4BDE20
004BDE29|lea     ecx, [esp+8C4h+var_8AC]
004BDE2D|push    ecx; int
004BDE2E|push    offset aIntIntI1IntI2I_1; "int, int i1, int i2, int i3, int i4, in"...
004BDE33|push    esi; int
004BDE34|mov     [esp+8D0h+var_8AC], eax
004BDE38|call    sub_61EAB0
004BDE3D|mov     esi, eax
004BDE3F|add     esp, 0Ch
004BDE42|test    esi, esi
004BDE44|jnz     short loc_4BDE51
004BDE46|mov     esi, off_80A850; "\"Unknown error\""
004BDE4C|jmp     loc_4BDF95
004BDE51|mov     edx, [esi+0Ch]
004BDE54|push    0FFFFFFFFh
004BDE56|mov     ecx, esi
004BDE58|call    sub_6CD580
004BDE5D|mov     [esp+8C8h+var_858], eax
004BDE61|mov     eax, ebx
004BDE63|add     esp, 4
004BDE66|lea     ebx, [esp+8C4h+var_8AC]
004BDE6A|call    sub_620000
004BDE6F|mov     edi, [esp+8C4h+var_8A4]
004BDE73|mov     edx, [edi+4]
004BDE76|mov     eax, [edx+4]
004BDE79|mov     cl, [eax+1Dh]
004BDE7C|test    cl, cl
004BDE7E|jnz     short loc_4BDE97
004BDE80|mov     ecx, [esp+8C4h+var_8AC]
004BDE84|cmp     [eax+0Ch], ecx
004BDE87|jnb     short loc_4BDE8E
004BDE89|mov     eax, [eax+8]
004BDE8C|jmp     short loc_4BDE90
004BDE8E|mov     eax, [eax]
004BDE90|mov     dl, [eax+1Dh]
004BDE93|test    dl, dl
004BDE95|jz      short loc_4BDE84
004BDE97|mov     eax, [esp+8C4h+Block]
004BDE9B|push    eax; Block
004BDE9C|call    j__free
004BDEA1|mov     eax, [esp+8C8h+var_8B4]
004BDEA5|add     esp, 4
004BDEA8|lea     ebx, [esp+8C4h+var_8AC]
004BDEAC|call    sub_620000
004BDEB1|mov     ecx, ebx
004BDEB3|mov     byte ptr [esp+8C4h+var_4], 2
004BDEBB|call    sub_621420
004BDEC0|mov     ecx, [esp+8C4h+var_858]
004BDEC4|mov     byte ptr [esp+8C4h+var_4], 1
004BDECC|mov     edx, [esp+8C4h+Block]
004BDED0|mov     [eax], esi
004BDED2|push    edx; Block
004BDED3|mov     [eax+4], ecx
004BDED6|call    j__free
004BDEDB|add     esp, 4
004BDEDE|mov     word ptr [esp+8C4h+var_854], 101h
004BDEE5|mov     word ptr [esp+8C4h+var_854+2], 0FFFFh
004BDEEC|lea     eax, [esp+8C4h+var_84E]
004BDEF0|mov     ecx, 10h
004BDEF5|mov     word ptr [eax], 101h
004BDEFA|add     eax, 84h
004BDEFF|dec     ecx
004BDF00|jnz     short loc_4BDEF5
004BDF02|mov     ecx, dword_81D5B0
004BDF08|push    offset aIntIntI1IntI2I_1; "int, int i1, int i2, int i3, int i4, in"...
004BDF0D|lea     eax, [esp+8C8h+var_854]
004BDF11|push    eax; int
004BDF12|push    ecx; int
004BDF13|call    sub_611BF0
004BDF18|mov     esi, [esp+8C4h+var_8B4]
004BDF1C|xor     ebx, ebx
004BDF1E|mov     eax, esi
004BDF20|mov     [esp+8C4h+var_860], 0Fh
004BDF28|mov     [esp+8C4h+var_864], ebx
004BDF2C|mov     byte ptr [esp+8C4h+var_874], bl
004BDF30|lea     edx, [eax+1]
004BDF33|mov     cl, [eax]
004BDF35|inc     eax
004BDF36|cmp     cl, bl
004BDF38|jnz     short loc_4BDF33
004BDF3A|sub     eax, edx
004BDF3C|push    eax
004BDF3D|push    esi
004BDF3E|lea     ecx, [esp+8CCh+var_878]
004BDF42|call    sub_401B20
004BDF47|add     edi, 0Ch
004BDF4A|push    edi
004BDF4B|lea     ecx, [esp+8C8h+var_878]
004BDF4F|mov     byte ptr [esp+8C8h+var_4], 3
004BDF57|call    sub_6214B0
004BDF5C|mov     edi, eax
004BDF5E|mov     ecx, 211h
004BDF63|lea     esi, [esp+8C4h+var_854]
004BDF67|rep movsd
004BDF69|movsw
004BDF6B|cmp     [esp+8C4h+var_860], 10h
004BDF70|jb      short loc_4BDF7F
004BDF72|mov     edx, [esp+8C4h+var_874]
004BDF76|push    edx; Block
004BDF77|call    j__free
004BDF7C|add     esp, 4
004BDF7F|mov     edi, [esp+8C4h+var_89C]
004BDF83|mov     [esp+8C4h+var_860], 0Fh
004BDF8B|mov     [esp+8C4h+var_864], ebx
004BDF8F|mov     byte ptr [esp+8C4h+var_874], bl
004BDF93|xor     esi, esi
004BDF95|mov     byte ptr [esp+8C4h+var_4], 0
004BDF9D|mov     ecx, dword_913BEC
004BDFA3|xor     eax, eax
004BDFA5|cmp     ecx, eax
004BDFA7|jnz     short loc_4BDFDC
004BDFA9|mov     ecx, offset dword_8EBA68
004BDFAE|mov     dword_8EBA6C, offset unk_7BA840
004BDFB8|mov     dword_8EBA70, eax
004BDFBD|mov     dword_8EBA68, offset off_7DE178
004BDFC7|mov     dword_8EBA78, offset off_7DF078
004BDFD1|mov     dword_8EBA74, eax
004BDFD6|mov     dword_913BEC, ecx
004BDFDC|mov     eax, [ecx]
004BDFDE|push    edi
004BDFDF|call    dword ptr [eax+0Ch]
004BDFE2|mov     [esp+8C4h+var_4], 0FFFFFFFFh
004BDFED|mov     edi, [esp+8C4h+var_8B4]
004BDFF1|mov     eax, esi
004BDFF3|mov     ebx, [esp+8C4h+var_8B0]
004BDFF7|test    eax, eax
004BDFF9|mov     [esp+8C4h+var_8A0], 0
004BE001|jnz     short loc_4BE06A
004BE003|lea     ecx, [esp+8C4h+var_8A0]
004BE007|push    ecx
004BE008|lea     eax, [esp+8C8h+var_8B4]
004BE00C|call    sub_600720
004BE011|mov     dx, [eax]
004BE014|xor     eax, eax
004BE016|mov     word ptr [esp+8C8h+var_89C], dx
004BE01B|mov     [esp+8C8h+var_898], eax
004BE01F|mov     ecx, [esp+8C8h+var_87C]
004BE023|mov     edx, [esp+8C8h+var_884]
004BE027|push    ecx
004BE028|mov     ecx, [esp+8CCh+var_894]
004BE02C|push    edx
004BE02D|mov     edx, [esp+8D0h+var_890]
004BE031|push    ecx
004BE032|mov     ecx, [esp+8D4h+var_888]
004BE036|push    edx
004BE037|push    ecx
004BE038|mov     [esp+8DCh+var_4], 4
004BE043|mov     esi, [esp+8DCh+var_89C]
004BE047|push    eax
004BE048|mov     eax, dword_903AD8
004BE04D|push    esi
004BE04E|push    edi
004BE04F|call    sub_621330
004BE054|push    esi
004BE055|mov     [esp+8ECh+var_4], 0FFFFFFFFh
004BE060|call    sub_600600
004BE065|add     esp, 28h
004BE068|jmp     short loc_4BE0D6
004BE06A|mov     eax, dword_903B90
004BE06F|test    eax, eax
004BE071|jnz     short loc_4BE094
004BE073|push    40A8h; Size
004BE078|call    ??2@YAPAXI@Z; operator new(uint)
004BE07D|add     esp, 4
004BE080|test    eax, eax
004BE082|jz      short loc_4BE08D
004BE084|mov     edx, eax
004BE086|call    sub_403F50
004BE08B|jmp     short loc_4BE08F
004BE08D|xor     eax, eax
004BE08F|mov     dword_903B90, eax
004BE094|mov     cl, [eax+40A3h]
004BE09A|test    cl, cl
004BE09C|jz      short loc_4BE0D6
004BE09E|push    offset asc_7B7EDC; "\r\n "
004BE0A3|call    NetConsole_Get
004BE0A8|call    sub_404060
004BE0AD|mov     edx, dword_81D5B0
004BE0B3|add     esp, 4
004BE0B6|add     edx, 270h
004BE0BC|push    edx
004BE0BD|push    edi; ArgList
004BE0BE|push    offset aErrorCompiling; "Error compiling %s: %s"
004BE0C3|call    NetConsole_Get
004BE0C8|mov     edi, eax
004BE0CA|call    NetConsole_Printf
004BE0CF|mov     ebx, [esp+8D0h+var_8B0]
004BE0D3|add     esp, 0Ch
004BE0D6|test    ebx, ebx
004BE0D8|jz      short loc_4BE10A
004BE0DA|dec     word ptr [ebx+2]
004BE0DE|cmp     word ptr [ebx+2], 0
004BE0E3|ja      short loc_4BE10A
004BE0E5|mov     eax, dword_913BEC
004BE0EA|test    eax, eax
004BE0EC|jnz     short loc_4BE102
004BE0EE|mov     ecx, 1
004BE0F3|mov     eax, offset dword_8EBA68
004BE0F8|call    sub_6B4D40
004BE0FD|mov     dword_913BEC, eax
004BE102|mov     edx, [eax]
004BE104|push    ebx
004BE105|mov     ecx, eax
004BE107|call    dword ptr [edx+0Ch]
004BE10A|mov     eax, [ebp+0]
004BE10D|mov     ecx, [esp+8C4h+var_8A0]
004BE111|mov     [eax], ecx
004BE113|mov     eax, [ebp+0]
004BE116|mov     ecx, [esp+8C4h+var_C]
004BE11D|pop     edi
004BE11E|add     eax, 4
004BE121|mov     [ebp+0], eax
004BE124|pop     esi
004BE125|pop     ebp
004BE126|xor     eax, eax
004BE128|pop     ebx
004BE129|mov     large fs:0, ecx
004BE130|add     esp, 8B4h
004BE136|retn
