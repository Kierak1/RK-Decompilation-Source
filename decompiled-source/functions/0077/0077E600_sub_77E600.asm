0077E600|sub     esp, 48h
0077E603|push    ebx
0077E604|push    ebp
0077E605|mov     ebp, [esp+50h+arg_0]
0077E609|push    esi
0077E60A|push    edi
0077E60B|mov     eax, [ebp+0BCh]
0077E611|call    sub_78F960
0077E616|mov     edi, [esp+58h+arg_8]
0077E61A|mov     [esp+58h+var_30], eax
0077E61E|cmp     edi, [ebp+68h]
0077E621|jnz     short loc_77E635
0077E623|lea     eax, [ebp+0E0h]
0077E629|lea     esi, [ebp+0E4h]
0077E62F|mov     [esp+58h+var_3C], eax
0077E633|jmp     short loc_77E642
0077E635|mov     eax, [ebp+0ECh]
0077E63B|mov     [esp+58h+var_3C], eax
0077E63F|lea     esi, [eax+4]
0077E642|mov     ecx, [esp+58h+arg_C]
0077E646|mov     [esp+58h+var_34], esi
0077E64A|mov     [eax], ecx
0077E64C|mov     ebx, [esp+58h+arg_10]
0077E650|mov     eax, [esp+58h+arg_C]
0077E654|lea     edx, [esp+58h+var_44]
0077E658|mov     [esp+58h+var_44], eax
0077E65C|push    edx
0077E65D|push    ebx
0077E65E|push    eax
0077E65F|push    edi
0077E660|call    dword ptr [edi+4]
0077E663|mov     ecx, [esp+68h+var_44]
0077E667|add     eax, 5; switch 19 cases
0077E66A|add     esp, 10h
0077E66D|cmp     eax, 12h
0077E670|mov     [esi], ecx
0077E672|ja      def_77E678; jumptable 0077E678 default case
0077E678|jmp     ds:jpt_77E678[eax*4]; switch jump
0077E67F|mov     eax, [edi+40h]; jumptable 0077E678 case 9
0077E682|sub     ecx, eax
0077E684|push    ecx
0077E685|mov     ecx, [esp+5Ch+arg_C]
0077E689|add     eax, ecx
0077E68B|push    eax
0077E68C|push    edi
0077E68D|call    dword ptr [edi+2Ch]
0077E690|add     esp, 0Ch
0077E693|mov     byte ptr [esp+58h+arg_0], al
0077E697|test    al, al
0077E699|jz      short loc_77E6DB
0077E69B|mov     eax, [ebp+30h]
0077E69E|test    eax, eax
0077E6A0|jz      short loc_77E6B7
0077E6A2|mov     ecx, [ebp+4]
0077E6A5|lea     edx, [esp+58h+arg_0]
0077E6A9|push    1
0077E6AB|push    edx
0077E6AC|push    ecx
0077E6AD|call    eax
0077E6AF|add     esp, 0Ch
0077E6B2|jmp     loc_77EEBD
0077E6B7|mov     eax, [ebp+44h]
0077E6BA|test    eax, eax
0077E6BC|jz      loc_77EEB9
0077E6C2|mov     edx, [esp+58h+var_44]
0077E6C6|mov     eax, [esp+58h+arg_C]
0077E6CA|push    edx
0077E6CB|push    eax
0077E6CC|push    edi
0077E6CD|push    ebp
0077E6CE|call    sub_782400
0077E6D3|add     esp, 10h
0077E6D6|jmp     loc_77EEBD
0077E6DB|mov     ecx, [esp+58h+arg_8]
0077E6DF|mov     esi, [esp+58h+var_44]
0077E6E3|mov     edx, [esp+58h+arg_C]
0077E6E7|lea     ebx, [ebp+150h]
0077E6ED|mov     eax, [ecx+40h]
0077E6F0|sub     esi, eax
0077E6F2|add     eax, edx
0077E6F4|lea     edi, [ebx+0Ch]
0077E6F7|mov     [esp+58h+var_40], eax
0077E6FB|cmp     dword ptr [edi], 0
0077E6FE|jnz     short loc_77E711
0077E700|push    ebx
0077E701|call    sub_782870
0077E706|add     esp, 4
0077E709|test    eax, eax
0077E70B|jz      loc_77F752
0077E711|mov     eax, [ebx+8]
0077E714|lea     ecx, [esp+58h+var_40]
0077E718|push    eax
0077E719|mov     eax, [esp+5Ch+arg_8]
0077E71D|push    edi
0077E71E|push    esi
0077E71F|push    ecx
0077E720|push    eax
0077E721|call    dword ptr [eax+38h]
0077E724|mov     eax, [esp+6Ch+var_40]
0077E728|add     esp, 14h
0077E72B|cmp     eax, esi
0077E72D|jz      short loc_77E75E
0077E72F|push    ebx
0077E730|call    sub_782870
0077E735|add     esp, 4
0077E738|test    eax, eax
0077E73A|jz      loc_77F752
0077E740|mov     edx, [ebx+8]
0077E743|lea     eax, [esp+58h+var_40]
0077E747|push    edx
0077E748|push    edi
0077E749|push    esi
0077E74A|push    eax
0077E74B|mov     eax, [esp+68h+arg_8]
0077E74F|push    eax
0077E750|call    dword ptr [eax+38h]
0077E753|mov     eax, [esp+6Ch+var_40]
0077E757|add     esp, 14h
0077E75A|cmp     eax, esi
0077E75C|jnz     short loc_77E72F
0077E75E|mov     eax, [ebx+10h]
0077E761|test    eax, eax
0077E763|jz      loc_77F752
0077E769|mov     ecx, [edi]
0077E76B|mov     eax, [ebx+8]
0077E76E|cmp     ecx, eax
0077E770|jnz     short loc_77E783
0077E772|push    ebx
0077E773|call    sub_782870
0077E778|add     esp, 4
0077E77B|test    eax, eax
0077E77D|jz      loc_77F752
0077E783|mov     edx, [edi]
0077E785|mov     byte ptr [edx], 0
0077E788|mov     ecx, [edi]
0077E78A|mov     ebx, [ebx+10h]
0077E78D|inc     ecx
0077E78E|test    ebx, ebx
0077E790|mov     [edi], ecx
0077E792|jz      loc_77F752
0077E798|lea     eax, [ebp+110h]
0077E79E|push    0; Size
0077E7A0|push    ebx; int
0077E7A1|push    eax; int
0077E7A2|call    sub_790500
0077E7A7|mov     esi, eax
0077E7A9|mov     eax, [ebp+160h]
0077E7AF|xor     ebx, ebx
0077E7B1|add     esp, 0Ch
0077E7B4|cmp     esi, ebx
0077E7B6|mov     [esp+58h+var_40], esi
0077E7BA|mov     [ebp+15Ch], eax
0077E7C0|jnz     short loc_77E800
0077E7C2|cmp     [ebp+164h], ebx
0077E7C8|jnz     loc_77F5FE
0077E7CE|cmp     [ebp+168h], ebx
0077E7D4|jnz     loc_77F5FE
0077E7DA|cmp     [ebp+44h], ebx
0077E7DD|jz      loc_77EEB9
0077E7E3|mov     ecx, [esp+58h+var_44]
0077E7E7|mov     edx, [esp+58h+arg_C]
0077E7EB|mov     eax, [esp+58h+arg_8]
0077E7EF|push    ecx
0077E7F0|push    edx
0077E7F1|push    eax
0077E7F2|push    ebp
0077E7F3|call    sub_782400
0077E7F8|add     esp, 10h
0077E7FB|jmp     loc_77EEB9
0077E800|mov     al, [esi+1Ch]
0077E803|test    al, al
0077E805|jnz     loc_77F60B
0077E80B|cmp     [esi+18h], ebx
0077E80E|jnz     loc_77F618
0077E814|cmp     [esi+4], ebx
0077E817|jz      short loc_77E885
0077E819|cmp     [ebp+44h], ebx
0077E81C|jz      short loc_77E826
0077E81E|cmp     [ebp+0F0h], ebx
0077E824|jz      short loc_77E7E3
0077E826|mov     byte ptr [esi+1Ch], 1
0077E82A|mov     ecx, [ebp+0ECh]
0077E830|lea     edx, [esp+58h+var_10]
0077E834|mov     [esp+58h+var_8], ecx
0077E838|mov     [ebp+0ECh], edx
0077E83E|mov     eax, [esi+4]
0077E841|mov     ecx, [esi+8]
0077E844|mov     edx, [esp+58h+var_30]
0077E848|add     ecx, eax
0077E84A|push    ebx
0077E84B|push    ecx
0077E84C|push    eax
0077E84D|mov     eax, [ebp+0F4h]
0077E853|push    edx
0077E854|push    eax
0077E855|push    ebp
0077E856|mov     [esp+70h+var_4], esi
0077E85A|mov     [esp+70h+var_10], ebx
0077E85E|mov     [esp+70h+var_C], ebx
0077E862|call    sub_77E600
0077E867|mov     ecx, [esp+70h+var_8]
0077E86B|add     esp, 18h
0077E86E|mov     byte ptr [esi+1Ch], 0
0077E872|cmp     eax, ebx
0077E874|mov     [ebp+0ECh], ecx
0077E87A|jnz     loc_77F757
0077E880|jmp     loc_77EEB9
0077E885|cmp     [ebp+5Ch], ebx
0077E888|jz      loc_77E7DA
0077E88E|mov     byte ptr [esi+1Ch], 1
0077E892|mov     eax, [ebp+174h]
0077E898|xor     edi, edi
0077E89A|cmp     eax, ebx
0077E89C|jz      loc_77E949
0077E8A2|mov     edx, [ebp+1A8h]
0077E8A8|mov     eax, [ebp+1A4h]
0077E8AE|cmp     edx, eax
0077E8B0|jnz     short loc_77E8C9
0077E8B2|lea     eax, [ebp+19Ch]
0077E8B8|push    eax
0077E8B9|call    sub_782870
0077E8BE|add     esp, 4
0077E8C1|test    eax, eax
0077E8C3|jz      loc_77EBD8
0077E8C9|mov     ecx, [ebp+1A8h]
0077E8CF|mov     byte ptr [ecx], 3Dh ; '='
0077E8D2|mov     eax, [ebp+1A8h]
0077E8D8|mov     edx, [ebp+174h]
0077E8DE|mov     cl, [ebp+1D0h]
0077E8E4|inc     eax
0077E8E5|mov     [ebp+1A8h], eax
0077E8EB|mov     edi, [edx+14h]
0077E8EE|test    cl, cl
0077E8F0|jz      short loc_77E8F3
0077E8F2|dec     edi
0077E8F3|xor     esi, esi
0077E8F5|test    edi, edi
0077E8F7|jle     short loc_77E940
0077E8F9|cmp     eax, [ebp+1A4h]
0077E8FF|jnz     short loc_77E918
0077E901|lea     eax, [ebp+19Ch]
0077E907|push    eax
0077E908|call    sub_782870
0077E90D|add     esp, 4
0077E910|test    eax, eax
0077E912|jz      loc_77EBDC
0077E918|mov     ecx, [ebp+174h]
0077E91E|mov     eax, [ebp+1A8h]
0077E924|mov     edx, [ecx+10h]
0077E927|mov     cl, [edx+esi]
0077E92A|mov     [eax], cl
0077E92C|mov     ebx, [ebp+1A8h]
0077E932|inc     ebx
0077E933|inc     esi
0077E934|cmp     esi, edi
0077E936|mov     [ebp+1A8h], ebx
0077E93C|mov     eax, ebx
0077E93E|jl      short loc_77E8F9
0077E940|mov     esi, [esp+58h+var_40]
0077E944|mov     edi, 1
0077E949|lea     edx, [ebp+140h]
0077E94F|lea     eax, [esp+58h+var_24]
0077E953|push    edx
0077E954|push    eax
0077E955|call    sub_790790
0077E95A|lea     ecx, [esp+60h+var_24]
0077E95E|push    ecx
0077E95F|call    sub_7907B0
0077E964|mov     ebx, eax
0077E966|add     esp, 0Ch
0077E969|test    ebx, ebx
0077E96B|jz      loc_77EAC0
0077E971|mov     eax, [ebx+4]
0077E974|test    eax, eax
0077E976|jz      loc_77EAA9
0077E97C|test    edi, edi
0077E97E|jz      short loc_77E9BD
0077E980|mov     edx, [ebp+1A8h]
0077E986|mov     eax, [ebp+1A4h]
0077E98C|cmp     edx, eax
0077E98E|jnz     short loc_77E9A7
0077E990|lea     eax, [ebp+19Ch]
0077E996|push    eax
0077E997|call    sub_782870
0077E99C|add     esp, 4
0077E99F|test    eax, eax
0077E9A1|jz      loc_77EBD8
0077E9A7|mov     ecx, [ebp+1A8h]
0077E9AD|mov     byte ptr [ecx], 0Ch
0077E9B0|mov     eax, [ebp+1A8h]
0077E9B6|inc     eax
0077E9B7|mov     [ebp+1A8h], eax
0077E9BD|mov     esi, [ebx]
0077E9BF|cmp     byte ptr [esi], 0
0077E9C2|jz      short loc_77EA08
0077E9C4|mov     edx, [ebp+1A8h]
0077E9CA|mov     eax, [ebp+1A4h]
0077E9D0|cmp     edx, eax
0077E9D2|jnz     short loc_77E9EB
0077E9D4|lea     eax, [ebp+19Ch]
0077E9DA|push    eax
0077E9DB|call    sub_782870
0077E9E0|add     esp, 4
0077E9E3|test    eax, eax
0077E9E5|jz      loc_77EBDC
0077E9EB|mov     ecx, [ebp+1A8h]
0077E9F1|mov     dl, [esi]
0077E9F3|mov     [ecx], dl
0077E9F5|mov     edx, [ebp+1A8h]
0077E9FB|inc     edx
0077E9FC|inc     esi
0077E9FD|mov     [ebp+1A8h], edx
0077EA03|cmp     byte ptr [esi], 0
0077EA06|jnz     short loc_77E9C4
0077EA08|mov     eax, [ebp+1A8h]
0077EA0E|mov     ecx, [ebp+1A4h]
0077EA14|cmp     eax, ecx
0077EA16|jnz     short loc_77EA2F
0077EA18|lea     ecx, [ebp+19Ch]
0077EA1E|push    ecx
0077EA1F|call    sub_782870
0077EA24|add     esp, 4
0077EA27|test    eax, eax
0077EA29|jz      loc_77EBDC
0077EA2F|mov     edx, [ebp+1A8h]
0077EA35|mov     byte ptr [edx], 3Dh ; '='
0077EA38|mov     edx, [ebp+1A8h]
0077EA3E|inc     edx
0077EA3F|mov     [ebp+1A8h], edx
0077EA45|mov     ecx, [ebx+4]
0077EA48|mov     eax, edx
0077EA4A|mov     edi, [ecx+14h]
0077EA4D|mov     cl, [ebp+1D0h]
0077EA53|test    cl, cl
0077EA55|jz      short loc_77EA58
0077EA57|dec     edi
0077EA58|xor     esi, esi
0077EA5A|test    edi, edi
0077EA5C|jle     short loc_77EAA0
0077EA5E|cmp     eax, [ebp+1A4h]
0077EA64|jnz     short loc_77EA7D
0077EA66|lea     edx, [ebp+19Ch]
0077EA6C|push    edx
0077EA6D|call    sub_782870
0077EA72|add     esp, 4
0077EA75|test    eax, eax
0077EA77|jz      loc_77EBDC
0077EA7D|mov     eax, [ebx+4]
0077EA80|mov     edx, [ebp+1A8h]
0077EA86|mov     ecx, [eax+10h]
0077EA89|mov     al, [ecx+esi]
0077EA8C|mov     [edx], al
0077EA8E|mov     eax, [ebp+1A8h]
0077EA94|inc     eax
0077EA95|inc     esi
0077EA96|cmp     esi, edi
0077EA98|mov     [ebp+1A8h], eax
0077EA9E|jl      short loc_77EA5E
0077EAA0|mov     esi, [esp+58h+var_40]
0077EAA4|mov     edi, 1
0077EAA9|lea     ecx, [esp+58h+var_24]
0077EAAD|push    ecx
0077EAAE|call    sub_7907B0
0077EAB3|mov     ebx, eax
0077EAB5|add     esp, 4
0077EAB8|test    ebx, ebx
0077EABA|jnz     loc_77E971
0077EAC0|lea     eax, [ebp+110h]
0077EAC6|lea     edx, [esp+58h+var_24]
0077EACA|push    eax
0077EACB|push    edx
0077EACC|call    sub_790790
0077EAD1|lea     eax, [esp+60h+var_24]
0077EAD5|push    eax
0077EAD6|call    sub_7907B0
0077EADB|mov     esi, eax
0077EADD|add     esp, 0Ch
0077EAE0|test    esi, esi
0077EAE2|jz      loc_77EB97
0077EAE8|mov     al, [esi+1Ch]
0077EAEB|test    al, al
0077EAED|jz      loc_77EB80
0077EAF3|test    edi, edi
0077EAF5|jz      short loc_77EB34
0077EAF7|mov     ecx, [ebp+1A8h]
0077EAFD|mov     eax, [ebp+1A4h]
0077EB03|cmp     ecx, eax
0077EB05|jnz     short loc_77EB1E
0077EB07|lea     edx, [ebp+19Ch]
0077EB0D|push    edx
0077EB0E|call    sub_782870
0077EB13|add     esp, 4
0077EB16|test    eax, eax
0077EB18|jz      loc_77EBDC
0077EB1E|mov     eax, [ebp+1A8h]
0077EB24|mov     byte ptr [eax], 0Ch
0077EB27|mov     eax, [ebp+1A8h]
0077EB2D|inc     eax
0077EB2E|mov     [ebp+1A8h], eax
0077EB34|mov     esi, [esi]
0077EB36|cmp     byte ptr [esi], 0
0077EB39|jz      short loc_77EB7B
0077EB3B|mov     ecx, [ebp+1A8h]
0077EB41|mov     eax, [ebp+1A4h]
0077EB47|cmp     ecx, eax
0077EB49|jnz     short loc_77EB5E
0077EB4B|lea     edx, [ebp+19Ch]
0077EB51|push    edx
0077EB52|call    sub_782870
0077EB57|add     esp, 4
0077EB5A|test    eax, eax
0077EB5C|jz      short loc_77EBDC
0077EB5E|mov     eax, [ebp+1A8h]
0077EB64|mov     cl, [esi]
0077EB66|mov     [eax], cl
0077EB68|mov     edx, [ebp+1A8h]
0077EB6E|inc     edx
0077EB6F|inc     esi
0077EB70|mov     [ebp+1A8h], edx
0077EB76|cmp     byte ptr [esi], 0
0077EB79|jnz     short loc_77EB3B
0077EB7B|mov     edi, 1
0077EB80|lea     edx, [esp+58h+var_24]
0077EB84|push    edx
0077EB85|call    sub_7907B0
0077EB8A|mov     esi, eax
0077EB8C|add     esp, 4
0077EB8F|test    esi, esi
0077EB91|jnz     loc_77EAE8
0077EB97|mov     eax, [ebp+1A8h]
0077EB9D|mov     ecx, [ebp+1A4h]
0077EBA3|cmp     eax, ecx
0077EBA5|jnz     short loc_77EBBA
0077EBA7|lea     ecx, [ebp+19Ch]
0077EBAD|push    ecx
0077EBAE|call    sub_782870
0077EBB3|add     esp, 4
0077EBB6|test    eax, eax
0077EBB8|jz      short loc_77EBDC
0077EBBA|mov     edx, [ebp+1A8h]
0077EBC0|mov     byte ptr [edx], 0
0077EBC3|mov     eax, [ebp+1A8h]
0077EBC9|inc     eax
0077EBCA|mov     [ebp+1A8h], eax
0077EBD0|mov     eax, [ebp+1ACh]
0077EBD6|jmp     short loc_77EBDE
0077EBD8|xor     eax, eax
0077EBDA|jmp     short loc_77EBE2
0077EBDC|xor     eax, eax
0077EBDE|mov     esi, [esp+58h+var_40]
0077EBE2|test    eax, eax
0077EBE4|mov     byte ptr [esi+1Ch], 0
0077EBE8|jz      loc_77F752
0077EBEE|mov     ecx, [esi+14h]
0077EBF1|mov     edx, [esi+0Ch]
0077EBF4|push    ecx
0077EBF5|mov     ecx, [ebp+16Ch]
0077EBFB|push    edx
0077EBFC|mov     edx, [ebp+60h]
0077EBFF|push    ecx
0077EC00|push    eax
0077EC01|push    edx
0077EC02|call    dword ptr [ebp+5Ch]
0077EC05|add     esp, 14h
0077EC08|test    eax, eax
0077EC0A|jz      loc_77F625
0077EC10|mov     eax, [ebp+1ACh]
0077EC16|mov     [ebp+1A8h], eax
0077EC1C|jmp     loc_77EEB9
0077EC21|mov     eax, [ebp+28h]; jumptable 0077E678 case 1
0077EC24|test    eax, eax
0077EC26|jnz     short loc_77EC43; jumptable 0077E678 case 2
0077EC28|mov     ecx, [esp+58h+arg_C]
0077EC2C|push    0
0077EC2E|push    0
0077EC30|push    ecx
0077EC31|push    edi
0077EC32|push    ebp
0077EC33|call    sub_77F7B0
0077EC38|add     esp, 14h
0077EC3B|test    eax, eax
0077EC3D|jnz     loc_77F757
0077EC43|mov     ebx, [ebp+17Ch]; jumptable 0077E678 case 2
0077EC49|test    ebx, ebx
0077EC4B|jz      short loc_77EC57
0077EC4D|mov     edx, [ebx]
0077EC4F|mov     [ebp+17Ch], edx
0077EC55|jmp     short loc_77EC86
0077EC57|push    24h ; '$'; Size
0077EC59|call    _malloc
0077EC5E|mov     ebx, eax
0077EC60|add     esp, 4
0077EC63|test    ebx, ebx
0077EC65|jz      loc_77F752
0077EC6B|push    20h ; ' '; Size
0077EC6D|call    _malloc
0077EC72|add     esp, 4
0077EC75|mov     [ebx+18h], eax
0077EC78|test    eax, eax
0077EC7A|jz      loc_77F752
0077EC80|add     eax, 20h ; ' '
0077EC83|mov     [ebx+1Ch], eax
0077EC86|lea     eax, [ebx+20h]
0077EC89|mov     [esp+58h+var_2C], eax
0077EC8D|mov     dword ptr [eax], 0
0077EC93|mov     eax, [ebp+178h]
0077EC99|mov     [ebx], eax
0077EC9B|mov     [ebp+178h], ebx
0077ECA1|mov     dword ptr [ebx+10h], 0
0077ECA8|mov     ecx, [edi+40h]
0077ECAB|mov     edx, [esp+58h+arg_C]
0077ECAF|lea     eax, [ecx+edx]
0077ECB2|push    eax
0077ECB3|push    edi
0077ECB4|mov     [ebx+4], eax
0077ECB7|call    dword ptr [edi+1Ch]
0077ECBA|mov     [ebx+8], eax
0077ECBD|mov     eax, [esp+60h+arg_14]
0077ECC1|add     esp, 8
0077ECC4|test    eax, eax
0077ECC6|jz      short loc_77ED1B
0077ECC8|mov     eax, [ebx+1Ch]
0077ECCB|mov     edi, [ebx+18h]
0077ECCE|mov     ecx, [ebx+8]
0077ECD1|sub     eax, edi
0077ECD3|inc     ecx
0077ECD4|cmp     ecx, eax
0077ECD6|jle     short loc_77ECFA
0077ECD8|mov     esi, [ebx+8]
0077ECDB|mov     edx, edi
0077ECDD|shl     esi, 2
0077ECE0|push    esi; Size
0077ECE1|push    edx; Block
0077ECE2|call    _realloc
0077ECE7|add     esp, 8
0077ECEA|mov     [ebx+18h], eax
0077ECED|test    eax, eax
0077ECEF|jz      loc_77F752
0077ECF5|add     esi, eax
0077ECF7|mov     [ebx+1Ch], esi
0077ECFA|mov     ecx, [ebx+8]
0077ECFD|mov     esi, [ebx+4]
0077ED00|mov     edi, [ebx+18h]
0077ED03|mov     eax, ecx
0077ED05|shr     ecx, 2
0077ED08|rep movsd
0077ED0A|mov     ecx, eax
0077ED0C|and     ecx, 3
0077ED0F|rep movsb
0077ED11|mov     ecx, [ebx+18h]
0077ED14|mov     edi, [esp+58h+arg_8]
0077ED18|mov     [ebx+4], ecx
0077ED1B|mov     ecx, [ebp+0F4h]
0077ED21|mov     eax, [ebp+28h]
0077ED24|inc     ecx
0077ED25|test    eax, eax
0077ED27|mov     [ebp+0F4h], ecx
0077ED2D|jz      loc_77EE38
0077ED33|mov     eax, [ebx+8]
0077ED36|mov     ecx, [ebx+4]
0077ED39|mov     [esp+58h+var_40], ecx
0077ED3D|lea     esi, [ecx+eax]
0077ED40|mov     ecx, [esp+58h+arg_14]
0077ED44|test    ecx, ecx
0077ED46|jz      short loc_77ED4D
0077ED48|add     eax, [ebx+18h]
0077ED4B|jmp     short loc_77ED50
0077ED4D|mov     eax, [ebx+18h]
0077ED50|mov     edx, [ebx+1Ch]
0077ED53|mov     [esp+58h+var_38], eax
0077ED57|mov     [ebx+0Ch], eax
0077ED5A|dec     edx
0077ED5B|lea     eax, [esp+58h+var_38]
0077ED5F|push    edx
0077ED60|push    eax
0077ED61|lea     ecx, [esp+60h+var_40]
0077ED65|push    esi
0077ED66|push    ecx
0077ED67|push    edi
0077ED68|call    dword ptr [edi+38h]
0077ED6B|mov     eax, [esp+6Ch+var_40]
0077ED6F|add     esp, 14h
0077ED72|cmp     eax, esi
0077ED74|jz      short loc_77EDAC
0077ED76|mov     eax, [ebx+18h]
0077ED79|mov     esi, [ebx+1Ch]
0077ED7C|sub     esi, eax
0077ED7E|shl     esi, 1
0077ED80|push    esi; Size
0077ED81|push    eax; Block
0077ED82|call    _realloc
0077ED87|add     esp, 8
0077ED8A|mov     [ebx+18h], eax
0077ED8D|test    eax, eax
0077ED8F|jz      loc_77F752
0077ED95|mov     ecx, eax
0077ED97|mov     eax, [esp+58h+arg_14]
0077ED9B|add     esi, ecx
0077ED9D|test    eax, eax
0077ED9F|mov     [ebx+1Ch], esi
0077EDA2|jz      short loc_77ED33
0077EDA4|mov     edx, [ebx+18h]
0077EDA7|mov     [ebx+4], edx
0077EDAA|jmp     short loc_77ED33
0077EDAC|mov     eax, [esp+58h+var_38]
0077EDB0|mov     ecx, [esp+58h+var_2C]
0077EDB4|add     ebx, 0Ch
0077EDB7|push    ecx
0077EDB8|mov     byte ptr [eax], 0
0077EDBB|mov     edx, [esp+5Ch+arg_C]
0077EDBF|push    ebx
0077EDC0|push    edx
0077EDC1|push    edi
0077EDC2|push    ebp
0077EDC3|call    sub_77F7B0
0077EDC8|xor     esi, esi
0077EDCA|add     esp, 14h
0077EDCD|cmp     eax, esi
0077EDCF|jnz     loc_77F757
0077EDD5|mov     eax, [ebp+190h]
0077EDDB|mov     ecx, [ebx]
0077EDDD|mov     edx, [ebp+4]
0077EDE0|push    eax
0077EDE1|push    ecx
0077EDE2|push    edx
0077EDE3|call    dword ptr [ebp+28h]
0077EDE6|mov     eax, [ebp+1A0h]
0077EDEC|add     esp, 0Ch
0077EDEF|cmp     eax, esi
0077EDF1|mov     eax, [ebp+19Ch]
0077EDF7|jnz     short loc_77EE01
0077EDF9|mov     [ebp+1A0h], eax
0077EDFF|jmp     short loc_77EE1B
0077EE01|cmp     eax, esi
0077EE03|jz      short loc_77EE1B
0077EE05|mov     edx, [ebp+1A0h]
0077EE0B|mov     ecx, [eax]
0077EE0D|mov     [eax], edx
0077EE0F|mov     [ebp+1A0h], eax
0077EE15|cmp     ecx, esi
0077EE17|mov     eax, ecx
0077EE19|jnz     short loc_77EE05
0077EE1B|mov     [ebp+19Ch], esi
0077EE21|mov     [ebp+1ACh], esi
0077EE27|mov     [ebp+1A8h], esi
0077EE2D|mov     [ebp+1A4h], esi
0077EE33|jmp     loc_77EEBD
0077EE38|mov     dword ptr [ebx+0Ch], 0
0077EE3F|mov     eax, [ebp+44h]
0077EE42|test    eax, eax
0077EE44|jz      short loc_77EEB9
0077EE46|mov     eax, [esp+58h+var_44]
0077EE4A|mov     ecx, [esp+58h+arg_C]
0077EE4E|push    eax
0077EE4F|push    ecx
0077EE50|push    edi
0077EE51|push    ebp
0077EE52|call    sub_782400
0077EE57|add     esp, 10h
0077EE5A|jmp     short loc_77EEBD
0077EE5C|mov     eax, [ebp+28h]; jumptable 0077E678 case 3
0077EE5F|test    eax, eax
0077EE61|jnz     short loc_77EED4
0077EE63|mov     edx, [esp+58h+arg_C]
0077EE67|push    0
0077EE69|push    0
0077EE6B|push    edx
0077EE6C|push    edi
0077EE6D|push    ebp
0077EE6E|call    sub_77F7B0
0077EE73|add     esp, 14h
0077EE76|test    eax, eax
0077EE78|jnz     loc_77F757
0077EE7E|mov     eax, [ebp+28h]; jumptable 0077E678 case 4
0077EE81|test    eax, eax
0077EE83|jnz     short loc_77EED4
0077EE85|mov     eax, [ebp+2Ch]
0077EE88|test    eax, eax
0077EE8A|jnz     short loc_77EED4
0077EE8C|mov     eax, [ebp+44h]
0077EE8F|test    eax, eax
0077EE91|jz      short loc_77EEAB
0077EE93|mov     eax, [esp+58h+var_44]
0077EE97|mov     ecx, [esp+58h+arg_C]
0077EE9B|mov     edx, [esp+58h+arg_8]
0077EE9F|push    eax
0077EEA0|push    ecx
0077EEA1|push    edx
0077EEA2|push    ebp
0077EEA3|call    sub_782400
0077EEA8|add     esp, 10h
0077EEAB|mov     eax, [ebp+0F4h]
0077EEB1|test    eax, eax
0077EEB3|jz      loc_77F632
0077EEB9|mov     edi, [esp+58h+arg_8]
0077EEBD|mov     eax, [esp+58h+var_44]
0077EEC1|mov     edx, [esp+58h+var_3C]
0077EEC5|mov     esi, [esp+58h+var_34]
0077EEC9|mov     [esp+58h+arg_C], eax
0077EECD|mov     [edx], eax
0077EECF|jmp     loc_77E64C
0077EED4|mov     eax, [esp+58h+arg_8]
0077EED8|mov     ecx, [esp+58h+arg_C]
0077EEDC|mov     [esp+58h+var_40], 0
0077EEE4|mov     edi, [eax+40h]
0077EEE7|add     edi, ecx
0077EEE9|push    edi
0077EEEA|push    eax
0077EEEB|call    dword ptr [eax+1Ch]
0077EEEE|mov     ebx, eax
0077EEF0|lea     esi, [ebp+19Ch]
0077EEF6|add     ebx, edi
0077EEF8|mov     [esp+60h+var_38], edi
0077EEFC|mov     eax, [esi+0Ch]
0077EEFF|lea     edi, [esi+0Ch]
0077EF02|add     esp, 8
0077EF05|test    eax, eax
0077EF07|jnz     short loc_77EF16
0077EF09|push    esi
0077EF0A|call    sub_782870
0077EF0F|add     esp, 4
0077EF12|test    eax, eax
0077EF14|jz      short loc_77EF68
0077EF16|mov     eax, [esi+8]
0077EF19|lea     ecx, [esp+58h+var_38]
0077EF1D|push    eax
0077EF1E|mov     eax, [esp+5Ch+arg_8]
0077EF22|push    edi
0077EF23|push    ebx
0077EF24|push    ecx
0077EF25|push    eax
0077EF26|call    dword ptr [eax+38h]
0077EF29|mov     eax, [esp+6Ch+var_38]
0077EF2D|add     esp, 14h
0077EF30|cmp     eax, ebx
0077EF32|jz      short loc_77EF5F
0077EF34|push    esi
0077EF35|call    sub_782870
0077EF3A|add     esp, 4
0077EF3D|test    eax, eax
0077EF3F|jz      short loc_77EF68
0077EF41|mov     edx, [esi+8]
0077EF44|lea     eax, [esp+58h+var_38]
0077EF48|push    edx
0077EF49|push    edi
0077EF4A|push    ebx
0077EF4B|push    eax
0077EF4C|mov     eax, [esp+68h+arg_8]
0077EF50|push    eax
0077EF51|call    dword ptr [eax+38h]
0077EF54|mov     eax, [esp+6Ch+var_38]
0077EF58|add     esp, 14h
0077EF5B|cmp     eax, ebx
0077EF5D|jnz     short loc_77EF34
0077EF5F|mov     eax, [esi+10h]
0077EF62|xor     ebx, ebx
0077EF64|cmp     eax, ebx
0077EF66|jnz     short loc_77EF6E
0077EF68|xor     ebx, ebx
0077EF6A|xor     eax, eax
0077EF6C|jmp     short loc_77EF91
0077EF6E|mov     ecx, [edi]
0077EF70|mov     eax, [esi+8]
0077EF73|cmp     ecx, eax
0077EF75|jnz     short loc_77EF84
0077EF77|push    esi
0077EF78|call    sub_782870
0077EF7D|add     esp, 4
0077EF80|test    eax, eax
0077EF82|jz      short loc_77EF91
0077EF84|mov     edx, [edi]
0077EF86|mov     byte ptr [edx], 0
0077EF89|mov     eax, [edi]
0077EF8B|inc     eax
0077EF8C|mov     [edi], eax
0077EF8E|mov     eax, [esi+10h]
0077EF91|cmp     eax, ebx
0077EF93|mov     [esp+58h+var_1C], eax
0077EF97|jz      loc_77F752
0077EF9D|mov     eax, [ebp+1A8h]
0077EFA3|lea     ecx, [esp+58h+var_40]
0077EFA7|mov     [ebp+1ACh], eax
0077EFAD|mov     eax, [esp+58h+arg_C]
0077EFB1|lea     edx, [esp+58h+var_1C]
0077EFB5|push    ecx
0077EFB6|mov     ecx, [esp+5Ch+arg_8]
0077EFBA|push    edx
0077EFBB|push    eax
0077EFBC|push    ecx
0077EFBD|push    ebp
0077EFBE|call    sub_77F7B0
0077EFC3|add     esp, 14h
0077EFC6|cmp     eax, ebx
0077EFC8|jnz     loc_77F757
0077EFCE|mov     eax, [ebp+28h]
0077EFD1|mov     edx, [ebp+1A8h]
0077EFD7|cmp     eax, ebx
0077EFD9|mov     [ebp+1ACh], edx
0077EFDF|jz      short loc_77EFF6
0077EFE1|mov     ecx, [ebp+190h]
0077EFE7|mov     edx, [esp+58h+var_1C]
0077EFEB|push    ecx
0077EFEC|mov     ecx, [ebp+4]
0077EFEF|push    edx
0077EFF0|push    ecx
0077EFF1|call    eax
0077EFF3|add     esp, 0Ch
0077EFF6|cmp     [ebp+2Ch], ebx
0077EFF9|jz      short loc_77F01B
0077EFFB|cmp     [ebp+28h], ebx
0077EFFE|jz      short loc_77F00C
0077F000|mov     edx, [esp+58h+var_34]
0077F004|mov     ecx, [esp+58h+var_3C]
0077F008|mov     eax, [edx]
0077F00A|mov     [ecx], eax
0077F00C|mov     edx, [esp+58h+var_1C]
0077F010|mov     eax, [ebp+4]
0077F013|push    edx
0077F014|push    eax
0077F015|call    dword ptr [ebp+2Ch]
0077F018|add     esp, 8
0077F01B|cmp     [esi+4], ebx
0077F01E|jnz     short loc_77F027
0077F020|mov     ecx, [esi]
0077F022|mov     [esi+4], ecx
0077F025|jmp     short loc_77F03D
0077F027|mov     eax, [esi]
0077F029|cmp     eax, ebx
0077F02B|jz      short loc_77F03D
0077F02D|mov     edx, [esi+4]
0077F030|mov     ecx, [eax]
0077F032|mov     [eax], edx
0077F034|mov     [esi+4], eax
0077F037|cmp     ecx, ebx
0077F039|mov     eax, ecx
0077F03B|jnz     short loc_77F02D
0077F03D|mov     eax, [esp+58h+var_40]
0077F041|mov     [esi], ebx
0077F043|cmp     eax, ebx
0077F045|mov     [esi+10h], ebx
0077F048|mov     [esi+0Ch], ebx
0077F04B|mov     [esi+8], ebx
0077F04E|jz      loc_77EEAB
0077F054|mov     ecx, [ebp+54h]
0077F057|mov     esi, eax
0077F059|cmp     ecx, ebx
0077F05B|jz      short loc_77F06F
0077F05D|mov     eax, [eax]
0077F05F|mov     edx, [eax]
0077F061|mov     eax, [ebp+4]
0077F064|push    edx
0077F065|push    eax
0077F066|call    ecx
0077F068|mov     eax, [esp+60h+var_40]
0077F06C|add     esp, 8
0077F06F|mov     ecx, [eax+4]
0077F072|mov     edx, [ebp+184h]
0077F078|mov     [esp+58h+var_40], ecx
0077F07C|mov     [esi+4], edx
0077F07F|mov     [ebp+184h], esi
0077F085|mov     eax, [esi]
0077F087|mov     ecx, [esi+8]
0077F08A|mov     [eax+4], ecx
0077F08D|mov     eax, [esp+58h+var_40]
0077F091|cmp     eax, ebx
0077F093|jnz     short loc_77F054
0077F095|jmp     loc_77EEAB
0077F09A|mov     edx, [esp+58h+arg_4]; jumptable 0077E678 case 5
0077F09E|mov     eax, [ebp+0F4h]
0077F0A4|cmp     eax, edx
0077F0A6|jz      loc_77F745
0077F0AC|mov     ebx, [ebp+178h]
0077F0B2|mov     ecx, [ebp+17Ch]
0077F0B8|mov     eax, [ebx]
0077F0BA|mov     [ebp+178h], eax
0077F0C0|mov     [ebx], ecx
0077F0C2|mov     eax, [esp+58h+arg_C]
0077F0C6|mov     [ebp+17Ch], ebx
0077F0CC|mov     edx, [edi+40h]
0077F0CF|lea     esi, [eax+edx*2]
0077F0D2|push    esi
0077F0D3|push    edi
0077F0D4|mov     [esp+60h+var_2C], esi
0077F0D8|call    dword ptr [edi+1Ch]
0077F0DB|mov     ecx, [ebx+8]
0077F0DE|add     esp, 8
0077F0E1|cmp     eax, ecx
0077F0E3|jnz     loc_77F656
0077F0E9|mov     edi, esi
0077F0EB|mov     esi, [ebx+4]
0077F0EE|mov     ecx, eax
0077F0F0|xor     edx, edx
0077F0F2|repe cmpsb
0077F0F4|jnz     loc_77F652
0077F0FA|mov     ecx, [ebp+0F4h]
0077F100|mov     eax, [ebp+2Ch]
0077F103|dec     ecx
0077F104|test    eax, eax
0077F106|mov     [ebp+0F4h], ecx
0077F10C|jz      short loc_77F145
0077F10E|mov     ecx, [ebx+0Ch]
0077F111|test    ecx, ecx
0077F113|jz      short loc_77F145
0077F115|mov     esi, [ebx+10h]
0077F118|test    esi, esi
0077F11A|jz      short loc_77F135
0077F11C|mov     eax, [ebx+14h]
0077F11F|add     eax, ecx
0077F121|mov     cl, [esi]
0077F123|mov     [eax], cl
0077F125|inc     eax
0077F126|inc     esi
0077F127|test    cl, cl
0077F129|jz      short loc_77F135
0077F12B|mov     cl, [esi]
0077F12D|mov     [eax], cl
0077F12F|inc     eax
0077F130|inc     esi
0077F131|test    cl, cl
0077F133|jnz     short loc_77F12B
0077F135|mov     eax, [ebx+0Ch]
0077F138|mov     ecx, [ebp+4]
0077F13B|push    eax
0077F13C|push    ecx
0077F13D|call    dword ptr [ebp+2Ch]
0077F140|add     esp, 8
0077F143|jmp     short loc_77F164
0077F145|mov     eax, [ebp+44h]
0077F148|test    eax, eax
0077F14A|jz      short loc_77F164
0077F14C|mov     edx, [esp+58h+var_44]
0077F150|mov     eax, [esp+58h+arg_C]
0077F154|mov     ecx, [esp+58h+arg_8]
0077F158|push    edx
0077F159|push    eax
0077F15A|push    ecx
0077F15B|push    ebp
0077F15C|call    sub_782400
0077F161|add     esp, 10h
0077F164|mov     esi, [ebx+20h]
0077F167|test    esi, esi
0077F169|jz      loc_77EEAB
0077F16F|mov     eax, [ebp+54h]
0077F172|test    eax, eax
0077F174|jz      short loc_77F184
0077F176|mov     edx, [esi]
0077F178|mov     ecx, [edx]
0077F17A|mov     edx, [ebp+4]
0077F17D|push    ecx
0077F17E|push    edx
0077F17F|call    eax
0077F181|add     esp, 8
0077F184|mov     eax, [ebx+20h]
0077F187|mov     ecx, [eax+4]
0077F18A|mov     [ebx+20h], ecx
0077F18D|mov     edx, [ebp+184h]
0077F193|mov     [esi+4], edx
0077F196|mov     [ebp+184h], esi
0077F19C|mov     eax, [esi]
0077F19E|mov     ecx, [esi+8]
0077F1A1|mov     [eax+4], ecx
0077F1A4|mov     esi, [ebx+20h]
0077F1A7|test    esi, esi
0077F1A9|jnz     short loc_77F16F
0077F1AB|jmp     loc_77EEAB
0077F1B0|mov     edx, [esp+58h+arg_C]; jumptable 0077E678 case 10
0077F1B4|push    edx
0077F1B5|push    edi
0077F1B6|call    dword ptr [edi+28h]
0077F1B9|add     esp, 8
0077F1BC|test    eax, eax
0077F1BE|jl      loc_77F669
0077F1C4|mov     ecx, [ebp+30h]
0077F1C7|test    ecx, ecx
0077F1C9|jz      short loc_77F1EB
0077F1CB|lea     ecx, [esp+58h+var_28]
0077F1CF|push    ecx
0077F1D0|push    eax
0077F1D1|call    sub_78F3D0
0077F1D6|push    eax
0077F1D7|mov     eax, [ebp+4]
0077F1DA|lea     edx, [esp+64h+var_28]
0077F1DE|push    edx
0077F1DF|push    eax
0077F1E0|call    dword ptr [ebp+30h]
0077F1E3|add     esp, 14h
0077F1E6|jmp     loc_77EEBD
0077F1EB|mov     eax, [ebp+44h]
0077F1EE|test    eax, eax
0077F1F0|jz      loc_77EEB9
0077F1F6|mov     ecx, [esp+58h+var_44]
0077F1FA|jmp     loc_77F35F
0077F1FF|mov     eax, [ebp+30h]; jumptable 0077E678 case 7
0077F202|test    eax, eax
0077F204|jz      short loc_77F220
0077F206|mov     edx, [ebp+4]
0077F209|lea     ecx, [esp+58h+var_45]
0077F20D|push    1
0077F20F|push    ecx
0077F210|push    edx
0077F211|mov     [esp+64h+var_45], 0Ah
0077F216|call    eax
0077F218|add     esp, 0Ch
0077F21B|jmp     loc_77EEBD
0077F220|mov     eax, [ebp+44h]
0077F223|test    eax, eax
0077F225|jz      loc_77EEBD
0077F22B|mov     eax, [esp+58h+arg_C]
0077F22F|push    ecx
0077F230|push    eax
0077F231|push    edi
0077F232|push    ebp
0077F233|call    sub_782400
0077F238|add     esp, 10h
0077F23B|jmp     loc_77EEBD
0077F240|mov     eax, [ebp+3Ch]; jumptable 0077E678 case 8
0077F243|test    eax, eax
0077F245|jz      short loc_77F252
0077F247|mov     ecx, [ebp+4]
0077F24A|push    ecx
0077F24B|call    eax
0077F24D|add     esp, 4
0077F250|jmp     short loc_77F269
0077F252|mov     eax, [ebp+44h]
0077F255|test    eax, eax
0077F257|jz      short loc_77F269
0077F259|mov     edx, [esp+58h+arg_C]
0077F25D|push    ecx
0077F25E|push    edx
0077F25F|push    edi
0077F260|push    ebp
0077F261|call    sub_782400
0077F266|add     esp, 10h
0077F269|mov     eax, [esp+58h+arg_14]
0077F26D|lea     ecx, [esp+58h+var_44]
0077F271|push    eax
0077F272|push    ebx
0077F273|push    ecx
0077F274|push    edi
0077F275|push    ebp
0077F276|call    sub_7800E0
0077F27B|mov     ecx, [esp+6Ch+var_44]
0077F27F|add     esp, 14h
0077F282|test    ecx, ecx
0077F284|jz      loc_77F683
0077F28A|jmp     loc_77EEBD
0077F28F|mov     eax, [ebp+30h]; jumptable 0077E678 case 6
0077F292|test    eax, eax
0077F294|jz      loc_77F354
0077F29A|mov     dl, [edi+44h]
0077F29D|test    dl, dl
0077F29F|jnz     loc_77F33C
0077F2A5|mov     edx, [ebp+20h]
0077F2A8|mov     eax, [ebp+24h]
0077F2AB|mov     [esp+58h+var_40], edx
0077F2AF|lea     edx, [esp+58h+var_40]
0077F2B3|push    eax
0077F2B4|push    edx
0077F2B5|lea     eax, [esp+60h+arg_C]
0077F2B9|push    ecx
0077F2BA|push    eax
0077F2BB|push    edi
0077F2BC|call    dword ptr [edi+38h]
0077F2BF|mov     ecx, [esp+6Ch+arg_C]
0077F2C3|mov     edx, [esp+6Ch+var_40]
0077F2C7|mov     [esi], ecx
0077F2C9|mov     eax, [ebp+20h]
0077F2CC|sub     edx, eax
0077F2CE|push    edx
0077F2CF|push    eax
0077F2D0|mov     eax, [ebp+4]
0077F2D3|push    eax
0077F2D4|call    dword ptr [ebp+30h]
0077F2D7|mov     eax, [esp+78h+arg_C]
0077F2DE|mov     ecx, [esp+78h+var_44]
0077F2E2|add     esp, 20h
0077F2E5|cmp     eax, ecx
0077F2E7|jz      loc_77EEBD
0077F2ED|mov     ebx, [esp+58h+var_3C]
0077F2F1|mov     [ebx], eax
0077F2F3|mov     edx, [ebp+20h]
0077F2F6|mov     eax, [ebp+24h]
0077F2F9|mov     [esp+58h+var_40], edx
0077F2FD|lea     edx, [esp+58h+var_40]
0077F301|push    eax
0077F302|push    edx
0077F303|lea     eax, [esp+60h+arg_C]
0077F307|push    ecx
0077F308|push    eax
0077F309|push    edi
0077F30A|call    dword ptr [edi+38h]
0077F30D|mov     ecx, [esp+6Ch+arg_C]
0077F311|mov     edx, [esp+6Ch+var_40]
0077F315|mov     [esi], ecx
0077F317|mov     eax, [ebp+20h]
0077F31A|sub     edx, eax
0077F31C|push    edx
0077F31D|push    eax
0077F31E|mov     eax, [ebp+4]
0077F321|push    eax
0077F322|call    dword ptr [ebp+30h]
0077F325|mov     eax, [esp+78h+arg_C]
0077F32C|mov     ecx, [esp+78h+var_44]
0077F330|add     esp, 20h
0077F333|cmp     eax, ecx
0077F335|jnz     short loc_77F2F1
0077F337|jmp     loc_77EEBD
0077F33C|mov     edx, ecx
0077F33E|mov     ecx, [esp+58h+arg_C]
0077F342|sub     edx, ecx
0077F344|push    edx
0077F345|push    ecx
0077F346|mov     ecx, [ebp+4]
0077F349|push    ecx
0077F34A|call    eax
0077F34C|add     esp, 0Ch
0077F34F|jmp     loc_77EEBD
0077F354|mov     eax, [ebp+44h]
0077F357|test    eax, eax
0077F359|jz      loc_77EEBD
0077F35F|mov     edx, [esp+58h+arg_C]
0077F363|push    ecx
0077F364|push    edx
0077F365|push    edi
0077F366|push    ebp
0077F367|call    sub_782400
0077F36C|add     esp, 10h
0077F36F|jmp     loc_77EEBD
0077F374|mov     eax, [esp+58h+arg_C]; jumptable 0077E678 case 11
0077F378|push    ecx
0077F379|push    eax
0077F37A|push    edi
0077F37B|push    ebp
0077F37C|call    sub_7821D0
0077F381|add     esp, 10h
0077F384|test    eax, eax
0077F386|jz      loc_77F752
0077F38C|jmp     loc_77EEBD
0077F391|mov     eax, [ebp+38h]; jumptable 0077E678 case 13
0077F394|test    eax, eax
0077F396|jnz     short loc_77F3B8
0077F398|mov     eax, [ebp+44h]; jumptable 0077E678 default case
0077F39B|test    eax, eax
0077F39D|jz      loc_77EEBD
0077F3A3|push    ecx
0077F3A4|mov     ecx, [esp+5Ch+arg_C]
0077F3A8|push    ecx
0077F3A9|push    edi
0077F3AA|push    ebp
0077F3AB|call    sub_782400
0077F3B0|add     esp, 10h
0077F3B3|jmp     loc_77EEBD
0077F3B8|mov     eax, [edi+40h]
0077F3BB|lea     esi, [ebp+19Ch]
0077F3C1|lea     edx, [eax+eax*2]
0077F3C4|lea     ebx, [esi+0Ch]
0077F3C7|sub     ecx, edx
0077F3C9|mov     [esp+58h+var_38], ecx
0077F3CD|mov     ecx, [esp+58h+arg_C]
0077F3D1|lea     edx, [ecx+eax*4]
0077F3D4|mov     eax, [ebx]
0077F3D6|test    eax, eax
0077F3D8|mov     [esp+58h+var_40], edx
0077F3DC|jnz     short loc_77F3EF
0077F3DE|push    esi
0077F3DF|call    sub_782870
0077F3E4|add     esp, 4
0077F3E7|test    eax, eax
0077F3E9|jz      loc_77F752
0077F3EF|mov     eax, [esi+8]
0077F3F2|mov     ecx, [esp+58h+var_38]
0077F3F6|push    eax
0077F3F7|push    ebx
0077F3F8|lea     edx, [esp+60h+var_40]
0077F3FC|push    ecx
0077F3FD|push    edx
0077F3FE|push    edi
0077F3FF|call    dword ptr [edi+38h]
0077F402|mov     eax, [esp+6Ch+var_38]
0077F406|mov     ecx, [esp+6Ch+var_40]
0077F40A|add     esp, 14h
0077F40D|cmp     ecx, eax
0077F40F|jz      short loc_77F444
0077F411|push    esi
0077F412|call    sub_782870
0077F417|add     esp, 4
0077F41A|test    eax, eax
0077F41C|jz      loc_77F752
0077F422|mov     ecx, [esi+8]
0077F425|mov     edx, [esp+58h+var_38]
0077F429|push    ecx
0077F42A|push    ebx
0077F42B|lea     eax, [esp+60h+var_40]
0077F42F|push    edx
0077F430|push    eax
0077F431|push    edi
0077F432|call    dword ptr [edi+38h]
0077F435|mov     ecx, [esp+6Ch+var_38]
0077F439|mov     eax, [esp+6Ch+var_40]
0077F43D|add     esp, 14h
0077F440|cmp     eax, ecx
0077F442|jnz     short loc_77F411
0077F444|mov     eax, [esi+10h]
0077F447|test    eax, eax
0077F449|jz      loc_77F752
0077F44F|mov     edx, [ebx]
0077F451|mov     eax, [esi+8]
0077F454|cmp     edx, eax
0077F456|jnz     short loc_77F469
0077F458|push    esi
0077F459|call    sub_782870
0077F45E|add     esp, 4
0077F461|test    eax, eax
0077F463|jz      loc_77F752
0077F469|mov     eax, [ebx]
0077F46B|mov     byte ptr [eax], 0
0077F46E|mov     ecx, [ebx]
0077F470|inc     ecx
0077F471|mov     [ebx], ecx
0077F473|mov     ebx, [esi+10h]
0077F476|test    ebx, ebx
0077F478|jz      loc_77F752
0077F47E|mov     cl, [ebx]
0077F480|mov     eax, ebx
0077F482|test    cl, cl
0077F484|jz      short loc_77F4B9
0077F486|cmp     cl, 0Dh
0077F489|jz      short loc_77F495
0077F48B|mov     cl, [eax+1]
0077F48E|inc     eax
0077F48F|test    cl, cl
0077F491|jnz     short loc_77F486
0077F493|jmp     short loc_77F4B9
0077F495|mov     ecx, eax
0077F497|mov     dl, [eax]
0077F499|cmp     dl, 0Dh
0077F49C|jnz     short loc_77F4AD
0077F49E|mov     byte ptr [ecx], 0Ah
0077F4A1|mov     dl, [eax+1]
0077F4A4|inc     ecx
0077F4A5|inc     eax
0077F4A6|cmp     dl, 0Ah
0077F4A9|jnz     short loc_77F4B1
0077F4AB|jmp     short loc_77F4B0
0077F4AD|mov     [ecx], dl
0077F4AF|inc     ecx
0077F4B0|inc     eax
0077F4B1|cmp     byte ptr [eax], 0
0077F4B4|jnz     short loc_77F497
0077F4B6|mov     byte ptr [ecx], 0
0077F4B9|mov     ecx, [ebp+4]
0077F4BC|push    ebx
0077F4BD|push    ecx
0077F4BE|call    dword ptr [ebp+38h]
0077F4C1|mov     eax, [esi+4]
0077F4C4|xor     edx, edx
0077F4C6|add     esp, 8
0077F4C9|cmp     eax, edx
0077F4CB|mov     eax, [esi]
0077F4CD|jnz     short loc_77F4E2
0077F4CF|mov     [esi+4], eax
0077F4D2|mov     [esi], edx
0077F4D4|mov     [esi+10h], edx
0077F4D7|mov     [esi+0Ch], edx
0077F4DA|mov     [esi+8], edx
0077F4DD|jmp     loc_77EEBD
0077F4E2|cmp     eax, edx
0077F4E4|jz      short loc_77F4F6
0077F4E6|mov     ebx, [esi+4]
0077F4E9|mov     ecx, [eax]
0077F4EB|mov     [eax], ebx
0077F4ED|mov     [esi+4], eax
0077F4F0|cmp     ecx, edx
0077F4F2|mov     eax, ecx
0077F4F4|jnz     short loc_77F4E6
0077F4F6|mov     [esi], edx
0077F4F8|mov     [esi+10h], edx
0077F4FB|mov     [esi+0Ch], edx
0077F4FE|mov     [esi+8], edx
0077F501|jmp     loc_77EEBD
0077F506|mov     eax, [esp+58h+arg_14]; jumptable 0077E678 case -3
0077F50A|test    eax, eax
0077F50C|jz      short loc_77F51E
0077F50E|mov     ecx, [esp+58h+arg_C]
0077F512|mov     [eax], ecx
0077F514|pop     edi
0077F515|pop     esi
0077F516|pop     ebp
0077F517|xor     eax, eax
0077F519|pop     ebx
0077F51A|add     esp, 48h
0077F51D|retn
0077F51E|mov     [esi], ebx
0077F520|mov     eax, [ebp+30h]
0077F523|test    eax, eax
0077F525|jz      short loc_77F53E
0077F527|mov     ecx, [ebp+4]
0077F52A|lea     edx, [esp+58h+arg_8]
0077F52E|push    1
0077F530|push    edx
0077F531|push    ecx
0077F532|mov     byte ptr [esp+64h+arg_8], 0Ah
0077F537|call    eax
0077F539|add     esp, 0Ch
0077F53C|jmp     short loc_77F555
0077F53E|mov     eax, [ebp+44h]
0077F541|test    eax, eax
0077F543|jz      short loc_77F555
0077F545|mov     edx, [esp+58h+arg_C]
0077F549|push    ebx
0077F54A|push    edx
0077F54B|push    edi
0077F54C|push    ebp
0077F54D|call    sub_782400
0077F552|add     esp, 10h
0077F555|mov     ecx, [esp+58h+arg_4]
0077F559|test    ecx, ecx
0077F55B|jnz     short loc_77F58A
0077F55D|pop     edi
0077F55E|pop     esi
0077F55F|pop     ebp
0077F560|mov     eax, 3
0077F565|pop     ebx
0077F566|add     esp, 48h
0077F569|retn
0077F56A|mov     eax, [esp+58h+arg_14]; jumptable 0077E678 case -4
0077F56E|test    eax, eax
0077F570|jz      short loc_77F582
0077F572|mov     ecx, [esp+58h+arg_C]
0077F576|pop     edi
0077F577|pop     esi
0077F578|mov     [eax], ecx
0077F57A|pop     ebp
0077F57B|xor     eax, eax
0077F57D|pop     ebx
0077F57E|add     esp, 48h
0077F581|retn
0077F582|mov     ecx, [esp+58h+arg_4]
0077F586|test    ecx, ecx
0077F588|jle     short loc_77F55D
0077F58A|mov     eax, [ebp+0F4h]
0077F590|pop     edi
0077F591|sub     eax, ecx
0077F593|pop     esi
0077F594|neg     eax
0077F596|sbb     eax, eax
0077F598|pop     ebp
0077F599|and     eax, 0Dh
0077F59C|pop     ebx
0077F59D|add     esp, 48h
0077F5A0|retn
0077F5A1|mov     edx, [esp+58h+var_3C]; jumptable 0077E678 case 0
0077F5A5|pop     edi
0077F5A6|pop     esi
0077F5A7|pop     ebp
0077F5A8|mov     [edx], ecx
0077F5AA|mov     eax, 4
0077F5AF|pop     ebx
0077F5B0|add     esp, 48h
0077F5B3|retn
0077F5B4|mov     eax, [esp+58h+arg_14]; jumptable 0077E678 case -1
0077F5B8|test    eax, eax
0077F5BA|jz      short loc_77F5CC
0077F5BC|mov     ecx, [esp+58h+arg_C]
0077F5C0|pop     edi
0077F5C1|pop     esi
0077F5C2|mov     [eax], ecx
0077F5C4|pop     ebp
0077F5C5|xor     eax, eax
0077F5C7|pop     ebx
0077F5C8|add     esp, 48h
0077F5CB|retn
0077F5CC|pop     edi
0077F5CD|pop     esi
0077F5CE|pop     ebp
0077F5CF|mov     eax, 5
0077F5D4|pop     ebx
0077F5D5|add     esp, 48h
0077F5D8|retn
0077F5D9|mov     eax, [esp+58h+arg_14]; jumptable 0077E678 case -2
0077F5DD|test    eax, eax
0077F5DF|jz      short loc_77F5F1
0077F5E1|mov     edx, [esp+58h+arg_C]
0077F5E5|pop     edi
0077F5E6|pop     esi
0077F5E7|mov     [eax], edx
0077F5E9|pop     ebp
0077F5EA|xor     eax, eax
0077F5EC|pop     ebx
0077F5ED|add     esp, 48h
0077F5F0|retn
0077F5F1|pop     edi
0077F5F2|pop     esi
0077F5F3|pop     ebp
0077F5F4|mov     eax, 6
0077F5F9|pop     ebx
0077F5FA|add     esp, 48h
0077F5FD|retn
0077F5FE|pop     edi
0077F5FF|pop     esi
0077F600|pop     ebp
0077F601|mov     eax, 0Bh
0077F606|pop     ebx
0077F607|add     esp, 48h
0077F60A|retn
0077F60B|pop     edi
0077F60C|pop     esi
0077F60D|pop     ebp
0077F60E|mov     eax, 0Ch
0077F613|pop     ebx
0077F614|add     esp, 48h
0077F617|retn
0077F618|pop     edi
0077F619|pop     esi
0077F61A|pop     ebp
0077F61B|mov     eax, 0Fh
0077F620|pop     ebx
0077F621|add     esp, 48h
0077F624|retn
0077F625|pop     edi
0077F626|pop     esi
0077F627|pop     ebp
0077F628|mov     eax, 15h
0077F62D|pop     ebx
0077F62E|add     esp, 48h
0077F631|retn
0077F632|mov     eax, [esp+58h+arg_14]
0077F636|mov     ecx, [esp+58h+arg_10]
0077F63A|mov     edx, [esp+58h+var_44]
0077F63E|push    eax
0077F63F|push    ecx
0077F640|push    edx
0077F641|push    ebp
0077F642|call    sub_781A20
0077F647|add     esp, 10h
0077F64A|pop     edi
0077F64B|pop     esi
0077F64C|pop     ebp
0077F64D|pop     ebx
0077F64E|add     esp, 48h
0077F651|retn
0077F652|mov     esi, [esp+58h+var_2C]
0077F656|mov     eax, [esp+58h+var_3C]
0077F65A|pop     edi
0077F65B|mov     [eax], esi
0077F65D|pop     esi
0077F65E|pop     ebp
0077F65F|mov     eax, 7
0077F664|pop     ebx
0077F665|add     esp, 48h
0077F668|retn
0077F669|pop     edi
0077F66A|pop     esi
0077F66B|pop     ebp
0077F66C|mov     eax, 0Eh
0077F671|pop     ebx
0077F672|add     esp, 48h
0077F675|retn
0077F676|pop     edi; jumptable 0077E678 case 12
0077F677|pop     esi
0077F678|pop     ebp
0077F679|mov     eax, 11h
0077F67E|pop     ebx
0077F67F|add     esp, 48h
0077F682|retn
0077F683|pop     edi
0077F684|mov     dword ptr [ebp+0D8h], offset sub_780060
0077F68E|pop     esi
0077F68F|pop     ebp
0077F690|pop     ebx
0077F691|add     esp, 48h
0077F694|retn
0077F695|mov     eax, [esp+58h+arg_14]; jumptable 0077E678 case -5
0077F699|test    eax, eax
0077F69B|jz      short loc_77F6AD
0077F69D|mov     ecx, [esp+58h+arg_C]
0077F6A1|pop     edi
0077F6A2|pop     esi
0077F6A3|mov     [eax], ecx
0077F6A5|pop     ebp
0077F6A6|xor     eax, eax
0077F6A8|pop     ebx
0077F6A9|add     esp, 48h
0077F6AC|retn
0077F6AD|mov     eax, [ebp+30h]
0077F6B0|test    eax, eax
0077F6B2|jz      short loc_77F701
0077F6B4|mov     cl, [edi+44h]
0077F6B7|test    cl, cl
0077F6B9|jnz     short loc_77F6EC
0077F6BB|mov     edx, [ebp+20h]
0077F6BE|mov     eax, [ebp+24h]
0077F6C1|lea     ecx, [esp+58h+arg_8]
0077F6C5|mov     [esp+58h+arg_8], edx
0077F6C9|push    eax
0077F6CA|push    ecx
0077F6CB|lea     edx, [esp+60h+arg_C]
0077F6CF|push    ebx
0077F6D0|push    edx
0077F6D1|push    edi
0077F6D2|call    dword ptr [edi+38h]
0077F6D5|mov     eax, [ebp+20h]
0077F6D8|mov     ecx, [esp+6Ch+arg_8]
0077F6DC|mov     edx, [ebp+4]
0077F6DF|sub     ecx, eax
0077F6E1|push    ecx
0077F6E2|push    eax
0077F6E3|push    edx
0077F6E4|call    dword ptr [ebp+30h]
0077F6E7|add     esp, 20h
0077F6EA|jmp     short loc_77F718
0077F6EC|mov     ecx, [esp+58h+arg_C]
0077F6F0|mov     edx, ebx
0077F6F2|sub     edx, ecx
0077F6F4|push    edx
0077F6F5|push    ecx
0077F6F6|mov     ecx, [ebp+4]
0077F6F9|push    ecx
0077F6FA|call    eax
0077F6FC|add     esp, 0Ch
0077F6FF|jmp     short loc_77F718
0077F701|mov     eax, [ebp+44h]
0077F704|test    eax, eax
0077F706|jz      short loc_77F718
0077F708|mov     edx, [esp+58h+arg_C]
0077F70C|push    ebx
0077F70D|push    edx
0077F70E|push    edi
0077F70F|push    ebp
0077F710|call    sub_782400
0077F715|add     esp, 10h
0077F718|mov     eax, [esp+58h+arg_4]
0077F71C|test    eax, eax
0077F71E|jnz     short loc_77F733
0077F720|mov     eax, [esp+58h+var_3C]
0077F724|pop     edi
0077F725|pop     esi
0077F726|pop     ebp
0077F727|mov     [eax], ebx
0077F729|mov     eax, 3
0077F72E|pop     ebx
0077F72F|add     esp, 48h
0077F732|retn
0077F733|cmp     [ebp+0F4h], eax
0077F739|jz      loc_77F514
0077F73F|mov     ecx, [esp+58h+var_3C]
0077F743|mov     [ecx], ebx
0077F745|pop     edi
0077F746|pop     esi
0077F747|pop     ebp
0077F748|mov     eax, 0Dh
0077F74D|pop     ebx
0077F74E|add     esp, 48h
0077F751|retn
0077F752|mov     eax, 1
0077F757|pop     edi
0077F758|pop     esi
0077F759|pop     ebp
0077F75A|pop     ebx
0077F75B|add     esp, 48h
0077F75E|retn
