0040FA20|push    0FFFFFFFFh
0040FA22|push    offset SEH_41A730
0040FA27|mov     eax, large fs:0
0040FA2D|push    eax
0040FA2E|mov     large fs:0, esp
0040FA35|sub     esp, 20h
0040FA38|mov     eax, [esp+2Ch+arg_10]
0040FA3C|push    ebx
0040FA3D|push    ebp
0040FA3E|xor     ecx, ecx
0040FA40|push    esi
0040FA41|push    edi
0040FA42|mov     [esp+3Ch+Block], ecx
0040FA46|mov     [esp+3Ch+var_14], ecx
0040FA4A|mov     [esp+3Ch+var_10], ecx
0040FA4E|imul    eax, 2Ch ; ','
0040FA51|mov     [esp+3Ch+var_4], ecx
0040FA55|mov     ecx, [esp+3Ch+arg_C]
0040FA59|mov     edi, [esp+3Ch+arg_8]
0040FA5D|sar     ecx, 4
0040FA60|mov     [esp+3Ch+var_28], ecx
0040FA64|mov     ecx, [esp+3Ch+arg_0]
0040FA68|mov     edx, [ecx+8]
0040FA6B|mov     esi, [edx+74h]
0040FA6E|mov     ecx, [eax+esi]
0040FA71|add     eax, esi
0040FA73|mov     eax, [eax+4]
0040FA76|sar     ecx, 4
0040FA79|sar     eax, 4
0040FA7C|lea     edx, [esp+3Ch+arg_8]
0040FA80|lea     esi, [esp+3Ch+var_1C]
0040FA84|sar     edi, 4
0040FA87|mov     [esp+3Ch+var_24], ecx
0040FA8B|mov     [esp+3Ch+var_20], eax
0040FA8F|call    sub_40A930
0040FA94|mov     ebp, [esp+3Ch+var_14]
0040FA98|mov     ebx, [esp+3Ch+Block]
0040FA9C|lea     esp, [esp+0]
0040FAA0|cmp     edi, [esp+3Ch+var_24]
0040FAA4|mov     edx, [esp+3Ch+var_28]
0040FAA8|jnz     short loc_40FAB4
0040FAAA|cmp     edx, [esp+3Ch+var_20]
0040FAAE|jz      loc_40FBC3
0040FAB4|mov     eax, [esp+3Ch+arg_0]
0040FAB8|mov     eax, [eax+8]
0040FABB|mov     ecx, [eax+20h]
0040FABE|add     eax, 8
0040FAC1|imul    ecx, edx
0040FAC4|mov     eax, [eax+8]
0040FAC7|mov     esi, edi
0040FAC9|shr     esi, 4
0040FACC|add     ecx, esi
0040FACE|lea     eax, [eax+ecx*4]
0040FAD1|mov     eax, [eax]
0040FAD3|mov     ecx, edi
0040FAD5|and     ecx, 0Fh
0040FAD8|shl     ecx, 1
0040FADA|shr     eax, cl
0040FADC|and     eax, 3
0040FADF|cmp     eax, 3; switch 4 cases
0040FAE2|ja      short def_40FAE4; jumptable 0040FAE4 default case
0040FAE4|jmp     ds:jpt_40FAE4[eax*4]; switch jump
0040FAEB|dec     edi; jumptable 0040FAE4 case 0
0040FAEC|jmp     short def_40FAE4; jumptable 0040FAE4 default case
0040FAEE|inc     edi; jumptable 0040FAE4 case 1
0040FAEF|jmp     short def_40FAE4; jumptable 0040FAE4 default case
0040FAF1|dec     edx; jumptable 0040FAE4 case 2
0040FAF2|jmp     short loc_40FAF5
0040FAF4|inc     edx; jumptable 0040FAE4 case 3
0040FAF5|mov     [esp+3Ch+var_28], edx
0040FAF9|test    ebx, ebx; jumptable 0040FAE4 default case
0040FAFB|jz      short loc_40FB36
0040FAFD|mov     eax, ebp
0040FAFF|sub     eax, ebx
0040FB01|sar     eax, 3
0040FB04|cmp     eax, 64h ; 'd'
0040FB07|jbe     short loc_40FB36
0040FB09|mov     ecx, edx
0040FB0B|mov     eax, edi
0040FB0D|shl     eax, 4
0040FB10|shl     ecx, 4
0040FB13|add     ecx, 8
0040FB16|cmp     ebx, ebp
0040FB18|lea     esi, [eax+8]
0040FB1B|mov     eax, ebx
0040FB1D|jz      short loc_40FB36
0040FB1F|nop
0040FB20|cmp     [eax], esi
0040FB22|jnz     short loc_40FB29
0040FB24|cmp     [eax+4], ecx
0040FB27|jz      short loc_40FB32
0040FB29|add     eax, 8
0040FB2C|cmp     eax, ebp
0040FB2E|jnz     short loc_40FB20
0040FB30|jmp     short loc_40FB36
0040FB32|cmp     eax, ebp
0040FB34|jnz     short loc_40FBA3
0040FB36|mov     eax, edi
0040FB38|mov     ecx, edx
0040FB3A|shl     eax, 4
0040FB3D|shl     ecx, 4
0040FB40|add     eax, 8
0040FB43|add     ecx, 8
0040FB46|test    ebx, ebx
0040FB48|mov     [esp+3Ch+arg_8], eax
0040FB4C|mov     [esp+3Ch+arg_C], ecx
0040FB50|jz      short loc_40FB8A
0040FB52|mov     ecx, [esp+3Ch+var_10]
0040FB56|mov     eax, ebp
0040FB58|sub     eax, ebx
0040FB5A|sub     ecx, ebx
0040FB5C|sar     eax, 3
0040FB5F|sar     ecx, 3
0040FB62|cmp     eax, ecx
0040FB64|jnb     short loc_40FB8A
0040FB66|mov     ecx, [esp+3Ch+arg_14]
0040FB6A|push    ecx
0040FB6B|lea     edx, [esp+40h+arg_8]
0040FB6F|mov     ecx, 1
0040FB74|mov     eax, ebp
0040FB76|call    sub_52F050
0040FB7B|add     esp, 4
0040FB7E|add     ebp, 8
0040FB81|mov     [esp+3Ch+var_14], ebp
0040FB85|jmp     loc_40FAA0
0040FB8A|lea     edx, [esp+3Ch+arg_8]
0040FB8E|push    edx
0040FB8F|push    ebp
0040FB90|mov     ecx, 1
0040FB95|lea     edx, [esp+44h+var_1C]
0040FB99|call    sub_634A80
0040FB9E|jmp     loc_40FA94
0040FBA3|push    ebx; Block
0040FBA4|call    j__free
0040FBA9|add     esp, 4
0040FBAC|pop     edi
0040FBAD|pop     esi
0040FBAE|pop     ebp
0040FBAF|xor     al, al
0040FBB1|pop     ebx
0040FBB2|mov     ecx, [esp+2Ch+var_C]
0040FBB6|mov     large fs:0, ecx
0040FBBD|add     esp, 2Ch
0040FBC0|retn    18h
0040FBC3|mov     al, byte ptr [esp+3Ch+arg_14]
0040FBC7|test    al, al
0040FBC9|jnz     short loc_40FBE5
0040FBCB|cmp     ebx, ebp
0040FBCD|mov     edi, ebx
0040FBCF|jz      short loc_40FC04
0040FBD1|mov     esi, [esp+3Ch+arg_4]
0040FBD5|mov     edx, edi
0040FBD7|call    sub_40A930
0040FBDC|add     edi, 8
0040FBDF|cmp     edi, ebp
0040FBE1|jnz     short loc_40FBD1
0040FBE3|jmp     short loc_40FC04
0040FBE5|cmp     ebp, ebx
0040FBE7|mov     eax, ebp
0040FBE9|jz      short loc_40FC04
0040FBEB|jmp     short loc_40FBF0
0040FBED|align 10h
0040FBF0|mov     esi, [esp+3Ch+arg_4]
0040FBF4|lea     edi, [eax-8]
0040FBF7|mov     edx, edi
0040FBF9|call    sub_40A930
0040FBFE|mov     eax, edi
0040FC00|cmp     eax, ebx
0040FC02|jnz     short loc_40FBF0
0040FC04|test    ebx, ebx
0040FC06|jz      short loc_40FC11
0040FC08|push    ebx; Block
0040FC09|call    j__free
0040FC0E|add     esp, 4
0040FC11|mov     ecx, [esp+3Ch+var_C]
0040FC15|pop     edi
0040FC16|pop     esi
0040FC17|pop     ebp
0040FC18|mov     al, 1
0040FC1A|pop     ebx
0040FC1B|mov     large fs:0, ecx
0040FC22|add     esp, 2Ch
0040FC25|retn    18h
