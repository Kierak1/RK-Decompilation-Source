007806D0|sub     esp, 18h
007806D3|push    ebx
007806D4|mov     ebx, [esp+1Ch+arg_8]
007806D8|push    ebp
007806D9|mov     ebp, [esp+20h+arg_4]
007806DD|push    esi
007806DE|mov     esi, [esp+24h+arg_0]
007806E2|lea     ecx, [esp+24h+arg_0]
007806E6|push    edi
007806E7|mov     eax, [esi+68h]
007806EA|push    ecx
007806EB|push    ebx
007806EC|push    ebp
007806ED|push    eax
007806EE|call    dword ptr [eax]
007806F0|mov     edi, eax
007806F2|add     esp, 10h
007806F5|test    edi, edi
007806F7|mov     [esp+28h+var_8], edi
007806FB|jle     loc_781809
00780701|mov     edx, [esi+68h]
00780704|mov     eax, [esp+28h+arg_0]
00780708|push    edx
00780709|push    eax
0078070A|push    ebp
0078070B|lea     eax, [esi+0D0h]
00780711|push    edi
00780712|push    eax
00780713|call    dword ptr [eax]
00780715|add     esp, 14h
00780718|inc     eax; switch 50 cases
00780719|cmp     eax, 31h
0078071C|ja      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780722|xor     ecx, ecx
00780724|mov     cl, ds:byte_781984[eax]
0078072A|jmp     ds:jpt_78072A[ecx*4]; switch jump
00780731|mov     edx, [esp+28h+arg_0]; jumptable 0078072A case 1
00780735|push    edx
00780736|push    ebp
00780737|push    0
00780739|push    esi
0078073A|call    sub_780380
0078073F|add     esp, 10h
00780742|test    eax, eax
00780744|jnz     loc_781915
0078074A|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
0078074F|mov     eax, [esi+168h]; jumptable 0078072A case 4
00780755|test    eax, eax
00780757|jnz     short loc_780771
00780759|mov     eax, [esi+58h]
0078075C|test    eax, eax
0078075E|jz      short loc_780771
00780760|mov     ecx, [esi+4]
00780763|push    ecx
00780764|call    eax
00780766|add     esp, 4
00780769|test    eax, eax
0078076B|jz      loc_781881
00780771|mov     dword ptr [esi+1CCh], 1
0078077B|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780780|mov     ecx, [esp+28h+arg_0]; jumptable 0078072A cases 5,11
00780784|mov     eax, [esi+68h]
00780787|lea     edx, [esi+0E0h]
0078078D|push    edx
0078078E|push    ecx
0078078F|push    ebp
00780790|push    eax
00780791|call    dword ptr [eax+34h]
00780794|add     esp, 10h
00780797|test    eax, eax
00780799|jz      loc_7817BF
0078079F|mov     eax, [esi+0F8h]
007807A5|test    eax, eax
007807A7|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007807AD|mov     eax, [esi+68h]
007807B0|mov     edi, [esp+28h+arg_0]
007807B4|mov     [esp+28h+var_18], eax
007807B8|lea     ebx, [esi+150h]
007807BE|mov     eax, [eax+40h]
007807C1|sub     edi, eax
007807C3|add     eax, ebp
007807C5|lea     ebp, [ebx+0Ch]
007807C8|mov     [esp+28h+var_14], eax
007807CC|cmp     dword ptr [ebp+0], 0
007807D0|jnz     short loc_7807E3
007807D2|push    ebx
007807D3|call    sub_782870
007807D8|add     esp, 4
007807DB|test    eax, eax
007807DD|jz      loc_781910
007807E3|mov     edx, [ebx+8]
007807E6|lea     eax, [esp+28h+var_14]
007807EA|push    edx
007807EB|push    ebp
007807EC|push    edi
007807ED|push    eax
007807EE|mov     eax, [esp+38h+var_18]
007807F2|push    eax
007807F3|call    dword ptr [eax+38h]
007807F6|mov     eax, [esp+3Ch+var_14]
007807FA|add     esp, 14h
007807FD|cmp     eax, edi
007807FF|jz      short loc_780830
00780801|push    ebx
00780802|call    sub_782870
00780807|add     esp, 4
0078080A|test    eax, eax
0078080C|jz      loc_781910
00780812|mov     ecx, [ebx+8]
00780815|mov     eax, [esp+28h+var_18]
00780819|push    ecx
0078081A|push    ebp
0078081B|lea     edx, [esp+30h+var_14]
0078081F|push    edi
00780820|push    edx
00780821|push    eax
00780822|call    dword ptr [eax+38h]
00780825|mov     eax, [esp+3Ch+var_14]
00780829|add     esp, 14h
0078082C|cmp     eax, edi
0078082E|jnz     short loc_780801
00780830|mov     eax, [ebx+10h]
00780833|test    eax, eax
00780835|jz      loc_781910
0078083B|mov     eax, [ebp+0]
0078083E|mov     ecx, [ebx+8]
00780841|cmp     eax, ecx
00780843|jnz     short loc_780856
00780845|push    ebx
00780846|call    sub_782870
0078084B|add     esp, 4
0078084E|test    eax, eax
00780850|jz      loc_781910
00780856|mov     ecx, [ebp+0]
00780859|mov     byte ptr [ecx], 0
0078085C|mov     ecx, [ebp+0]
0078085F|mov     ebx, [ebx+10h]
00780862|inc     ecx
00780863|test    ebx, ebx
00780865|mov     [ebp+0], ecx
00780868|jz      loc_781910
0078086E|mov     cl, [ebx]
00780870|mov     eax, ebx
00780872|test    cl, cl
00780874|mov     edx, ebx
00780876|jz      short loc_7808AE
00780878|mov     cl, [edx]
0078087A|cmp     cl, 0Ah
0078087D|jz      short loc_78088D
0078087F|cmp     cl, 0Dh
00780882|jz      short loc_78088D
00780884|cmp     cl, 20h ; ' '
00780887|jz      short loc_78088D
00780889|mov     [eax], cl
0078088B|jmp     short loc_78089A
0078088D|cmp     eax, ebx
0078088F|jz      short loc_78089B
00780891|cmp     byte ptr [eax-1], 20h ; ' '
00780895|jz      short loc_78089B
00780897|mov     byte ptr [eax], 20h ; ' '
0078089A|inc     eax
0078089B|mov     cl, [edx+1]
0078089E|inc     edx
0078089F|test    cl, cl
007808A1|jnz     short loc_780878
007808A3|cmp     eax, ebx
007808A5|jz      short loc_7808AE
007808A7|cmp     byte ptr [eax-1], 20h ; ' '
007808AB|jnz     short loc_7808AE
007808AD|dec     eax
007808AE|mov     byte ptr [eax], 0
007808B1|mov     edx, [esi+0F8h]
007808B7|mov     [edx+14h], ebx
007808BA|mov     eax, [esi+15Ch]
007808C0|mov     [esi+160h], eax
007808C6|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007808CB|mov     ecx, [esi+68h]; jumptable 0078072A case 28
007808CE|lea     edi, [esi+150h]
007808D4|mov     ebx, [esp+28h+arg_0]
007808D8|mov     [esp+28h+var_14], ebp
007808DC|mov     eax, [edi+0Ch]
007808DF|lea     ebp, [edi+0Ch]
007808E2|test    eax, eax
007808E4|mov     [esp+28h+var_18], ecx
007808E8|jnz     short loc_7808FB
007808EA|push    edi
007808EB|call    sub_782870
007808F0|add     esp, 4
007808F3|test    eax, eax
007808F5|jz      loc_781910
007808FB|mov     edx, [edi+8]
007808FE|lea     eax, [esp+28h+var_14]
00780902|push    edx
00780903|push    ebp
00780904|push    ebx
00780905|push    eax
00780906|mov     eax, [esp+38h+var_18]
0078090A|push    eax
0078090B|call    dword ptr [eax+38h]
0078090E|mov     eax, [esp+3Ch+var_14]
00780912|add     esp, 14h
00780915|cmp     eax, ebx
00780917|jz      short loc_780948
00780919|push    edi
0078091A|call    sub_782870
0078091F|add     esp, 4
00780922|test    eax, eax
00780924|jz      loc_781910
0078092A|mov     ecx, [edi+8]
0078092D|mov     eax, [esp+28h+var_18]
00780931|push    ecx
00780932|push    ebp
00780933|lea     edx, [esp+30h+var_14]
00780937|push    ebx
00780938|push    edx
00780939|push    eax
0078093A|call    dword ptr [eax+38h]
0078093D|mov     eax, [esp+3Ch+var_14]
00780941|add     esp, 14h
00780944|cmp     eax, ebx
00780946|jnz     short loc_780919
00780948|mov     eax, [edi+10h]
0078094B|test    eax, eax
0078094D|jz      loc_781910
00780953|mov     eax, [ebp+0]
00780956|mov     ecx, [edi+8]
00780959|cmp     eax, ecx
0078095B|jnz     short loc_78096E
0078095D|push    edi
0078095E|call    sub_782870
00780963|add     esp, 4
00780966|test    eax, eax
00780968|jz      loc_781910
0078096E|mov     ecx, [ebp+0]
00780971|mov     byte ptr [ecx], 0
00780974|mov     ecx, [ebp+0]
00780977|mov     edi, [edi+10h]
0078097A|inc     ecx
0078097B|test    edi, edi
0078097D|mov     [ebp+0], ecx
00780980|jz      loc_781910
00780986|push    14h; Size
00780988|lea     edx, [esi+120h]
0078098E|push    edi; int
0078098F|push    edx; int
00780990|call    sub_790500
00780995|add     esp, 0Ch
00780998|mov     [esi+104h], eax
0078099E|test    eax, eax
007809A0|jz      loc_781910
007809A6|cmp     [eax], edi
007809A8|jz      short loc_7809BB
007809AA|mov     eax, [esi+160h]
007809B0|mov     [esi+15Ch], eax
007809B6|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007809BB|mov     ecx, [esi+15Ch]
007809C1|push    eax
007809C2|push    esi
007809C3|mov     [esi+160h], ecx
007809C9|call    sub_7824B0
007809CE|add     esp, 8
007809D1|test    eax, eax
007809D3|jz      loc_781910
007809D9|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007809DE|mov     edx, [esp+28h+arg_0]; jumptable 0078072A case 17
007809E2|mov     eax, [esi+68h]
007809E5|push    edx
007809E6|push    ebp
007809E7|push    eax
007809E8|push    esi
007809E9|call    sub_7825C0
007809EE|add     esp, 10h
007809F1|mov     [esi+108h], eax
007809F7|test    eax, eax
007809F9|jz      loc_781910
007809FF|mov     byte ptr [esi+10Ch], 0
00780A06|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780A0B|mov     byte ptr [esi+10Ch], 1; jumptable 0078072A case 18
00780A12|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780A17|mov     eax, [esi+164h]; jumptable 0078072A cases 29,30
00780A1D|test    eax, eax
00780A1F|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780A25|mov     edi, [esi+104h]
00780A2B|mov     ebp, [esi+108h]
00780A31|movsx   ebx, byte ptr [esi+10Ch]
00780A38|mov     eax, [edi+0Ch]
00780A3B|mov     ecx, [edi+8]
00780A3E|cmp     ecx, eax
00780A40|jnz     short loc_780A7C
00780A42|test    eax, eax
00780A44|jnz     short loc_780A59
00780A46|push    60h ; '`'; Size
00780A48|mov     dword ptr [edi+0Ch], 8
00780A4F|call    _malloc
00780A54|add     esp, 4
00780A57|jmp     short loc_780A71
00780A59|mov     edx, [edi+10h]
00780A5C|add     eax, eax
00780A5E|mov     [edi+0Ch], eax
00780A61|lea     ecx, [eax+eax*2]
00780A64|shl     ecx, 2
00780A67|push    ecx; Size
00780A68|push    edx; Block
00780A69|call    _realloc
00780A6E|add     esp, 8
00780A71|test    eax, eax
00780A73|mov     [edi+10h], eax
00780A76|jz      loc_781910
00780A7C|mov     eax, [edi+8]
00780A7F|mov     ecx, [edi+10h]
00780A82|lea     eax, [eax+eax*2]
00780A85|lea     eax, [ecx+eax*4]
00780A88|mov     [eax], ebp
00780A8A|mov     dword ptr [eax+8], 0
00780A91|jmp     loc_780B9B
00780A96|mov     ecx, [esi+68h]; jumptable 0078072A cases 31,32
00780A99|mov     eax, [esp+28h+arg_0]
00780A9D|lea     edi, [esi+150h]
00780AA3|mov     edx, [ecx+40h]
00780AA6|push    edi
00780AA7|sub     eax, edx
00780AA9|add     edx, ebp
00780AAB|movsx   ebp, byte ptr [esi+10Ch]
00780AB2|push    eax
00780AB3|push    edx
00780AB4|push    ebp
00780AB5|push    ecx
00780AB6|push    esi
00780AB7|call    sub_781D30
00780ABC|add     esp, 18h
00780ABF|test    eax, eax
00780AC1|jnz     loc_781915
00780AC7|test    ebp, ebp
00780AC9|jnz     short loc_780AE3
00780ACB|mov     eax, [edi+0Ch]
00780ACE|mov     ecx, [edi+10h]
00780AD1|mov     edx, eax
00780AD3|sub     edx, ecx
00780AD5|jz      short loc_780AE3
00780AD7|mov     cl, [eax-1]
00780ADA|dec     eax
00780ADB|cmp     cl, 20h ; ' '
00780ADE|jnz     short loc_780AE3
00780AE0|mov     [edi+0Ch], eax
00780AE3|mov     eax, [edi+0Ch]
00780AE6|mov     ecx, [edi+8]
00780AE9|cmp     eax, ecx
00780AEB|jnz     short loc_780AFE
00780AED|push    edi
00780AEE|call    sub_782870
00780AF3|add     esp, 4
00780AF6|test    eax, eax
00780AF8|jz      loc_781910
00780AFE|mov     ecx, [edi+0Ch]
00780B01|mov     byte ptr [ecx], 0
00780B04|mov     ecx, [edi+0Ch]
00780B07|inc     ecx
00780B08|mov     [edi+0Ch], ecx
00780B0B|mov     eax, [esi+15Ch]
00780B11|mov     edx, [esi+160h]
00780B17|mov     [esi+160h], eax
00780B1D|mov     eax, [esi+164h]
00780B23|mov     [esp+28h+var_C], edx
00780B27|test    eax, eax
00780B29|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780B2F|mov     edi, [esi+104h]
00780B35|mov     ebp, [esi+108h]
00780B3B|movsx   ebx, byte ptr [esi+10Ch]
00780B42|mov     eax, [edi+0Ch]
00780B45|mov     ecx, [edi+8]
00780B48|cmp     ecx, eax
00780B4A|jnz     short loc_780B86
00780B4C|test    eax, eax
00780B4E|jnz     short loc_780B63
00780B50|push    60h ; '`'; Size
00780B52|mov     dword ptr [edi+0Ch], 8
00780B59|call    _malloc
00780B5E|add     esp, 4
00780B61|jmp     short loc_780B7B
00780B63|mov     edx, [edi+10h]
00780B66|add     eax, eax
00780B68|mov     [edi+0Ch], eax
00780B6B|lea     ecx, [eax+eax*2]
00780B6E|shl     ecx, 2
00780B71|push    ecx; Size
00780B72|push    edx; Block
00780B73|call    _realloc
00780B78|add     esp, 8
00780B7B|test    eax, eax
00780B7D|mov     [edi+10h], eax
00780B80|jz      loc_781910
00780B86|mov     eax, [edi+8]
00780B89|mov     ecx, [edi+10h]
00780B8C|mov     edx, [esp+28h+var_C]
00780B90|lea     eax, [eax+eax*2]
00780B93|lea     eax, [ecx+eax*4]
00780B96|mov     [eax], ebp
00780B98|mov     [eax+8], edx
00780B9B|test    ebx, ebx
00780B9D|mov     [eax+4], bl
00780BA0|jnz     short loc_780BA6
00780BA2|mov     byte ptr [ebp+8], 1
00780BA6|inc     dword ptr [edi+8]
00780BA9|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780BAE|mov     eax, [esp+28h+arg_0]; jumptable 0078072A case 9
00780BB2|mov     [esp+28h+var_18], eax
00780BB6|mov     eax, [esi+0BCh]
00780BBC|call    sub_78F960
00780BC1|mov     ecx, [esi+68h]
00780BC4|lea     edi, [esi+150h]
00780BCA|mov     eax, [ecx+40h]
00780BCD|mov     ecx, [esp+28h+var_18]
00780BD1|sub     ecx, eax
00780BD3|lea     ebx, [eax+ebp]
00780BD6|mov     [esp+28h+var_18], ecx
00780BDA|mov     ecx, [esp+28h+var_18]
00780BDE|mov     eax, [esi+68h]
00780BE1|lea     edx, [esp+28h+var_10]
00780BE5|push    edx
00780BE6|push    ecx
00780BE7|push    ebx
00780BE8|push    eax
00780BE9|call    dword ptr [eax+10h]
00780BEC|add     eax, 4; switch 33 cases
00780BEF|add     esp, 10h
00780BF2|cmp     eax, 20h
00780BF5|ja      def_780C03; jumptable 00780C03 default case, cases -2,1-5,8,11-27
00780BFB|xor     edx, edx
00780BFD|mov     dl, ds:byte_7819DC[eax]
00780C03|jmp     ds:jpt_780C03[edx*4]; switch jump
00780C0A|mov     eax, [edi+0Ch]; jumptable 00780C03 cases 6,9
00780C0D|mov     ebp, [esp+28h+var_10]
00780C11|mov     [esp+28h+var_14], ebx
00780C15|mov     ebx, [esi+68h]
00780C18|test    eax, eax
00780C1A|jnz     short loc_780C2D
00780C1C|push    edi
00780C1D|call    sub_782870
00780C22|add     esp, 4
00780C25|test    eax, eax
00780C27|jz      loc_781910
00780C2D|mov     eax, [edi+8]
00780C30|lea     ecx, [esp+28h+var_14]
00780C34|push    eax
00780C35|lea     eax, [edi+0Ch]
00780C38|push    eax
00780C39|push    ebp
00780C3A|push    ecx
00780C3B|push    ebx
00780C3C|call    dword ptr [ebx+38h]
00780C3F|mov     eax, [esp+3Ch+var_14]
00780C43|add     esp, 14h
00780C46|cmp     eax, ebp
00780C48|jz      short loc_780C78
00780C4A|push    edi
00780C4B|call    sub_782870
00780C50|add     esp, 4
00780C53|test    eax, eax
00780C55|jz      loc_781910
00780C5B|mov     edx, [edi+8]
00780C5E|lea     eax, [edi+0Ch]
00780C61|push    edx
00780C62|push    eax
00780C63|lea     eax, [esp+30h+var_14]
00780C67|push    ebp
00780C68|push    eax
00780C69|push    ebx
00780C6A|call    dword ptr [ebx+38h]
00780C6D|mov     eax, [esp+3Ch+var_14]
00780C71|add     esp, 14h
00780C74|cmp     eax, ebp
00780C76|jnz     short loc_780C4A
00780C78|mov     eax, [edi+10h]
00780C7B|test    eax, eax
00780C7D|jz      loc_781910
00780C83|mov     ebx, [esp+28h+var_10]
00780C87|jmp     loc_780BDA
00780C8C|mov     ecx, [esi+68h]; jumptable 00780C03 case -3
00780C8F|mov     edx, [ecx+40h]
00780C92|add     edx, ebx
00780C94|mov     [esp+28h+var_10], edx
00780C98|mov     eax, [edi+8]; jumptable 00780C03 case 7
00780C9B|mov     ecx, [edi+0Ch]
00780C9E|cmp     eax, ecx
00780CA0|jnz     short loc_780CB3
00780CA2|push    edi
00780CA3|call    sub_782870
00780CA8|add     esp, 4
00780CAB|test    eax, eax
00780CAD|jz      loc_781910
00780CB3|mov     ecx, [edi+0Ch]
00780CB6|mov     byte ptr [ecx], 0Ah
00780CB9|mov     eax, [edi+0Ch]
00780CBC|mov     ebx, [esp+28h+var_10]
00780CC0|inc     eax
00780CC1|mov     [edi+0Ch], eax
00780CC4|jmp     loc_780BDA
00780CC9|mov     eax, [esi+68h]; jumptable 00780C03 case 10
00780CCC|push    ebx
00780CCD|push    eax
00780CCE|call    dword ptr [eax+28h]
00780CD1|add     esp, 8
00780CD4|test    eax, eax
00780CD6|jl      loc_7817CC
00780CDC|lea     edx, [esp+28h+var_4]
00780CE0|push    edx
00780CE1|push    eax
00780CE2|call    sub_78F3D0
00780CE7|mov     ebp, eax
00780CE9|add     esp, 8
00780CEC|test    ebp, ebp
00780CEE|jz      loc_7817CC
00780CF4|xor     ebx, ebx
00780CF6|test    ebp, ebp
00780CF8|jle     short loc_780D2A
00780CFA|mov     eax, [edi+8]
00780CFD|mov     ecx, [edi+0Ch]
00780D00|cmp     eax, ecx
00780D02|jnz     short loc_780D15
00780D04|push    edi
00780D05|call    sub_782870
00780D0A|add     esp, 4
00780D0D|test    eax, eax
00780D0F|jz      loc_781910
00780D15|mov     ecx, [edi+0Ch]
00780D18|mov     dl, [esp+ebx+28h+var_4]
00780D1C|mov     [ecx], dl
00780D1E|mov     edx, [edi+0Ch]
00780D21|inc     edx
00780D22|inc     ebx
00780D23|cmp     ebx, ebp
00780D25|mov     [edi+0Ch], edx
00780D28|jl      short loc_780CFA
00780D2A|mov     ebx, [esp+28h+var_10]
00780D2E|jmp     loc_780BDA
00780D33|mov     eax, [esi+0F8h]; jumptable 00780C03 case -4
00780D39|test    eax, eax
00780D3B|jz      short loc_780D5F
00780D3D|mov     ecx, [edi+10h]
00780D40|mov     [eax+4], ecx
00780D43|mov     edx, [edi+0Ch]
00780D46|mov     eax, [edi+10h]
00780D49|sub     edx, eax
00780D4B|mov     eax, [esi+0F8h]
00780D51|mov     [eax+8], edx
00780D54|mov     ecx, [edi+0Ch]
00780D57|mov     [edi+10h], ecx
00780D5A|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780D5F|mov     edx, [edi+10h]
00780D62|mov     [edi+0Ch], edx
00780D65|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780D6A|mov     eax, [esi+0F8h]; jumptable 0078072A case 10
00780D70|test    eax, eax
00780D72|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780D78|mov     eax, [esi+68h]
00780D7B|mov     edi, [esp+28h+arg_0]
00780D7F|mov     [esp+28h+var_18], eax
00780D83|lea     ebx, [esi+150h]
00780D89|mov     eax, [eax+40h]
00780D8C|sub     edi, eax
00780D8E|add     eax, ebp
00780D90|lea     ebp, [ebx+0Ch]
00780D93|mov     [esp+28h+var_14], eax
00780D97|cmp     dword ptr [ebp+0], 0
00780D9B|jnz     short loc_780DAA
00780D9D|push    ebx
00780D9E|call    sub_782870
00780DA3|add     esp, 4
00780DA6|test    eax, eax
00780DA8|jz      short loc_780DFA
00780DAA|mov     eax, [ebx+8]
00780DAD|lea     ecx, [esp+28h+var_14]
00780DB1|push    eax
00780DB2|mov     eax, [esp+2Ch+var_18]
00780DB6|push    ebp
00780DB7|push    edi
00780DB8|push    ecx
00780DB9|push    eax
00780DBA|call    dword ptr [eax+38h]
00780DBD|mov     eax, [esp+3Ch+var_14]
00780DC1|add     esp, 14h
00780DC4|cmp     eax, edi
00780DC6|jz      short loc_780DF3
00780DC8|push    ebx
00780DC9|call    sub_782870
00780DCE|add     esp, 4
00780DD1|test    eax, eax
00780DD3|jz      short loc_780DFA
00780DD5|mov     edx, [ebx+8]
00780DD8|lea     eax, [esp+28h+var_14]
00780DDC|push    edx
00780DDD|push    ebp
00780DDE|push    edi
00780DDF|push    eax
00780DE0|mov     eax, [esp+38h+var_18]
00780DE4|push    eax
00780DE5|call    dword ptr [eax+38h]
00780DE8|mov     eax, [esp+3Ch+var_14]
00780DEC|add     esp, 14h
00780DEF|cmp     eax, edi
00780DF1|jnz     short loc_780DC8
00780DF3|mov     eax, [ebx+10h]
00780DF6|test    eax, eax
00780DF8|jnz     short loc_780DFE
00780DFA|xor     ebx, ebx
00780DFC|jmp     short loc_780E29
00780DFE|mov     ecx, [ebp+0]
00780E01|mov     eax, [ebx+8]
00780E04|cmp     ecx, eax
00780E06|jnz     short loc_780E19
00780E08|push    ebx
00780E09|call    sub_782870
00780E0E|add     esp, 4
00780E11|test    eax, eax
00780E13|jnz     short loc_780E19
00780E15|xor     ebx, ebx
00780E17|jmp     short loc_780E29
00780E19|mov     edx, [ebp+0]
00780E1C|mov     byte ptr [edx], 0
00780E1F|mov     eax, [ebp+0]
00780E22|mov     ebx, [ebx+10h]
00780E25|inc     eax
00780E26|mov     [ebp+0], eax
00780E29|mov     eax, [esi+0F8h]
00780E2F|mov     [eax+0Ch], ebx
00780E32|mov     eax, [esi+0F8h]
00780E38|mov     ecx, [eax+0Ch]
00780E3B|test    ecx, ecx
00780E3D|jz      loc_781910
00780E43|mov     ecx, [esi+16Ch]
00780E49|mov     [eax+10h], ecx
00780E4C|mov     edx, [esi+15Ch]
00780E52|mov     [esi+160h], edx
00780E58|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780E5D|mov     eax, [esi+0F8h]; jumptable 0078072A case 12
00780E63|test    eax, eax
00780E65|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780E6B|mov     eax, [esp+28h+arg_0]
00780E6F|mov     ecx, [esi+68h]
00780E72|lea     edi, [esi+150h]
00780E78|mov     [esp+28h+var_14], eax
00780E7C|mov     [esp+28h+var_C], ecx
00780E80|mov     [esp+28h+var_18], ebp
00780E84|mov     eax, [edi+0Ch]
00780E87|lea     ebx, [edi+0Ch]
00780E8A|test    eax, eax
00780E8C|jnz     short loc_780E9B
00780E8E|push    edi
00780E8F|call    sub_782870
00780E94|add     esp, 4
00780E97|test    eax, eax
00780E99|jz      short loc_780EFB
00780E9B|mov     edx, [edi+8]
00780E9E|mov     eax, [esp+28h+var_14]
00780EA2|push    edx
00780EA3|push    ebx
00780EA4|push    eax
00780EA5|mov     eax, [esp+34h+var_C]
00780EA9|lea     ecx, [esp+34h+var_18]
00780EAD|push    ecx
00780EAE|push    eax
00780EAF|call    dword ptr [eax+38h]
00780EB2|mov     edx, [esp+3Ch+var_14]
00780EB6|mov     eax, [esp+3Ch+var_18]
00780EBA|add     esp, 14h
00780EBD|cmp     eax, edx
00780EBF|jz      short loc_780EF4
00780EC1|push    edi
00780EC2|call    sub_782870
00780EC7|add     esp, 4
00780ECA|test    eax, eax
00780ECC|jz      short loc_780EFB
00780ECE|mov     eax, [edi+8]
00780ED1|mov     ecx, [esp+28h+var_14]
00780ED5|push    eax
00780ED6|mov     eax, [esp+2Ch+var_C]
00780EDA|push    ebx
00780EDB|lea     edx, [esp+30h+var_18]
00780EDF|push    ecx
00780EE0|push    edx
00780EE1|push    eax
00780EE2|call    dword ptr [eax+38h]
00780EE5|mov     eax, [esp+3Ch+var_14]
00780EE9|mov     ecx, [esp+3Ch+var_18]
00780EED|add     esp, 14h
00780EF0|cmp     ecx, eax
00780EF2|jnz     short loc_780EC1
00780EF4|mov     eax, [edi+10h]
00780EF7|test    eax, eax
00780EF9|jnz     short loc_780EFF
00780EFB|xor     edi, edi
00780EFD|jmp     short loc_780F26
00780EFF|mov     ecx, [ebx]
00780F01|mov     eax, [edi+8]
00780F04|cmp     ecx, eax
00780F06|jnz     short loc_780F19
00780F08|push    edi
00780F09|call    sub_782870
00780F0E|add     esp, 4
00780F11|test    eax, eax
00780F13|jnz     short loc_780F19
00780F15|xor     edi, edi
00780F17|jmp     short loc_780F26
00780F19|mov     edx, [ebx]
00780F1B|mov     byte ptr [edx], 0
00780F1E|mov     eax, [ebx]
00780F20|mov     edi, [edi+10h]
00780F23|inc     eax
00780F24|mov     [ebx], eax
00780F26|mov     eax, [esi+0F8h]
00780F2C|mov     [eax+18h], edi
00780F2F|mov     eax, [esi+0F8h]
00780F35|mov     ecx, [eax+18h]
00780F38|test    ecx, ecx
00780F3A|jz      loc_781910
00780F40|mov     ecx, [esi+15Ch]
00780F46|mov     [esi+160h], ecx
00780F4C|mov     ecx, [esi+48h]
00780F4F|test    ecx, ecx
00780F51|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780F57|mov     [esi+0E4h], ebp
00780F5D|mov     [esi+0E0h], ebp
00780F63|mov     edx, [eax+18h]
00780F66|push    edx
00780F67|mov     edx, [eax+14h]
00780F6A|push    edx
00780F6B|mov     edx, [eax+0Ch]
00780F6E|push    edx
00780F6F|mov     edx, [eax+10h]
00780F72|mov     eax, [eax]
00780F74|push    edx
00780F75|mov     edx, [esi+4]
00780F78|push    eax
00780F79|push    edx
00780F7A|call    ecx
00780F7C|add     esp, 18h
00780F7F|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780F84|mov     ecx, [esp+28h+arg_0]; jumptable 0078072A case 7
00780F88|mov     eax, [esi+68h]
00780F8B|push    ecx
00780F8C|push    ebp
00780F8D|push    eax
00780F8E|call    dword ptr [eax+2Ch]
00780F91|add     esp, 0Ch
00780F94|test    eax, eax
00780F96|jz      short loc_780FA7
00780F98|mov     dword ptr [esi+0F8h], 0; jumptable 0078072A case 8
00780FA2|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00780FA7|mov     edx, [esi+68h]
00780FAA|lea     edi, [esi+150h]
00780FB0|mov     ebx, [esp+28h+arg_0]
00780FB4|mov     [esp+28h+var_14], ebp
00780FB8|mov     eax, [edi+0Ch]
00780FBB|lea     ebp, [edi+0Ch]
00780FBE|test    eax, eax
00780FC0|mov     [esp+28h+var_C], edx
00780FC4|jnz     short loc_780FD7
00780FC6|push    edi
00780FC7|call    sub_782870
00780FCC|add     esp, 4
00780FCF|test    eax, eax
00780FD1|jz      loc_781910
00780FD7|mov     eax, [edi+8]
00780FDA|lea     ecx, [esp+28h+var_14]
00780FDE|push    eax
00780FDF|mov     eax, [esp+2Ch+var_C]
00780FE3|push    ebp
00780FE4|push    ebx
00780FE5|push    ecx
00780FE6|push    eax
00780FE7|call    dword ptr [eax+38h]
00780FEA|mov     eax, [esp+3Ch+var_14]
00780FEE|add     esp, 14h
00780FF1|cmp     eax, ebx
00780FF3|jz      short loc_781024
00780FF5|push    edi
00780FF6|call    sub_782870
00780FFB|add     esp, 4
00780FFE|test    eax, eax
00781000|jz      loc_781910
00781006|mov     edx, [edi+8]
00781009|lea     eax, [esp+28h+var_14]
0078100D|push    edx
0078100E|push    ebp
0078100F|push    ebx
00781010|push    eax
00781011|mov     eax, [esp+38h+var_C]
00781015|push    eax
00781016|call    dword ptr [eax+38h]
00781019|mov     eax, [esp+3Ch+var_14]
0078101D|add     esp, 14h
00781020|cmp     eax, ebx
00781022|jnz     short loc_780FF5
00781024|mov     eax, [edi+10h]
00781027|xor     ebx, ebx
00781029|cmp     eax, ebx
0078102B|jz      loc_781910
00781031|mov     ecx, [ebp+0]
00781034|mov     eax, [edi+8]
00781037|cmp     ecx, eax
00781039|jnz     short loc_78104C
0078103B|push    edi
0078103C|call    sub_782870
00781041|add     esp, 4
00781044|test    eax, eax
00781046|jz      loc_781910
0078104C|mov     edx, [ebp+0]
0078104F|mov     byte ptr [edx], 0
00781052|mov     ecx, [ebp+0]
00781055|mov     edi, [edi+10h]
00781058|inc     ecx
00781059|cmp     edi, ebx
0078105B|mov     [ebp+0], ecx
0078105E|jz      loc_781910
00781064|cmp     [esi+164h], ebx
0078106A|jz      short loc_7810AB
0078106C|push    20h ; ' '; Size
0078106E|lea     eax, [esi+110h]
00781074|push    edi; int
00781075|push    eax; int
00781076|call    sub_790500
0078107B|add     esp, 0Ch
0078107E|cmp     eax, ebx
00781080|mov     [esi+0F8h], eax
00781086|jz      loc_781910
0078108C|cmp     [eax], edi
0078108E|jz      loc_780E4C
00781094|mov     ecx, [esi+160h]
0078109A|mov     [esi+0F8h], ebx
007810A0|mov     [esi+15Ch], ecx
007810A6|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007810AB|mov     eax, [esi+160h]
007810B1|mov     [esi+0F8h], ebx
007810B7|mov     [esi+15Ch], eax
007810BD|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007810C2|mov     ecx, [esi+4Ch]; jumptable 0078072A case 13
007810C5|xor     eax, eax
007810C7|cmp     ecx, eax
007810C9|mov     [esi+100h], eax
007810CF|mov     [esi+0FCh], eax
007810D5|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007810DB|mov     ecx, [esi+68h]
007810DE|lea     edi, [esi+19Ch]
007810E4|mov     ebx, [esp+28h+arg_0]
007810E8|mov     [esp+28h+var_14], ebp
007810EC|mov     eax, [edi+0Ch]
007810EF|lea     ebp, [edi+0Ch]
007810F2|test    eax, eax
007810F4|mov     [esp+28h+var_C], ecx
007810F8|jnz     short loc_781107
007810FA|push    edi
007810FB|call    sub_782870
00781100|add     esp, 4
00781103|test    eax, eax
00781105|jz      short loc_781157
00781107|mov     edx, [edi+8]
0078110A|lea     eax, [esp+28h+var_14]
0078110E|push    edx
0078110F|push    ebp
00781110|push    ebx
00781111|push    eax
00781112|mov     eax, [esp+38h+var_C]
00781116|push    eax
00781117|call    dword ptr [eax+38h]
0078111A|mov     eax, [esp+3Ch+var_14]
0078111E|add     esp, 14h
00781121|cmp     eax, ebx
00781123|jz      short loc_781150
00781125|push    edi
00781126|call    sub_782870
0078112B|add     esp, 4
0078112E|test    eax, eax
00781130|jz      short loc_781157
00781132|mov     ecx, [edi+8]
00781135|mov     eax, [esp+28h+var_C]
00781139|push    ecx
0078113A|push    ebp
0078113B|lea     edx, [esp+30h+var_14]
0078113F|push    ebx
00781140|push    edx
00781141|push    eax
00781142|call    dword ptr [eax+38h]
00781145|mov     eax, [esp+3Ch+var_14]
00781149|add     esp, 14h
0078114C|cmp     eax, ebx
0078114E|jnz     short loc_781125
00781150|mov     eax, [edi+10h]
00781153|test    eax, eax
00781155|jnz     short loc_78115B
00781157|xor     edi, edi
00781159|jmp     short loc_781186
0078115B|mov     eax, [ebp+0]
0078115E|mov     ecx, [edi+8]
00781161|cmp     eax, ecx
00781163|jnz     short loc_781176
00781165|push    edi
00781166|call    sub_782870
0078116B|add     esp, 4
0078116E|test    eax, eax
00781170|jnz     short loc_781176
00781172|xor     edi, edi
00781174|jmp     short loc_781186
00781176|mov     ecx, [ebp+0]
00781179|mov     byte ptr [ecx], 0
0078117C|mov     eax, [ebp+0]
0078117F|mov     edi, [edi+10h]
00781182|inc     eax
00781183|mov     [ebp+0], eax
00781186|test    edi, edi
00781188|mov     [esi+0FCh], edi
0078118E|jz      loc_781910
00781194|mov     edx, [esi+1A8h]
0078119A|mov     [esi+1ACh], edx
007811A0|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007811A5|mov     edx, [esp+28h+arg_0]; jumptable 0078072A case 16
007811A9|mov     eax, [esi+68h]
007811AC|lea     ecx, [esi+0E0h]
007811B2|push    ecx
007811B3|push    edx
007811B4|push    ebp
007811B5|push    eax
007811B6|call    dword ptr [eax+34h]
007811B9|add     esp, 10h
007811BC|test    eax, eax
007811BE|jz      loc_7817BF
007811C4|mov     eax, [esi+0FCh]
007811CA|test    eax, eax
007811CC|jz      def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007811D2|mov     eax, [esi+68h]
007811D5|mov     edi, [esp+28h+arg_0]
007811D9|mov     [esp+28h+var_18], eax
007811DD|lea     ebx, [esi+19Ch]
007811E3|mov     eax, [eax+40h]
007811E6|sub     edi, eax
007811E8|add     eax, ebp
007811EA|lea     ebp, [ebx+0Ch]
007811ED|mov     [esp+28h+var_14], eax
007811F1|cmp     dword ptr [ebp+0], 0
007811F5|jnz     short loc_781208
007811F7|push    ebx
007811F8|call    sub_782870
007811FD|add     esp, 4
00781200|test    eax, eax
00781202|jz      loc_781910
00781208|mov     eax, [ebx+8]
0078120B|lea     ecx, [esp+28h+var_14]
0078120F|push    eax
00781210|mov     eax, [esp+2Ch+var_18]
00781214|push    ebp
00781215|push    edi
00781216|push    ecx
00781217|push    eax
00781218|call    dword ptr [eax+38h]
0078121B|mov     eax, [esp+3Ch+var_14]
0078121F|add     esp, 14h
00781222|cmp     eax, edi
00781224|jz      short loc_781255
00781226|push    ebx
00781227|call    sub_782870
0078122C|add     esp, 4
0078122F|test    eax, eax
00781231|jz      loc_781910
00781237|mov     edx, [ebx+8]
0078123A|lea     eax, [esp+28h+var_14]
0078123E|push    edx
0078123F|push    ebp
00781240|push    edi
00781241|push    eax
00781242|mov     eax, [esp+38h+var_18]
00781246|push    eax
00781247|call    dword ptr [eax+38h]
0078124A|mov     eax, [esp+3Ch+var_14]
0078124E|add     esp, 14h
00781251|cmp     eax, edi
00781253|jnz     short loc_781226
00781255|mov     eax, [ebx+10h]
00781258|test    eax, eax
0078125A|jz      loc_781910
00781260|mov     ecx, [ebp+0]
00781263|mov     eax, [ebx+8]
00781266|cmp     ecx, eax
00781268|jnz     short loc_78127B
0078126A|push    ebx
0078126B|call    sub_782870
00781270|add     esp, 4
00781273|test    eax, eax
00781275|jz      loc_781910
0078127B|mov     edx, [ebp+0]
0078127E|mov     byte ptr [edx], 0
00781281|mov     ecx, [ebp+0]
00781284|mov     ebx, [ebx+10h]
00781287|inc     ecx
00781288|test    ebx, ebx
0078128A|mov     [ebp+0], ecx
0078128D|jz      loc_781910
00781293|mov     cl, [ebx]
00781295|mov     eax, ebx
00781297|test    cl, cl
00781299|mov     edx, ebx
0078129B|jz      short loc_7812D3
0078129D|mov     cl, [edx]
0078129F|cmp     cl, 0Ah
007812A2|jz      short loc_7812B2
007812A4|cmp     cl, 0Dh
007812A7|jz      short loc_7812B2
007812A9|cmp     cl, 20h ; ' '
007812AC|jz      short loc_7812B2
007812AE|mov     [eax], cl
007812B0|jmp     short loc_7812BF
007812B2|cmp     eax, ebx
007812B4|jz      short loc_7812C0
007812B6|cmp     byte ptr [eax-1], 20h ; ' '
007812BA|jz      short loc_7812C0
007812BC|mov     byte ptr [eax], 20h ; ' '
007812BF|inc     eax
007812C0|mov     cl, [edx+1]
007812C3|inc     edx
007812C4|test    cl, cl
007812C6|jnz     short loc_78129D
007812C8|cmp     eax, ebx
007812CA|jz      short loc_7812D3
007812CC|cmp     byte ptr [eax-1], 20h ; ' '
007812D0|jnz     short loc_7812D3
007812D2|dec     eax
007812D3|mov     byte ptr [eax], 0
007812D6|mov     eax, [esi+1A8h]
007812DC|mov     [esi+100h], ebx
007812E2|mov     [esi+1ACh], eax
007812E8|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007812ED|mov     eax, [esi+0FCh]; jumptable 0078072A case 14
007812F3|xor     edx, edx
007812F5|cmp     eax, edx
007812F7|jz      loc_7813F9
007812FD|cmp     [esi+4Ch], edx
00781300|jz      loc_7813F9
00781306|mov     eax, [esi+68h]
00781309|mov     edi, [esp+28h+arg_0]
0078130D|mov     [esp+28h+var_18], eax
00781311|lea     ebx, [esi+19Ch]
00781317|mov     eax, [eax+40h]
0078131A|sub     edi, eax
0078131C|add     eax, ebp
0078131E|mov     [esp+28h+var_14], eax
00781322|mov     eax, [ebx+0Ch]
00781325|test    eax, eax
00781327|jnz     short loc_78133A
00781329|push    ebx
0078132A|call    sub_782870
0078132F|add     esp, 4
00781332|test    eax, eax
00781334|jz      loc_781910
0078133A|mov     ecx, [ebx+8]
0078133D|lea     eax, [ebx+0Ch]
00781340|push    ecx
00781341|push    eax
00781342|mov     eax, [esp+30h+var_18]
00781346|lea     edx, [esp+30h+var_14]
0078134A|push    edi
0078134B|push    edx
0078134C|push    eax
0078134D|call    dword ptr [eax+38h]
00781350|mov     eax, [esp+3Ch+var_14]
00781354|add     esp, 14h
00781357|cmp     eax, edi
00781359|jz      short loc_78138D
0078135B|push    ebx
0078135C|call    sub_782870
00781361|add     esp, 4
00781364|test    eax, eax
00781366|jz      loc_781910
0078136C|mov     eax, [ebx+8]
0078136F|lea     ecx, [esp+28h+var_14]
00781373|push    eax
00781374|lea     eax, [ebx+0Ch]
00781377|push    eax
00781378|mov     eax, [esp+30h+var_18]
0078137C|push    edi
0078137D|push    ecx
0078137E|push    eax
0078137F|call    dword ptr [eax+38h]
00781382|mov     eax, [esp+3Ch+var_14]
00781386|add     esp, 14h
00781389|cmp     eax, edi
0078138B|jnz     short loc_78135B
0078138D|mov     eax, [ebx+10h]
00781390|test    eax, eax
00781392|jz      loc_781910
00781398|mov     edx, [ebx+0Ch]
0078139B|mov     eax, [ebx+8]
0078139E|cmp     edx, eax
007813A0|jnz     short loc_7813B3
007813A2|push    ebx
007813A3|call    sub_782870
007813A8|add     esp, 4
007813AB|test    eax, eax
007813AD|jz      loc_781910
007813B3|mov     eax, [ebx+0Ch]
007813B6|mov     byte ptr [eax], 0
007813B9|mov     ecx, [ebx+0Ch]
007813BC|inc     ecx
007813BD|mov     [ebx+0Ch], ecx
007813C0|mov     ebx, [ebx+10h]
007813C3|test    ebx, ebx
007813C5|jz      loc_781910
007813CB|mov     ecx, [esi+100h]
007813D1|mov     edx, [esi+16Ch]
007813D7|mov     eax, [esi+0FCh]
007813DD|push    ecx
007813DE|mov     ecx, [esi+4]
007813E1|push    ebx
007813E2|push    edx
007813E3|push    eax
007813E4|push    ecx
007813E5|mov     [esi+0E4h], ebp
007813EB|mov     [esi+0E0h], ebp
007813F1|call    dword ptr [esi+4Ch]
007813F4|add     esp, 14h
007813F7|xor     edx, edx
007813F9|mov     eax, [esi+1A0h]
007813FF|cmp     eax, edx
00781401|mov     eax, [esi+19Ch]
00781407|jnz     short loc_781414
00781409|mov     [esi+1A0h], eax
0078140F|jmp     loc_7814A0
00781414|cmp     eax, edx
00781416|jz      loc_7814A0
0078141C|mov     edi, [esi+1A0h]
00781422|mov     ecx, [eax]
00781424|mov     [eax], edi
00781426|mov     [esi+1A0h], eax
0078142C|cmp     ecx, edx
0078142E|mov     eax, ecx
00781430|jnz     short loc_78141C
00781432|jmp     short loc_7814A0
00781434|mov     ecx, [esi+100h]; jumptable 0078072A case 15
0078143A|xor     edx, edx
0078143C|cmp     ecx, edx
0078143E|jz      short loc_78146E
00781440|mov     eax, [esi+4Ch]
00781443|cmp     eax, edx
00781445|jz      short loc_78146E
00781447|push    ecx
00781448|mov     ecx, [esi+16Ch]
0078144E|push    edx
0078144F|mov     edx, [esi+0FCh]
00781455|push    ecx
00781456|mov     ecx, [esi+4]
00781459|push    edx
0078145A|push    ecx
0078145B|mov     [esi+0E4h], ebp
00781461|mov     [esi+0E0h], ebp
00781467|call    eax
00781469|add     esp, 14h
0078146C|xor     edx, edx
0078146E|mov     eax, [esi+1A0h]
00781474|cmp     eax, edx
00781476|mov     eax, [esi+19Ch]
0078147C|jnz     short loc_781486
0078147E|mov     [esi+1A0h], eax
00781484|jmp     short loc_7814A0
00781486|cmp     eax, edx
00781488|jz      short loc_7814A0
0078148A|mov     edi, [esi+1A0h]
00781490|mov     ecx, [eax]
00781492|mov     [eax], edi
00781494|mov     [esi+1A0h], eax
0078149A|cmp     ecx, edx
0078149C|mov     eax, ecx
0078149E|jnz     short loc_78148A
007814A0|mov     [esi+19Ch], edx
007814A6|mov     [esi+1ACh], edx
007814AC|mov     [esi+1A8h], edx
007814B2|mov     [esi+1A4h], edx
007814B8|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007814BD|mov     eax, [esi+1C8h]; jumptable 0078072A case 37
007814C3|mov     ecx, [esi+0D4h]
007814C9|cmp     ecx, eax
007814CB|jb      short loc_78150D
007814CD|test    eax, eax
007814CF|jz      short loc_7814EB
007814D1|mov     ecx, [esi+1C4h]
007814D7|add     eax, eax
007814D9|push    eax; Size
007814DA|push    ecx; Block
007814DB|mov     [esi+1C8h], eax
007814E1|call    _realloc
007814E6|add     esp, 8
007814E9|jmp     short loc_7814FF
007814EB|push    20h ; ' '; Size
007814ED|mov     dword ptr [esi+1C8h], 20h ; ' '
007814F7|call    _malloc
007814FC|add     esp, 4
007814FF|test    eax, eax
00781501|mov     [esi+1C4h], eax
00781507|jz      loc_781910
0078150D|mov     edx, [esi+1C4h]
00781513|mov     eax, [esi+0D4h]
00781519|mov     byte ptr [edx+eax], 0
0078151D|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00781522|mov     ecx, [esi+1C4h]; jumptable 0078072A case 43
00781528|mov     edx, [esi+0D4h]
0078152E|lea     eax, [ecx+edx]
00781531|mov     cl, [ecx+edx]
00781534|cmp     cl, 7Ch ; '|'
00781537|jz      loc_7818FD
0078153D|mov     byte ptr [eax], 2Ch ; ','
00781540|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00781545|mov     eax, [esi+1C4h]; jumptable 0078072A case 42
0078154B|mov     ecx, [esi+0D4h]
00781551|add     eax, ecx
00781553|cmp     byte ptr [eax], 2Ch ; ','
00781556|jz      loc_7818FD
0078155C|mov     byte ptr [eax], 7Ch ; '|'
0078155F|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00781564|mov     eax, [esi+168h]; jumptable 0078072A case 48
0078156A|test    eax, eax
0078156C|jnz     short loc_781586
0078156E|mov     eax, [esi+58h]
00781571|test    eax, eax
00781573|jz      short loc_781586
00781575|mov     edx, [esi+4]
00781578|push    edx
00781579|call    eax
0078157B|add     esp, 4
0078157E|test    eax, eax
00781580|jz      loc_781881
00781586|mov     dword ptr [esi+164h], 0
00781590|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00781595|sub     edi, 0Bh; jumptable 0078072A case 0
00781598|jz      loc_78172F
0078159E|sub     edi, 2
007815A1|jnz     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007815A7|mov     eax, [esp+28h+arg_4]
007815AB|mov     ecx, [esp+28h+arg_0]
007815AF|mov     ebp, [esi+68h]
007815B2|mov     [esi+0E0h], eax
007815B8|mov     eax, [esi+38h]
007815BB|mov     [esi+0E4h], ecx
007815C1|test    eax, eax
007815C3|jnz     short loc_7815E5
007815C5|mov     eax, [esi+44h]
007815C8|test    eax, eax
007815CA|jz      loc_78178E
007815D0|push    ecx
007815D1|mov     ecx, [esp+2Ch+arg_4]
007815D5|push    ecx
007815D6|push    ebp
007815D7|push    esi
007815D8|call    sub_782400
007815DD|add     esp, 10h
007815E0|jmp     def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
007815E5|mov     eax, [ebp+40h]
007815E8|lea     edi, [esi+19Ch]
007815EE|lea     edx, [eax+eax*2]
007815F1|lea     ebx, [edi+0Ch]
007815F4|sub     ecx, edx
007815F6|mov     [esp+28h+var_14], ecx
007815FA|mov     ecx, [esp+28h+arg_4]
007815FE|lea     edx, [ecx+eax*4]
00781601|mov     eax, [ebx]
00781603|test    eax, eax
00781605|mov     [esp+28h+var_18], edx
00781609|jnz     short loc_78161C
0078160B|push    edi
0078160C|call    sub_782870
00781611|add     esp, 4
00781614|test    eax, eax
00781616|jz      loc_781910
0078161C|mov     eax, [edi+8]
0078161F|mov     ecx, [esp+28h+var_14]
00781623|push    eax
00781624|push    ebx
00781625|lea     edx, [esp+30h+var_18]
00781629|push    ecx
0078162A|push    edx
0078162B|push    ebp
0078162C|call    dword ptr [ebp+38h]
0078162F|mov     eax, [esp+3Ch+var_14]
00781633|mov     ecx, [esp+3Ch+var_18]
00781637|add     esp, 14h
0078163A|cmp     ecx, eax
0078163C|jz      short loc_781671
0078163E|push    edi
0078163F|call    sub_782870
00781644|add     esp, 4
00781647|test    eax, eax
00781649|jz      loc_781910
0078164F|mov     ecx, [edi+8]
00781652|mov     edx, [esp+28h+var_14]
00781656|push    ecx
00781657|push    ebx
00781658|lea     eax, [esp+30h+var_18]
0078165C|push    edx
0078165D|push    eax
0078165E|push    ebp
0078165F|call    dword ptr [ebp+38h]
00781662|mov     ecx, [esp+3Ch+var_14]
00781666|mov     eax, [esp+3Ch+var_18]
0078166A|add     esp, 14h
0078166D|cmp     eax, ecx
0078166F|jnz     short loc_78163E
00781671|mov     eax, [edi+10h]
00781674|xor     ebp, ebp
00781676|cmp     eax, ebp
00781678|jz      loc_781910
0078167E|mov     edx, [ebx]
00781680|mov     eax, [edi+8]
00781683|cmp     edx, eax
00781685|jnz     short loc_781698
00781687|push    edi
00781688|call    sub_782870
0078168D|add     esp, 4
00781690|test    eax, eax
00781692|jz      loc_781910
00781698|mov     eax, [ebx]
0078169A|mov     byte ptr [eax], 0
0078169D|mov     ecx, [ebx]
0078169F|inc     ecx
007816A0|mov     [ebx], ecx
007816A2|mov     ebx, [edi+10h]
007816A5|cmp     ebx, ebp
007816A7|jz      loc_781910
007816AD|mov     cl, [ebx]
007816AF|mov     eax, ebx
007816B1|test    cl, cl
007816B3|jz      short loc_7816E8
007816B5|cmp     cl, 0Dh
007816B8|jz      short loc_7816C4
007816BA|mov     cl, [eax+1]
007816BD|inc     eax
007816BE|test    cl, cl
007816C0|jnz     short loc_7816B5
007816C2|jmp     short loc_7816E8
007816C4|mov     ecx, eax
007816C6|mov     dl, [eax]
007816C8|cmp     dl, 0Dh
007816CB|jnz     short loc_7816DC
007816CD|mov     byte ptr [ecx], 0Ah
007816D0|mov     dl, [eax+1]
007816D3|inc     ecx
007816D4|inc     eax
007816D5|cmp     dl, 0Ah
007816D8|jnz     short loc_7816E0
007816DA|jmp     short loc_7816DF
007816DC|mov     [ecx], dl
007816DE|inc     ecx
007816DF|inc     eax
007816E0|cmp     byte ptr [eax], 0
007816E3|jnz     short loc_7816C6
007816E5|mov     byte ptr [ecx], 0
007816E8|mov     ecx, [esi+4]
007816EB|push    ebx
007816EC|push    ecx
007816ED|call    dword ptr [esi+38h]
007816F0|mov     eax, [edi+4]
007816F3|add     esp, 8
007816F6|cmp     eax, ebp
007816F8|jnz     short loc_78170C
007816FA|mov     edx, [edi]
007816FC|mov     [edi], ebp
007816FE|mov     [edi+4], edx
00781701|mov     [edi+10h], ebp
00781704|mov     [edi+0Ch], ebp
00781707|mov     [edi+8], ebp
0078170A|jmp     short def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
0078170C|mov     eax, [edi]
0078170E|cmp     eax, ebp
00781710|jz      short loc_781722
00781712|mov     edx, [edi+4]
00781715|mov     ecx, [eax]
00781717|mov     [eax], edx
00781719|mov     [edi+4], eax
0078171C|cmp     ecx, ebp
0078171E|mov     eax, ecx
00781720|jnz     short loc_781712
00781722|mov     [edi], ebp
00781724|mov     [edi+10h], ebp
00781727|mov     [edi+0Ch], ebp
0078172A|mov     [edi+8], ebp
0078172D|jmp     short def_78072A; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
0078172F|mov     eax, [esp+28h+arg_0]
00781733|mov     [esi+0E0h], ebp
00781739|mov     [esi+0E4h], eax
0078173F|push    eax
00781740|mov     eax, [esi+68h]
00781743|push    ebp
00781744|push    eax
00781745|push    esi
00781746|call    sub_7821D0
0078174B|add     esp, 10h
0078174E|test    eax, eax
00781750|jz      loc_781910
00781756|mov     eax, [esi+44h]; jumptable 0078072A default case, cases 3,6,19-27,33-36,38-41,44-47
00781759|test    eax, eax
0078175B|jz      short loc_78178E
0078175D|mov     eax, [esp+28h+var_8]
00781761|cmp     eax, 0Bh
00781764|jl      short loc_78176B
00781766|cmp     eax, 0Eh
00781769|jle     short loc_78178E
0078176B|mov     ecx, [esp+28h+arg_0]
0078176F|mov     eax, [esp+28h+arg_4]
00781773|mov     [esi+0E4h], ecx
00781779|push    ecx
0078177A|mov     ecx, [esi+68h]
0078177D|push    eax
0078177E|push    ecx
0078177F|push    esi
00781780|mov     [esi+0E0h], eax
00781786|call    sub_782400
0078178B|add     esp, 10h
0078178E|mov     ebx, [esp+28h+arg_8]
00781792|mov     ebp, [esp+28h+arg_0]
00781796|mov     eax, [esi+68h]
00781799|lea     edx, [esp+28h+arg_0]
0078179D|push    edx
0078179E|push    ebx
0078179F|push    ebp
007817A0|push    eax
007817A1|mov     [esp+38h+arg_4], ebp
007817A5|call    dword ptr [eax]
007817A7|mov     edi, eax
007817A9|add     esp, 10h
007817AC|test    edi, edi
007817AE|mov     [esp+28h+var_8], edi
007817B2|jle     short loc_781809
007817B4|jmp     loc_780701
007817B9|mov     [esi+0E0h], ebx; jumptable 00780C03 case 28
007817BF|pop     edi
007817C0|pop     esi
007817C1|pop     ebp
007817C2|mov     eax, 2
007817C7|pop     ebx
007817C8|add     esp, 18h
007817CB|retn
007817CC|mov     [esi+0E0h], ebx
007817D2|pop     edi
007817D3|pop     esi
007817D4|pop     ebp
007817D5|mov     eax, 0Eh
007817DA|pop     ebx
007817DB|add     esp, 18h
007817DE|retn
007817DF|mov     [esi+0E0h], ebx; jumptable 00780C03 case -1
007817E5|pop     edi
007817E6|pop     esi
007817E7|pop     ebp
007817E8|mov     eax, 4
007817ED|pop     ebx
007817EE|add     esp, 18h
007817F1|retn
007817F2|mov     eax, [esp+28h+var_10]; jumptable 00780C03 case 0
007817F6|pop     edi
007817F7|mov     [esi+0E0h], eax
007817FD|pop     esi
007817FE|pop     ebp
007817FF|mov     eax, 4
00781804|pop     ebx
00781805|add     esp, 18h
00781808|retn
00781809|mov     eax, [esp+28h+arg_C]
0078180D|test    eax, eax
0078180F|jz      short loc_781821
00781811|test    edi, edi
00781813|jz      short loc_781821
00781815|pop     edi
00781816|mov     [eax], ebp
00781818|pop     esi
00781819|pop     ebp
0078181A|xor     eax, eax
0078181C|pop     ebx
0078181D|add     esp, 18h
00781820|retn
00781821|lea     eax, [edi+4]; switch 5 cases
00781824|cmp     eax, 4
00781827|ja      short def_781829; jumptable 00781829 default case
00781829|jmp     ds:jpt_781829[eax*4]; switch jump
00781830|mov     ecx, [esp+28h+arg_0]; jumptable 00781829 case 0
00781834|pop     edi
00781835|mov     [esi+0E0h], ecx
0078183B|pop     esi
0078183C|pop     ebp
0078183D|mov     eax, 4
00781842|pop     ebx
00781843|add     esp, 18h
00781846|retn
00781847|pop     edi; jumptable 00781829 case -1
00781848|pop     esi
00781849|pop     ebp
0078184A|mov     eax, 5
0078184F|pop     ebx
00781850|add     esp, 18h
00781853|retn
00781854|pop     edi; jumptable 00781829 case -2
00781855|pop     esi
00781856|pop     ebp
00781857|mov     eax, 6
0078185C|pop     ebx
0078185D|add     esp, 18h
00781860|retn
00781861|mov     edx, [esi+68h]; jumptable 00781829 case -3
00781864|mov     eax, [edx+40h]
00781867|add     eax, ebp
00781869|mov     [esi+0E0h], eax
0078186F|pop     edi; jumptable 00781829 case -4
00781870|pop     esi
00781871|pop     ebp
00781872|mov     eax, 3
00781877|pop     ebx
00781878|add     esp, 18h
0078187B|retn
0078187C|jmp     _abort; jumptable 00781829 default case
00781881|pop     edi
00781882|pop     esi
00781883|pop     ebp
00781884|mov     eax, 16h
00781889|pop     ebx
0078188A|add     esp, 18h
0078188D|retn
0078188E|mov     eax, [esi+1CCh]; jumptable 0078072A case 2
00781894|mov     dword ptr [esi+0D8h], offset sub_7800B0
0078189E|test    eax, eax
007818A0|jz      short loc_7818AC
007818A2|mov     dword ptr [esi+164h], 0
007818AC|mov     ecx, [esp+28h+arg_C]
007818B0|mov     edx, [esi+68h]
007818B3|push    ecx
007818B4|push    ebx
007818B5|push    ebp
007818B6|push    edx
007818B7|push    0
007818B9|push    esi
007818BA|call    sub_77E600
007818BF|add     esp, 18h
007818C2|pop     edi
007818C3|pop     esi
007818C4|pop     ebp
007818C5|pop     ebx
007818C6|add     esp, 18h
007818C9|retn
007818CA|jmp     _abort; jumptable 00780C03 default case, cases -2,1-5,8,11-27
007818CF|cmp     edi, 0Ch; jumptable 0078072A case -1
007818D2|mov     [esi+0E0h], ebp
007818D8|jz      short loc_7818F0
007818DA|mov     eax, edi
007818DC|pop     edi
007818DD|sub     eax, 1Ch
007818E0|pop     esi
007818E1|neg     eax
007818E3|sbb     eax, eax
007818E5|pop     ebp
007818E6|and     al, 0F8h
007818E8|pop     ebx
007818E9|add     eax, 0Ah
007818EC|add     esp, 18h
007818EF|retn
007818F0|pop     edi
007818F1|pop     esi
007818F2|pop     ebp
007818F3|mov     eax, 11h
007818F8|pop     ebx
007818F9|add     esp, 18h
007818FC|retn
007818FD|mov     [esi+0E0h], ebp
00781903|pop     edi
00781904|pop     esi
00781905|pop     ebp
00781906|mov     eax, 2
0078190B|pop     ebx
0078190C|add     esp, 18h
0078190F|retn
00781910|mov     eax, 1
00781915|pop     edi
00781916|pop     esi
00781917|pop     ebp
00781918|pop     ebx
00781919|add     esp, 18h
0078191C|retn
