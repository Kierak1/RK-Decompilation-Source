005BA4B0|push    ebp
005BA4B1|mov     ebp, esp
005BA4B3|and     esp, 0FFFFFFF8h
005BA4B6|push    0FFFFFFFFh
005BA4B8|push    offset SEH_5BA4B0
005BA4BD|mov     eax, large fs:0
005BA4C3|push    eax
005BA4C4|mov     large fs:0, esp
005BA4CB|sub     esp, 0E8h
005BA4D1|mov     edx, [ebp+arg_8]
005BA4D4|cmp     dx, 1Bh
005BA4D8|push    ebx
005BA4D9|push    esi
005BA4DA|push    edi
005BA4DB|jnz     loc_5BA5AC
005BA4E1|mov     esi, [ebp+arg_4]
005BA4E4|cmp     esi, 202h
005BA4EA|jnz     loc_5BA5AC
005BA4F0|mov     al, byte_9141D0
005BA4F5|test    al, al
005BA4F7|jnz     loc_5BA5B7
005BA4FD|mov     eax, dword_8F36F8
005BA502|test    eax, eax
005BA504|jnz     loc_5BA5B7
005BA50A|mov     ebx, [ebp+arg_0]
005BA50D|mov     eax, [ebx+164h]
005BA513|test    eax, eax
005BA515|jz      short loc_5BA537
005BA517|push    0
005BA519|mov     ecx, ebx
005BA51B|call    sub_5BA080
005BA520|mov     ecx, [esp+100h+var_C]
005BA527|mov     large fs:0, ecx
005BA52E|pop     edi
005BA52F|pop     esi
005BA530|pop     ebx
005BA531|mov     esp, ebp
005BA533|pop     ebp
005BA534|retn    10h
005BA537|mov     eax, [ebx+118h]
005BA53D|test    eax, eax
005BA53F|jz      loc_5BB1AD
005BA545|mov     eax, ebx
005BA547|call    sub_5B87C0
005BA54C|test    eax, eax
005BA54E|jz      short loc_5BA58C
005BA550|mov     eax, ebx
005BA552|call    sub_5B87C0
005BA557|test    eax, eax
005BA559|jz      short loc_5BA58C
005BA55B|test    dword ptr [eax+2Ch], 800000h
005BA562|jz      short loc_5BA58C
005BA564|mov     eax, ebx
005BA566|call    sub_5B87C0
005BA56B|mov     ecx, dword_8F3704
005BA571|mov     esi, eax
005BA573|mov     eax, [ecx]
005BA575|mov     edi, [esi]
005BA577|push    offset aBuildingCancel; "building_cancel_build"
005BA57C|call    dword ptr [eax+4]
005BA57F|push    eax
005BA580|mov     ecx, esi
005BA582|call    dword ptr [edi+110h]
005BA588|test    al, al
005BA58A|jnz     short loc_5BA5AF
005BA58C|push    1
005BA58E|mov     edi, ebx
005BA590|call    sub_5B8750
005BA595|mov     ecx, [esp+100h+var_C]
005BA59C|mov     large fs:0, ecx
005BA5A3|pop     edi
005BA5A4|pop     esi
005BA5A5|pop     ebx
005BA5A6|mov     esp, ebp
005BA5A8|pop     ebp
005BA5A9|retn    10h
005BA5AC|mov     ebx, [ebp+arg_0]
005BA5AF|mov     esi, [ebp+arg_4]
005BA5B2|mov     edx, [ebp+arg_8]
005BA5B5|jmp     short loc_5BA5BA
005BA5B7|mov     ebx, [ebp+arg_0]
005BA5BA|cmp     dx, 24h ; '$'
005BA5BE|mov     eax, [ebx+104h]
005BA5C4|mov     cl, [ebx+108h]
005BA5CA|jnz     loc_5BA84C
005BA5D0|cmp     esi, 201h
005BA5D6|jnz     def_5BA5F9; jumptable 005BA5F9 default case
005BA5DC|mov     ecx, dword_903B04
005BA5E2|test    byte ptr [ecx+390h], 10h
005BA5E9|jz      def_5BA5F9; jumptable 005BA5F9 default case
005BA5EF|dec     eax; switch 5 cases
005BA5F0|cmp     eax, 4
005BA5F3|ja      def_5BA5F9; jumptable 005BA5F9 default case
005BA5F9|jmp     ds:jpt_5BA5F9[eax*4]; switch jump
005BA600|mov     eax, [ebx+78h]; jumptable 005BA5F9 cases 1,2
005BA603|mov     eax, [eax]
005BA605|movzx   edx, word ptr [eax+8]
005BA609|mov     eax, dword_895128[edx*4]
005BA610|test    eax, eax
005BA612|jz      short loc_5BA630
005BA614|mov     ecx, [eax+4]
005BA617|mov     edx, [ecx+4]
005BA61A|lea     ecx, [edx+eax+4]
005BA61E|test    ecx, ecx
005BA620|jz      short loc_5BA630
005BA622|mov     edx, off_809558; "CVXUnit"
005BA628|mov     eax, [ecx]
005BA62A|push    edx
005BA62B|call    dword ptr [eax+4]
005BA62E|jmp     short loc_5BA632
005BA630|xor     eax, eax
005BA632|mov     edx, [eax]
005BA634|lea     ecx, [esp+100h+var_64]
005BA63B|push    ecx
005BA63C|mov     ecx, eax
005BA63E|call    dword ptr [edx+0FCh]
005BA644|mov     edx, dword_8F3768
005BA64A|mov     ecx, [edx+110h]
005BA650|jmp     short loc_5BA67B
005BA652|mov     eax, [ebx+78h]; jumptable 005BA5F9 cases 4,5
005BA655|mov     eax, [eax]
005BA657|movzx   eax, word ptr [eax+8]
005BA65B|mov     ecx, dword_895128[eax*4]
005BA662|mov     edx, [ecx]
005BA664|lea     eax, [esp+100h+var_5C]
005BA66B|push    eax
005BA66C|call    dword ptr [edx+40h]
005BA66F|mov     ecx, dword_8F3768
005BA675|mov     ecx, [ecx+110h]
005BA67B|mov     edi, [eax]
005BA67D|mov     esi, [eax+4]
005BA680|push    edi
005BA681|add     ecx, 834h
005BA687|mov     eax, esi
005BA689|call    sub_524C10
005BA68E|imul    esi, 0B5h
005BA694|sar     esi, 8
005BA697|sub     esi, eax
005BA699|mov     [esp+100h+var_DC], edi
005BA69D|mov     edi, dword_903A84
005BA6A3|push    0
005BA6A5|lea     eax, [esp+104h+var_DC]
005BA6A9|mov     [esp+104h+var_D8], esi
005BA6AD|call    sub_5E8970
005BA6B2|jmp     loc_5BAC87
005BA6B7|mov     eax, [ebx+78h]; jumptable 005BA5F9 case 3
005BA6BA|mov     esi, [eax]
005BA6BC|xor     edi, edi
005BA6BE|cmp     esi, eax
005BA6C0|mov     [esp+100h+var_E0], edi
005BA6C4|mov     [esp+100h+var_E8], edi
005BA6C8|jz      short loc_5BA732
005BA6CA|lea     ebx, [ebx+0]
005BA6D0|movzx   edx, word ptr [esi+8]
005BA6D4|mov     eax, dword_895128[edx*4]
005BA6DB|test    eax, eax
005BA6DD|jz      short loc_5BA6FB
005BA6DF|mov     ecx, [eax+4]
005BA6E2|mov     edx, [ecx+4]
005BA6E5|lea     ecx, [edx+eax+4]
005BA6E9|test    ecx, ecx
005BA6EB|jz      short loc_5BA6FB
005BA6ED|mov     edx, off_809558; "CVXUnit"
005BA6F3|mov     eax, [ecx]
005BA6F5|push    edx
005BA6F6|call    dword ptr [eax+4]
005BA6F9|jmp     short loc_5BA6FD
005BA6FB|xor     eax, eax
005BA6FD|mov     edx, [eax]
005BA6FF|lea     ecx, [esp+100h+var_D4]
005BA703|push    ecx
005BA704|mov     ecx, eax
005BA706|call    dword ptr [edx+0FCh]
005BA70C|mov     eax, [esp+100h+var_E0]
005BA710|mov     ecx, [esp+100h+var_D4]
005BA714|mov     edx, [esp+100h+var_D0]
005BA718|mov     esi, [esi]
005BA71A|add     eax, edx
005BA71C|add     edi, ecx
005BA71E|mov     ecx, [esp+100h+var_E8]
005BA722|mov     [esp+100h+var_E0], eax
005BA726|mov     eax, [ebx+78h]
005BA729|inc     ecx
005BA72A|cmp     esi, eax
005BA72C|mov     [esp+100h+var_E8], ecx
005BA730|jnz     short loc_5BA6D0
005BA732|mov     ecx, [esp+100h+var_E8]
005BA736|mov     eax, edi
005BA738|cdq
005BA739|idiv    ecx
005BA73B|mov     edi, [esp+100h+var_D8]
005BA73F|mov     [esp+100h+var_E8], 0FFFFFFFFh
005BA747|mov     [esp+100h+var_E4], eax
005BA74B|mov     eax, [esp+100h+var_E0]
005BA74F|cdq
005BA750|idiv    ecx
005BA752|mov     [esp+100h+var_E0], eax
005BA756|mov     eax, [ebx+78h]
005BA759|mov     ecx, [eax]
005BA75B|cmp     ecx, eax
005BA75D|mov     [esp+100h+var_F4], ecx
005BA761|jz      loc_5BA805
005BA767|jmp     short loc_5BA770
005BA769|align 10h
005BA770|movzx   eax, word ptr [ecx+8]
005BA774|mov     eax, dword_895128[eax*4]
005BA77B|test    eax, eax
005BA77D|jz      short loc_5BA79D
005BA77F|mov     ecx, [eax+4]
005BA782|mov     edx, [ecx+4]
005BA785|lea     ecx, [edx+eax+4]
005BA789|test    ecx, ecx
005BA78B|jz      short loc_5BA79D
005BA78D|mov     edx, off_809558; "CVXUnit"
005BA793|mov     eax, [ecx]
005BA795|push    edx
005BA796|call    dword ptr [eax+4]
005BA799|mov     esi, eax
005BA79B|jmp     short loc_5BA79F
005BA79D|xor     esi, esi
005BA79F|mov     eax, [esi]
005BA7A1|lea     ecx, [esp+100h+var_54]
005BA7A8|push    ecx
005BA7A9|mov     ecx, esi
005BA7AB|call    dword ptr [eax+0FCh]
005BA7B1|mov     ecx, [eax]
005BA7B3|mov     eax, [eax+4]
005BA7B6|sub     eax, [esp+100h+var_E0]
005BA7BA|sub     ecx, [esp+100h+var_E4]
005BA7BE|mov     edx, eax
005BA7C0|imul    ecx, ecx
005BA7C3|imul    edx, eax
005BA7C6|add     ecx, edx
005BA7C8|call    sub_6019C0
005BA7CD|cmp     eax, [esp+100h+var_E8]
005BA7D1|jnb     short loc_5BA7F2
005BA7D3|lea     ecx, [esp+100h+var_4C]
005BA7DA|mov     [esp+100h+var_E8], eax
005BA7DE|mov     eax, [esi]
005BA7E0|push    ecx
005BA7E1|mov     ecx, esi
005BA7E3|call    dword ptr [eax+0FCh]
005BA7E9|mov     edx, [eax]
005BA7EB|mov     edi, [eax+4]
005BA7EE|mov     [esp+100h+var_DC], edx
005BA7F2|mov     eax, [esp+100h+var_F4]
005BA7F6|mov     ecx, [eax]
005BA7F8|cmp     ecx, [ebx+78h]
005BA7FB|mov     [esp+100h+var_F4], ecx
005BA7FF|jnz     loc_5BA770
005BA805|mov     ecx, dword_8F3768
005BA80B|mov     ecx, [ecx+110h]
005BA811|mov     esi, [esp+100h+var_DC]
005BA815|push    esi
005BA816|add     ecx, 834h
005BA81C|mov     eax, edi
005BA81E|call    sub_524C10
005BA823|imul    edi, 0B5h
005BA829|sar     edi, 8
005BA82C|sub     edi, eax
005BA82E|mov     [esp+100h+var_D0], edi
005BA832|mov     edi, dword_903A84
005BA838|push    0
005BA83A|lea     eax, [esp+104h+var_D4]
005BA83E|mov     [esp+104h+var_D4], esi
005BA842|call    sub_5E8970
005BA847|jmp     loc_5BAC87
005BA84C|cmp     dx, 21h ; '!'
005BA850|jnz     loc_5BAA82
005BA856|cmp     esi, 201h
005BA85C|jnz     def_5BA5F9; jumptable 005BA5F9 default case
005BA862|mov     edi, dword_903B04
005BA868|test    byte ptr [edi+390h], 10h
005BA86F|jz      def_5BA5F9; jumptable 005BA5F9 default case
005BA875|test    cl, cl
005BA877|jz      def_5BA5F9; jumptable 005BA5F9 default case
005BA87D|cmp     eax, 3
005BA880|jz      short loc_5BA88B
005BA882|cmp     eax, 2
005BA885|jnz     def_5BA5F9; jumptable 005BA5F9 default case
005BA88B|lea     edx, [esp+100h+var_CC]
005BA88F|lea     edi, [ebx+60h]
005BA892|push    edx
005BA893|call    sub_5BB1E0
005BA898|push    1
005BA89A|mov     edi, ebx
005BA89C|mov     [esp+104h+var_4], 0
005BA8A7|call    sub_5B8750
005BA8AC|mov     eax, [esp+100h+var_B4]
005BA8B0|mov     eax, [eax]
005BA8B2|movzx   ecx, word ptr [eax+8]
005BA8B6|mov     eax, dword_895128[ecx*4]
005BA8BD|test    eax, eax
005BA8BF|jz      loc_5BA97B
005BA8C5|mov     edx, [eax+4]
005BA8C8|mov     ecx, [edx+4]
005BA8CB|lea     ecx, [ecx+eax+4]
005BA8CF|test    ecx, ecx
005BA8D1|jz      loc_5BA97B
005BA8D7|mov     eax, off_809474; "CVXHero"
005BA8DC|mov     edx, [ecx]
005BA8DE|push    eax
005BA8DF|call    dword ptr [edx+4]
005BA8E2|mov     edi, eax
005BA8E4|test    edi, edi
005BA8E6|jz      loc_5BA97B
005BA8EC|cmp     [esp+100h+var_B0], 1
005BA8F1|jnz     loc_5BA97B
005BA8F7|lea     esi, [esp+100h+var_B8]
005BA8FB|call    sub_4FF730
005BA900|mov     eax, [edi+3B4h]
005BA906|mov     edx, [edi+3B4h]
005BA90C|lea     esi, [edi+3A8h]
005BA912|mov     [esp+100h+var_E0], eax
005BA916|mov     eax, [esi+10h]
005BA919|add     eax, edx
005BA91B|mov     [esp+100h+var_F0], eax
005BA91F|lea     eax, [esp+100h+var_F4]
005BA923|lea     ecx, [esp+100h+var_E4]
005BA927|mov     [esp+100h+var_E4], esi
005BA92B|mov     [esp+100h+var_F4], esi
005BA92F|call    sub_4228A0
005BA934|test    al, al
005BA936|jz      short loc_5BA97B
005BA938|mov     [esp+100h+var_F4], esi
005BA93C|lea     esp, [esp+0]
005BA940|lea     edx, [esp+100h+var_E4]
005BA944|call    sub_422C70
005BA949|lea     ebx, [esp+100h+var_B8]
005BA94D|call    sub_518560
005BA952|mov     edx, [esi+10h]
005BA955|mov     ecx, [esi+0Ch]
005BA958|mov     edi, [esp+100h+var_E0]
005BA95C|add     ecx, edx
005BA95E|mov     [esp+100h+var_F0], ecx
005BA962|inc     edi
005BA963|lea     eax, [esp+100h+var_F4]
005BA967|lea     ecx, [esp+100h+var_E4]
005BA96B|mov     [esp+100h+var_E0], edi
005BA96F|call    sub_4228A0
005BA974|test    al, al
005BA976|jnz     short loc_5BA940
005BA978|mov     ebx, [ebp+arg_0]
005BA97B|mov     ecx, dword_9141C4
005BA981|mov     edx, [ecx]
005BA983|push    11h
005BA985|call    dword ptr [edx+40h]
005BA988|test    al, al
005BA98A|jz      short loc_5BA9E7
005BA98C|mov     eax, [esp+100h+var_B4]
005BA990|mov     esi, [eax]
005BA992|cmp     esi, eax
005BA994|jz      loc_5BAA37
005BA99A|lea     ebx, [ebx+0]
005BA9A0|movzx   eax, word ptr [esi+8]
005BA9A4|mov     ecx, dword_895128[eax*4]
005BA9AB|mov     edi, [ecx+244h]
005BA9B1|mov     eax, [ecx+250h]
005BA9B7|cmp     eax, edi
005BA9B9|jg      short loc_5BA9BD
005BA9BB|mov     eax, edi
005BA9BD|lea     edx, [eax+eax]
005BA9C0|mov     eax, 55555556h
005BA9C5|imul    edx
005BA9C7|mov     eax, edx
005BA9C9|shr     eax, 1Fh
005BA9CC|add     eax, edx
005BA9CE|cmp     edi, eax
005BA9D0|jl      short loc_5BA9DD
005BA9D2|push    1
005BA9D4|mov     eax, ecx
005BA9D6|mov     edi, ebx
005BA9D8|call    sub_5B8680
005BA9DD|mov     esi, [esi]
005BA9DF|cmp     esi, [esp+100h+var_B4]
005BA9E3|jnz     short loc_5BA9A0
005BA9E5|jmp     short loc_5BAA37
005BA9E7|push    offset sub_5BA440
005BA9EC|lea     ecx, [esp+104h+var_B8]
005BA9F0|push    ecx
005BA9F1|call    sub_5BB930
005BA9F6|mov     eax, [esp+100h+var_B0]
005BA9FA|mov     edx, [esp+100h+var_B4]
005BA9FE|mov     esi, [edx]
005BAA00|shr     eax, 1
005BAA02|test    eax, eax
005BAA04|mov     [esp+100h+var_F4], eax
005BAA08|jz      short loc_5BAA37
005BAA0A|lea     ebx, [ebx+0]
005BAA10|cmp     esi, [esp+100h+var_B4]
005BAA14|jz      short loc_5BAA37
005BAA16|movzx   eax, word ptr [esi+8]
005BAA1A|mov     eax, dword_895128[eax*4]
005BAA21|push    1
005BAA23|mov     edi, ebx
005BAA25|call    sub_5B8680
005BAA2A|mov     eax, [esp+100h+var_F4]
005BAA2E|mov     esi, [esi]
005BAA30|dec     eax
005BAA31|mov     [esp+100h+var_F4], eax
005BAA35|jnz     short loc_5BAA10
005BAA37|mov     [esp+100h+var_4], 0FFFFFFFFh
005BAA42|lea     esi, [esp+100h+var_AC]
005BAA46|mov     dword ptr [esp+100h+var_CC], offset off_7CD074
005BAA4E|call    sub_4FF730
005BAA53|mov     ecx, [esp+100h+Block]
005BAA57|push    ecx; Block
005BAA58|call    j__free
005BAA5D|xor     edi, edi
005BAA5F|add     esp, 4
005BAA62|lea     esi, [esp+100h+var_B8]
005BAA66|mov     [esp+100h+Block], edi
005BAA6A|call    sub_4FF730
005BAA6F|mov     edx, [esp+100h+var_B4]
005BAA73|push    edx; Block
005BAA74|call    j__free
005BAA79|mov     [esp+104h+var_B4], edi
005BAA7D|jmp     loc_5BAC84
005BAA82|cmp     dx, 22h ; '"'
005BAA86|jnz     def_5BA5F9; jumptable 005BA5F9 default case
005BAA8C|cmp     esi, 201h
005BAA92|jnz     def_5BA5F9; jumptable 005BA5F9 default case
005BAA98|mov     edi, dword_903B04
005BAA9E|test    byte ptr [edi+390h], 10h
005BAAA5|jz      def_5BA5F9; jumptable 005BA5F9 default case
005BAAAB|test    cl, cl
005BAAAD|jz      def_5BA5F9; jumptable 005BA5F9 default case
005BAAB3|cmp     eax, 3
005BAAB6|jz      short loc_5BAAC1
005BAAB8|cmp     eax, 2
005BAABB|jnz     def_5BA5F9; jumptable 005BA5F9 default case
005BAAC1|lea     eax, [esp+100h+var_98]
005BAAC5|lea     edi, [ebx+60h]
005BAAC8|push    eax
005BAAC9|call    sub_5BB1E0
005BAACE|push    1
005BAAD0|mov     edi, ebx
005BAAD2|mov     [esp+104h+var_4], 1
005BAADD|call    sub_5B8750
005BAAE2|mov     ecx, [esp+100h+var_80]
005BAAE9|mov     eax, [ecx]
005BAAEB|movzx   edx, word ptr [eax+8]
005BAAEF|mov     eax, dword_895128[edx*4]
005BAAF6|test    eax, eax
005BAAF8|jz      short loc_5BAB69
005BAAFA|mov     ecx, [eax+4]
005BAAFD|mov     edx, [ecx+4]
005BAB00|lea     ecx, [edx+eax+4]
005BAB04|test    ecx, ecx
005BAB06|jz      short loc_5BAB69
005BAB08|mov     edx, off_809474; "CVXHero"
005BAB0E|mov     eax, [ecx]
005BAB10|push    edx
005BAB11|call    dword ptr [eax+4]
005BAB14|mov     edi, eax
005BAB16|test    edi, edi
005BAB18|jz      short loc_5BAB69
005BAB1A|cmp     [esp+100h+var_7C], 1
005BAB22|jnz     short loc_5BAB69
005BAB24|lea     esi, [esp+100h+var_84]
005BAB28|call    sub_4FF730
005BAB2D|mov     eax, [edi+3B4h]
005BAB33|lea     esi, [edi+3A8h]
005BAB39|mov     [esp+100h+var_DC], esi
005BAB3D|mov     edi, eax
005BAB3F|mov     eax, [esi+0Ch]
005BAB42|add     eax, [esi+10h]
005BAB45|cmp     esi, esi
005BAB47|mov     [esp+100h+var_D8], edi
005BAB4B|jnz     short loc_5BAB51
005BAB4D|cmp     edi, eax
005BAB4F|jz      short loc_5BAB69
005BAB51|lea     edx, [esp+100h+var_DC]
005BAB55|call    sub_422C70
005BAB5A|lea     ebx, [esp+100h+var_84]
005BAB5E|call    sub_518560
005BAB63|mov     ebx, [ebp+arg_0]
005BAB66|inc     edi
005BAB67|jmp     short loc_5BAB3F
005BAB69|mov     ecx, dword_9141C4
005BAB6F|mov     eax, [ecx]
005BAB71|push    11h
005BAB73|call    dword ptr [eax+40h]
005BAB76|test    al, al
005BAB78|jz      short loc_5BABD9
005BAB7A|mov     eax, [esp+100h+var_80]
005BAB81|mov     esi, [eax]
005BAB83|cmp     esi, eax
005BAB85|jz      loc_5BAC2F
005BAB8B|jmp     short loc_5BAB90
005BAB8D|align 10h
005BAB90|movzx   ecx, word ptr [esi+8]
005BAB94|mov     ecx, dword_895128[ecx*4]
005BAB9B|mov     eax, [ecx+250h]
005BABA1|mov     edi, [ecx+244h]
005BABA7|cmp     eax, edi
005BABA9|mov     edx, eax
005BABAB|jg      short loc_5BABAF
005BABAD|mov     edx, edi
005BABAF|mov     eax, 55555556h
005BABB4|imul    edx
005BABB6|mov     eax, edx
005BABB8|shr     eax, 1Fh
005BABBB|add     eax, edx
005BABBD|cmp     edi, eax
005BABBF|jg      short loc_5BABCC
005BABC1|push    1
005BABC3|mov     eax, ecx
005BABC5|mov     edi, ebx
005BABC7|call    sub_5B8680
005BABCC|mov     esi, [esi]
005BABCE|cmp     esi, [esp+100h+var_80]
005BABD5|jnz     short loc_5BAB90
005BABD7|jmp     short loc_5BAC2F
005BABD9|push    offset sub_5BA3D0
005BABDE|lea     ecx, [esp+104h+var_84]
005BABE5|push    ecx
005BABE6|call    sub_5BB930
005BABEB|mov     eax, [esp+100h+var_7C]
005BABF2|mov     edx, [esp+100h+var_80]
005BABF9|mov     esi, [edx]
005BABFB|shr     eax, 1
005BABFD|test    eax, eax
005BABFF|mov     [esp+100h+var_F4], eax
005BAC03|jz      short loc_5BAC2F
005BAC05|cmp     esi, [esp+100h+var_80]
005BAC0C|jz      short loc_5BAC2F
005BAC0E|movzx   eax, word ptr [esi+8]
005BAC12|mov     eax, dword_895128[eax*4]
005BAC19|push    1
005BAC1B|mov     edi, ebx
005BAC1D|call    sub_5B8680
005BAC22|mov     eax, [esp+100h+var_F4]
005BAC26|mov     esi, [esi]
005BAC28|dec     eax
005BAC29|mov     [esp+100h+var_F4], eax
005BAC2D|jnz     short loc_5BAC05
005BAC2F|mov     [esp+100h+var_4], 0FFFFFFFFh
005BAC3A|lea     esi, [esp+100h+var_78]
005BAC41|mov     [esp+100h+var_98], offset off_7CD074
005BAC49|call    sub_4FF730
005BAC4E|mov     ecx, [esp+100h+var_74]
005BAC55|push    ecx; Block
005BAC56|call    j__free
005BAC5B|xor     edi, edi
005BAC5D|add     esp, 4
005BAC60|lea     esi, [esp+100h+var_84]
005BAC64|mov     [esp+100h+var_74], edi
005BAC6B|call    sub_4FF730
005BAC70|mov     edx, [esp+100h+var_80]
005BAC77|push    edx; Block
005BAC78|call    j__free
005BAC7D|mov     [esp+104h+var_80], edi
005BAC84|add     esp, 4
005BAC87|mov     esi, [ebp+arg_4]
005BAC8A|mov     edx, [ebp+arg_8]
005BAC8D|mov     al, [ebx+58h]; jumptable 005BA5F9 default case
005BAC90|test    al, al
005BAC92|jnz     loc_5BB1AD
005BAC98|mov     al, byte_9141D0
005BAC9D|test    al, al
005BAC9F|jnz     loc_5BB1AD
005BACA5|mov     ecx, dword_8F3730
005BACAB|mov     eax, [ecx+4BCh]
005BACB1|cmp     dword ptr [eax+3E8h], 1
005BACB8|jz      short loc_5BACCA
005BACBA|cmp     dx, 12h
005BACBE|jz      short loc_5BACCA
005BACC0|cmp     dx, 11h
005BACC4|jnz     loc_5BB1AD
005BACCA|cmp     dx, 30h ; '0'
005BACCE|jb      loc_5BAD63
005BACD4|cmp     dx, 39h ; '9'
005BACD8|ja      loc_5BAD63
005BACDE|cmp     esi, 202h
005BACE4|jnz     short loc_5BAD25
005BACE6|mov     al, [ebx+6Ch]
005BACE9|test    al, al
005BACEB|jz      loc_5BB1AD
005BACF1|mov     ecx, dword_9141C4
005BACF7|mov     eax, [ecx]
005BACF9|call    dword ptr [eax+5Ch]
005BACFC|movzx   ecx, word ptr [ebp+arg_8]
005BAD00|sub     ecx, 30h ; '0'
005BAD03|mov     dword_A6FEA8, eax
005BAD08|mov     dword_81D814, ecx
005BAD0E|mov     ecx, [esp+100h+var_C]
005BAD15|mov     large fs:0, ecx
005BAD1C|pop     edi
005BAD1D|pop     esi
005BAD1E|pop     ebx
005BAD1F|mov     esp, ebp
005BAD21|pop     ebp
005BAD22|retn    10h
005BAD25|cmp     esi, 201h
005BAD2B|jnz     short loc_5BAD63
005BAD2D|mov     ecx, dword_9141C4
005BAD33|mov     edx, [ecx]
005BAD35|push    11h
005BAD37|call    dword ptr [edx+40h]
005BAD3A|test    al, al
005BAD3C|jz      short loc_5BADA1
005BAD3E|mov     al, [ebx+108h]
005BAD44|test    al, al
005BAD46|jz      short loc_5BAD5A
005BAD48|xor     eax, eax
005BAD4A|mov     al, byte ptr [ebp+arg_8]
005BAD4D|sub     al, 30h ; '0'
005BAD4F|push    eax
005BAD50|mov     eax, dword_90383C
005BAD55|call    sub_5B6E10
005BAD5A|mov     ecx, dword_8F3730
005BAD60|mov     edx, [ebp+arg_8]
005BAD63|cmp     dx, 12h
005BAD67|jz      short loc_5BAD73
005BAD69|cmp     dx, 11h
005BAD6D|jnz     loc_5BB0AA
005BAD73|cmp     esi, 201h
005BAD79|jnz     loc_5BB089
005BAD7F|cmp     dx, 12h
005BAD83|mov     byte ptr [ecx+239h], 1
005BAD8A|jnz     loc_5BB07C
005BAD90|mov     edx, dword_81D5F8
005BAD96|mov     [ecx+23Ch], edx
005BAD9C|jmp     loc_5BB0A2
005BADA1|mov     ecx, dword_9141C4
005BADA7|mov     edx, [ecx]
005BADA9|push    10h
005BADAB|call    dword ptr [edx+40h]
005BADAE|mov     edi, ebx
005BADB0|mov     byte ptr [esp+100h+var_E8], al
005BADB4|call    sub_5B6910
005BADB9|call    sub_5B69B0
005BADBE|mov     ebx, [ebp+arg_8]
005BADC1|mov     ecx, dword_8F3730
005BADC7|mov     edx, [ecx+4BCh]
005BADCD|movzx   esi, bx
005BADD0|mov     eax, esi
005BADD2|imul    eax, 34h ; '4'
005BADD5|lea     edi, [edx+eax-840h]
005BADDC|lea     eax, [esp+100h+var_44]
005BADE3|push    eax
005BADE4|call    sub_5BB1E0
005BADE9|push    1
005BADEB|lea     edi, [esp+104h+var_44]
005BADF2|mov     [esp+104h+var_4], 2
005BADFD|call    sub_5993C0
005BAE02|mov     al, byte ptr [esp+100h+var_E8]
005BAE06|test    al, al
005BAE08|jnz     short loc_5BAE23
005BAE0A|mov     ecx, [ebp+arg_0]
005BAE0D|mov     eax, [ecx+7Ch]
005BAE10|cmp     [esp+100h+var_28], eax
005BAE17|jz      short loc_5BAE23
005BAE19|mov     byte ptr [esp+100h+var_EC+3], 1
005BAE1E|jmp     loc_5BAEDD
005BAE23|push    0
005BAE25|mov     ecx, 1
005BAE2A|lea     eax, [esp+104h+var_CC]
005BAE2E|call    sub_41BB70
005BAE33|lea     eax, [esp+100h+var_CC]
005BAE37|lea     ebx, [esp+100h+var_44]
005BAE3E|mov     byte ptr [esp+100h+var_4], 3
005BAE46|mov     byte ptr [esp+100h+var_EC+3], 0
005BAE4B|call    sub_598C70
005BAE50|mov     eax, [esp+100h+var_B8]
005BAE54|mov     ecx, [esp+100h+var_B4]
005BAE58|lea     edi, [ecx+eax]
005BAE5B|lea     edx, [esp+100h+var_C4]
005BAE5F|mov     [esp+100h+var_E0], eax
005BAE63|lea     eax, [esp+100h+var_F4]
005BAE67|lea     ecx, [esp+100h+var_E4]
005BAE6B|mov     [esp+100h+var_E4], edx
005BAE6F|mov     [esp+100h+var_F4], edx
005BAE73|mov     [esp+100h+var_F0], edi
005BAE77|call    sub_4228A0
005BAE7C|test    al, al
005BAE7E|jz      short loc_5BAEC9
005BAE80|mov     ebx, [ebp+arg_0]
005BAE83|add     ebx, 60h ; '`'
005BAE86|lea     edx, [esp+100h+var_E4]
005BAE8A|call    sub_422C70
005BAE8F|mov     edx, eax
005BAE91|mov     eax, ebx
005BAE93|call    sub_598CD0
005BAE98|test    al, al
005BAE9A|jz      short loc_5BAEC4
005BAE9C|mov     edx, [esp+100h+var_E0]
005BAEA0|lea     eax, [esp+100h+var_C4]
005BAEA4|inc     edx
005BAEA5|mov     [esp+100h+var_F4], eax
005BAEA9|lea     eax, [esp+100h+var_F4]
005BAEAD|lea     ecx, [esp+100h+var_E4]
005BAEB1|mov     [esp+100h+var_E0], edx
005BAEB5|mov     [esp+100h+var_F0], edi
005BAEB9|call    sub_4228A0
005BAEBE|test    al, al
005BAEC0|jnz     short loc_5BAE86
005BAEC2|jmp     short loc_5BAEC9
005BAEC4|mov     byte ptr [esp+100h+var_EC+3], 1
005BAEC9|lea     ecx, [esp+100h+var_CC]; void *
005BAECD|mov     byte ptr [esp+100h+var_4], 2
005BAED5|call    sub_41BC00
005BAEDA|mov     ebx, [ebp+arg_8]
005BAEDD|mov     ecx, dword_9141C4
005BAEE3|mov     edx, [ecx]
005BAEE5|call    dword ptr [edx+5Ch]
005BAEE8|mov     edi, eax
005BAEEA|mov     al, byte ptr [esp+100h+var_EC+3]
005BAEEE|test    al, al
005BAEF0|jz      short loc_5BAF4A
005BAEF2|mov     eax, [esp+100h+var_E8]
005BAEF6|mov     ecx, dword_90383C
005BAEFC|sub     bl, 30h ; '0'
005BAEFF|push    eax
005BAF00|push    ebx
005BAF01|push    ecx
005BAF02|call    sub_5B6E80
005BAF07|mov     al, byte ptr [esp+100h+var_E8]
005BAF0B|test    al, al
005BAF0D|jz      short loc_5BAF27
005BAF0F|mov     edx, [ebp+arg_0]
005BAF12|mov     al, [edx+108h]
005BAF18|test    al, al
005BAF1A|jz      short loc_5BAF27
005BAF1C|mov     eax, dword_90383C
005BAF21|push    ebx
005BAF22|call    sub_5B6E10
005BAF27|lea     ecx, [esp+100h+var_44]; void *
005BAF2E|call    sub_598C20
005BAF33|mov     ecx, [esp+100h+var_C]
005BAF3A|mov     large fs:0, ecx
005BAF41|pop     edi
005BAF42|pop     esi
005BAF43|pop     ebx
005BAF44|mov     esp, ebp
005BAF46|pop     ebp
005BAF47|retn    10h
005BAF4A|mov     al, byte ptr [esp+100h+var_E8]
005BAF4E|test    al, al
005BAF50|jz      short loc_5BAF6D
005BAF52|mov     eax, [ebp+arg_0]
005BAF55|mov     cl, [eax+108h]
005BAF5B|test    cl, cl
005BAF5D|jz      short loc_5BAF6D
005BAF5F|mov     eax, dword_90383C
005BAF64|sub     bl, 30h ; '0'
005BAF67|push    ebx
005BAF68|call    sub_5B6E10
005BAF6D|mov     eax, dword_81D814
005BAF72|add     esi, 0FFFFFFD0h
005BAF75|cmp     esi, eax
005BAF77|jnz     loc_5BB059
005BAF7D|mov     ecx, dword_A6FEA8
005BAF83|mov     eax, dword_86C724
005BAF88|sub     edi, ecx
005BAF8A|cmp     edi, eax
005BAF8C|jnb     loc_5BB059
005BAF92|mov     eax, [ebp+arg_0]
005BAF95|mov     ecx, [eax+118h]
005BAF9B|test    ecx, ecx
005BAF9D|jz      loc_5BB059
005BAFA3|mov     cl, [eax+6Ch]
005BAFA6|test    cl, cl
005BAFA8|jz      loc_5BB059
005BAFAE|mov     ecx, dword_903A84
005BAFB4|add     ecx, 4C4h
005BAFBA|lea     edi, [esp+100h+var_DC]
005BAFBE|call    sub_40A890
005BAFC3|lea     ecx, [esp+100h+var_F4]
005BAFC7|push    ecx
005BAFC8|mov     eax, edi
005BAFCA|call    sub_5E9B60
005BAFCF|mov     edx, [ebp+arg_0]
005BAFD2|add     edx, 110h
005BAFD8|push    edx
005BAFD9|lea     esi, [esp+104h+var_F4]
005BAFDD|call    sub_5BBB70
005BAFE2|mov     esi, dword_8F3768
005BAFE8|add     esp, 4
005BAFEB|lea     eax, [esi+100h]
005BAFF1|lea     edx, [esp+100h+var_F4]
005BAFF5|call    sub_40A990
005BAFFA|test    al, al
005BAFFC|jz      short loc_5BB059
005BAFFE|mov     ecx, [esi+110h]
005BB004|mov     edi, [esp+100h+var_F4]
005BB008|mov     esi, [esp+100h+var_F0]
005BB00C|push    edi
005BB00D|add     ecx, 834h
005BB013|mov     eax, esi
005BB015|call    sub_524C10
005BB01A|imul    esi, 0B5h
005BB020|mov     ecx, [esp+100h+var_DC]
005BB024|sar     esi, 8
005BB027|sub     esi, eax
005BB029|mov     eax, [esp+100h+var_D8]
005BB02D|push    eax
005BB02E|push    ecx
005BB02F|lea     edx, [esp+108h+var_F4]
005BB033|mov     [esp+108h+var_F4], edi
005BB037|mov     [esp+108h+var_F0], esi
005BB03B|call    sub_419E30
005BB040|cmp     eax, dword_86C71C
005BB046|jle     short loc_5BB059
005BB048|mov     edi, dword_903A84
005BB04E|push    0
005BB050|lea     eax, [esp+104h+var_F4]
005BB054|call    sub_5E8970
005BB059|lea     ecx, [esp+100h+var_44]; void *
005BB060|call    sub_598C20
005BB065|mov     ecx, [esp+100h+var_C]
005BB06C|mov     large fs:0, ecx
005BB073|pop     edi
005BB074|pop     esi
005BB075|pop     ebx
005BB076|mov     esp, ebp
005BB078|pop     ebp
005BB079|retn    10h
005BB07C|mov     eax, dword_81D5FC
005BB081|mov     [ecx+23Ch], eax
005BB087|jmp     short loc_5BB0A2
005BB089|cmp     esi, 202h
005BB08F|jnz     short loc_5BB0AA
005BB091|mov     byte ptr [ecx+239h], 0
005BB098|mov     dword ptr [ecx+23Ch], 0
005BB0A2|call    sub_5EB4B0
005BB0A7|mov     edx, [ebp+arg_8]
005BB0AA|cmp     dx, 9
005BB0AE|jnz     loc_5BB17B
005BB0B4|cmp     esi, 201h
005BB0BA|jnz     loc_5BB17B
005BB0C0|mov     ecx, [ebx+78h]
005BB0C3|mov     edi, [ecx]
005BB0C5|mov     eax, edi
005BB0C7|cmp     eax, ecx
005BB0C9|mov     edx, ecx
005BB0CB|jz      short loc_5BB0F0
005BB0CD|lea     ecx, [ecx+0]
005BB0D0|movzx   esi, word ptr [eax+8]
005BB0D4|mov     esi, dword_895128[esi*4]
005BB0DB|test    esi, esi
005BB0DD|jz      short loc_5BB0ED
005BB0DF|test    byte ptr [esi+2Fh], 1
005BB0E3|jz      short loc_5BB0ED
005BB0E5|mov     edx, eax
005BB0E7|mov     eax, [eax]
005BB0E9|cmp     eax, ecx
005BB0EB|jnz     short loc_5BB0D0
005BB0ED|mov     esi, [ebp+arg_4]
005BB0F0|cmp     edx, ecx
005BB0F2|jz      loc_5BB17B
005BB0F8|cmp     edx, edi
005BB0FA|jz      loc_5BB17B
005BB100|mov     cx, [edx+8]
005BB104|lea     edx, [esp+100h+var_F4]
005BB108|lea     edi, [ebx+74h]
005BB10B|push    edx
005BB10C|mov     word ptr [esp+104h+var_F4], cx
005BB111|call    sub_5999E0
005BB116|mov     eax, [edi+4]
005BB119|mov     esi, [eax]
005BB11B|mov     edx, [esi+4]
005BB11E|lea     ecx, [esp+100h+var_F4]
005BB122|push    ecx
005BB123|push    edx
005BB124|push    esi
005BB125|call    sub_518330
005BB12A|mov     ecx, 1
005BB12F|mov     edx, edi
005BB131|mov     [esp+100h+var_F4], eax
005BB135|call    sub_518360
005BB13A|mov     eax, [esp+100h+var_F4]
005BB13E|mov     [esi+4], eax
005BB141|mov     ecx, [eax+4]
005BB144|mov     [ecx], eax
005BB146|mov     ecx, ebx
005BB148|call    sub_5B8860
005BB14D|mov     esi, dword_903A84
005BB153|push    esi
005BB154|call    sub_5E98F0
005BB159|push    1
005BB15B|lea     edi, [ebx+60h]
005BB15E|call    sub_5993C0
005BB163|push    1
005BB165|lea     edi, [ebx+94h]
005BB16B|call    sub_5993C0
005BB170|push    0
005BB172|push    ebx
005BB173|call    sub_5B6A60
005BB178|mov     esi, [ebp+arg_4]
005BB17B|mov     eax, [ebx+54h]
005BB17E|test    eax, eax
005BB180|jz      short loc_5BB1AD
005BB182|cmp     esi, 201h
005BB188|jz      short loc_5BB19A
005BB18A|cmp     esi, 202h
005BB190|jz      short loc_5BB19A
005BB192|cmp     esi, 203h
005BB198|jnz     short loc_5BB1AD
005BB19A|mov     eax, [ebp+arg_C]
005BB19D|mov     ecx, [ebp+arg_8]
005BB1A0|mov     ebx, [ebx+54h]
005BB1A3|mov     edx, [ebx]
005BB1A5|push    eax
005BB1A6|push    ecx
005BB1A7|push    esi
005BB1A8|mov     ecx, ebx
005BB1AA|call    dword ptr [edx+54h]
005BB1AD|mov     ecx, [esp+100h+var_C]
005BB1B4|pop     edi
005BB1B5|pop     esi
005BB1B6|mov     large fs:0, ecx
005BB1BD|pop     ebx
005BB1BE|mov     esp, ebp
005BB1C0|pop     ebp
005BB1C1|retn    10h
