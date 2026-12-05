00449AB0|push    ebp
00449AB1|mov     ebp, esp
00449AB3|and     esp, 0FFFFFFF8h
00449AB6|push    0FFFFFFFFh
00449AB8|push    offset SEH_449AB0
00449ABD|mov     eax, large fs:0
00449AC3|push    eax
00449AC4|mov     large fs:0, esp
00449ACB|sub     esp, 128h
00449AD1|mov     eax, [ecx+1Ch]
00449AD4|mov     edx, dword_8F3730
00449ADA|and     eax, 0Fh
00449ADD|imul    eax, 5FCh
00449AE3|push    ebx
00449AE4|push    esi
00449AE5|cmp     dword ptr [eax+edx+558h], 3
00449AED|push    edi
00449AEE|mov     [esp+140h+var_130], ecx
00449AF2|jz      loc_449FEE
00449AF8|lea     edi, [ecx+20h]
00449AFB|mov     eax, 1
00449B00|lea     esi, [esp+140h+var_118]
00449B04|call    sub_41EAC0
00449B09|xor     eax, eax
00449B0B|mov     [esp+140h+var_4], eax
00449B12|mov     ebx, [esp+140h+var_104]
00449B16|mov     [esp+140h+var_134], 0FFFFFFFFh
00449B1E|mov     [esp+140h+var_12C], eax
00449B22|lea     edi, [esp+140h+var_110]
00449B26|jmp     short loc_449B30
00449B28|align 10h
00449B30|mov     ecx, [esp+140h+var_104]
00449B34|mov     eax, [esp+140h+var_100]
00449B38|lea     edx, [esp+140h+var_110]
00449B3C|add     eax, ecx
00449B3E|cmp     edi, edx
00449B40|jnz     short loc_449B4A
00449B42|cmp     ebx, eax
00449B44|jz      loc_449C3E
00449B4A|mov     eax, ebx
00449B4C|shr     eax, 3
00449B4F|lea     ecx, ds:0[eax*8]
00449B56|mov     edx, ecx
00449B58|mov     ecx, ebx
00449B5A|sub     ecx, edx
00449B5C|mov     edx, [edi+8]
00449B5F|cmp     edx, eax
00449B61|ja      short loc_449B65
00449B63|sub     eax, edx
00449B65|mov     edx, [edi+4]
00449B68|mov     eax, [edx+eax*4]
00449B6B|movzx   ecx, word ptr [eax+ecx*2]
00449B6F|mov     esi, dword_895128[ecx*4]
00449B76|test    esi, esi
00449B78|jz      short loc_449B88
00449B7A|mov     edx, [esi]
00449B7C|mov     ecx, esi
00449B7E|call    dword ptr [edx+0C4h]
00449B84|test    al, al
00449B86|jz      short loc_449BA7
00449B88|mov     eax, ebx
00449B8A|inc     eax
00449B8B|push    eax
00449B8C|push    edi
00449B8D|push    ebx
00449B8E|push    edi
00449B8F|lea     eax, [esp+150h+var_EC]
00449B93|push    eax
00449B94|lea     eax, [esp+154h+var_110]
00449B98|call    sub_422A30
00449B9D|mov     edi, [esp+140h+var_EC]
00449BA1|mov     ebx, [esp+140h+var_E8]
00449BA5|jmp     short loc_449B30
00449BA7|mov     eax, [esi+268h]
00449BAD|cmp     [esp+140h+var_134], eax
00449BB1|jl      short loc_449C30
00449BB3|mov     edx, [esi]
00449BB5|lea     eax, [esp+140h+var_E4]
00449BB9|push    eax
00449BBA|mov     ecx, esi
00449BBC|call    dword ptr [edx+0FCh]
00449BC2|mov     ecx, [eax]
00449BC4|mov     edx, [eax+4]
00449BC7|mov     [esp+140h+var_120], ecx
00449BCB|mov     ecx, [esp+140h+var_12C]
00449BCF|mov     eax, [ecx]
00449BD1|mov     [esp+140h+var_11C], edx
00449BD5|lea     edx, [esp+140h+var_DC]
00449BD9|push    edx
00449BDA|call    dword ptr [eax+0FCh]
00449BE0|mov     ecx, [eax+4]
00449BE3|mov     edx, [esp+140h+var_11C]
00449BE7|sub     edx, ecx
00449BE9|mov     ecx, [esp+140h+var_120]
00449BED|sub     ecx, [eax]
00449BEF|mov     eax, edx
00449BF1|imul    eax, edx
00449BF4|imul    ecx, ecx
00449BF7|add     ecx, eax
00449BF9|call    sub_6019C0
00449BFE|mov     edx, [esi+268h]
00449C04|mov     ecx, [esp+140h+var_134]
00449C08|add     eax, edx
00449C0A|cmp     eax, ecx
00449C0C|jg      short loc_449C38
00449C0E|mov     eax, ebx
00449C10|inc     eax
00449C11|push    eax
00449C12|push    edi
00449C13|push    ebx
00449C14|push    edi
00449C15|lea     ecx, [esp+150h+var_128]
00449C19|push    ecx
00449C1A|lea     eax, [esp+154h+var_110]
00449C1E|call    sub_422A30
00449C23|mov     edi, [esp+140h+var_128]
00449C27|mov     ebx, [esp+140h+var_124]
00449C2B|jmp     loc_449B30
00449C30|mov     [esp+140h+var_134], eax
00449C34|mov     [esp+140h+var_12C], esi
00449C38|inc     ebx
00449C39|jmp     loc_449B30
00449C3E|lea     edi, [esp+140h+var_110]
00449C42|mov     ebx, ecx
00449C44|mov     edx, [esp+140h+var_100]
00449C48|mov     eax, [esp+140h+var_104]
00449C4C|lea     ecx, [esp+140h+var_110]
00449C50|add     eax, edx
00449C52|cmp     edi, ecx
00449C54|jnz     short loc_449C5E
00449C56|cmp     ebx, eax
00449C58|jz      loc_449D19
00449C5E|mov     eax, ebx
00449C60|shr     eax, 3
00449C63|lea     edx, ds:0[eax*8]
00449C6A|mov     ecx, ebx
00449C6C|sub     ecx, edx
00449C6E|mov     edx, [edi+8]
00449C71|cmp     edx, eax
00449C73|ja      short loc_449C77
00449C75|sub     eax, edx
00449C77|mov     edx, [edi+4]
00449C7A|mov     eax, [edx+eax*4]
00449C7D|lea     eax, [eax+ecx*2]
00449C80|movzx   ecx, word ptr [eax]
00449C83|mov     esi, dword_895128[ecx*4]
00449C8A|cmp     esi, [esp+140h+var_12C]
00449C8E|jz      loc_449D19
00449C94|mov     edx, [esi]
00449C96|lea     eax, [esp+140h+var_DC]
00449C9A|push    eax
00449C9B|mov     ecx, esi
00449C9D|call    dword ptr [edx+0FCh]
00449CA3|mov     ecx, [eax]
00449CA5|mov     edx, [eax+4]
00449CA8|mov     [esp+140h+var_120], ecx
00449CAC|mov     ecx, [esp+140h+var_12C]
00449CB0|mov     eax, [ecx]
00449CB2|mov     [esp+140h+var_11C], edx
00449CB6|lea     edx, [esp+140h+var_E4]
00449CBA|push    edx
00449CBB|call    dword ptr [eax+0FCh]
00449CC1|mov     ecx, [eax+4]
00449CC4|mov     edx, [esp+140h+var_11C]
00449CC8|sub     edx, ecx
00449CCA|mov     ecx, [esp+140h+var_120]
00449CCE|sub     ecx, [eax]
00449CD0|mov     eax, edx
00449CD2|imul    eax, edx
00449CD5|imul    ecx, ecx
00449CD8|add     ecx, eax
00449CDA|call    sub_6019C0
00449CDF|mov     edx, [esi+268h]
00449CE5|mov     ecx, [esp+140h+var_134]
00449CE9|add     eax, edx
00449CEB|cmp     eax, ecx
00449CED|jg      short loc_449D13
00449CEF|mov     eax, ebx
00449CF1|inc     eax
00449CF2|push    eax
00449CF3|mov     ecx, edi
00449CF5|push    ecx
00449CF6|push    ebx
00449CF7|push    edi
00449CF8|lea     ecx, [esp+150h+var_128]
00449CFC|push    ecx
00449CFD|lea     eax, [esp+154h+var_110]
00449D01|call    sub_422A30
00449D06|mov     edi, [esp+140h+var_128]
00449D0A|mov     ebx, [esp+140h+var_124]
00449D0E|jmp     loc_449C44
00449D13|inc     ebx
00449D14|jmp     loc_449C44
00449D19|mov     edi, [esp+140h+var_130]
00449D1D|lea     ebx, [edi+54h]
00449D20|mov     esi, ebx
00449D22|call    sub_5AFA40
00449D27|lea     esi, [edi+0ACh]
00449D2D|call    sub_5AFA40
00449D32|mov     eax, [edi+1Ch]
00449D35|and     eax, 0Fh
00449D38|cmp     eax, 10h
00449D3B|jge     short loc_449D52
00449D3D|mov     edx, dword_8F3730
00449D43|imul    eax, 5FCh
00449D49|lea     ecx, [eax+edx+4C0h]
00449D50|jmp     short loc_449D54
00449D52|xor     ecx, ecx
00449D54|lea     eax, [esp+140h+var_D4]
00449D58|call    sub_449810
00449D5D|push    1
00449D5F|push    0
00449D61|lea     eax, [esp+148h+var_70]
00449D68|push    eax
00449D69|lea     ecx, [esp+14Ch+var_118]
00449D6D|mov     byte ptr [esp+14Ch+var_4], 1
00449D75|call    sub_449510
00449D7A|lea     ecx, [esp+140h+var_D4]
00449D7E|push    ecx
00449D7F|lea     edx, [esp+144h+var_70]
00449D86|mov     byte ptr [esp+144h+var_4], 2
00449D8E|mov     eax, dword_8F3768
00449D93|push    edx
00449D94|push    eax
00449D95|call    sub_44B7D0
00449D9A|lea     eax, [edi+4Ch]
00449D9D|test    eax, eax
00449D9F|jz      short loc_449DA6
00449DA1|lea     edi, [eax+8]
00449DA4|jmp     short loc_449DA8
00449DA6|xor     edi, edi
00449DA8|lea     eax, [esp+140h+var_C8]
00449DAC|call    sub_42EA00
00449DB1|mov     esi, [esp+140h+var_130]
00449DB5|mov     ecx, [esi+8Ch]
00449DBB|mov     eax, [esi+90h]
00449DC1|mov     edi, [ebx+0Ch]
00449DC4|add     esi, 80h
00449DCA|add     eax, ecx
00449DCC|mov     edx, ecx
00449DCE|mov     ecx, [ebx+10h]
00449DD1|add     ecx, edi
00449DD3|mov     edi, [esp+140h+var_134]
00449DD7|push    edi
00449DD8|push    eax
00449DD9|push    esi
00449DDA|push    edx
00449DDB|push    esi
00449DDC|push    ecx
00449DDD|push    ebx
00449DDE|push    ebx
00449DDF|call    sub_4231F0
00449DE4|call    sub_5AFA40
00449DE9|lea     esi, [esp+140h+var_70]
00449DF0|call    sub_4497C0
00449DF5|mov     ecx, [esp+140h+var_CC]
00449DF9|mov     [esp+140h+var_D0], offset off_7B8638
00449E01|mov     edx, [ecx+4]
00449E04|mov     [esp+edx+140h+var_CC], offset off_7B8630
00449E0C|mov     eax, [esp+140h+var_CC]
00449E10|mov     eax, [eax+4]
00449E13|lea     ecx, [eax-8]
00449E16|lea     esi, [esp+140h+var_C8]
00449E1A|mov     [esp+eax+140h+var_D0], ecx
00449E1E|call    sub_5AFA40
00449E23|mov     esi, [esp+140h+var_130]
00449E27|mov     eax, [esi+1Ch]
00449E2A|and     eax, 0Fh
00449E2D|cmp     eax, 10h
00449E30|jge     short loc_449E47
00449E32|mov     edx, dword_8F3730
00449E38|imul    eax, 5FCh
00449E3E|lea     eax, [eax+edx+4C0h]
00449E45|jmp     short loc_449E49
00449E47|xor     eax, eax
00449E49|push    eax
00449E4A|lea     eax, [esp+144h+var_A4]
00449E51|call    sub_449900
00449E56|mov     byte ptr [esp+140h+var_4], 3
00449E5E|mov     eax, dword_8F3670
00449E63|push    1
00449E65|push    eax
00449E66|lea     ecx, [esp+148h+var_40]
00449E6D|push    ecx
00449E6E|lea     ecx, [esp+14Ch+var_118]
00449E72|call    sub_449510
00449E77|lea     edx, [esp+140h+var_A4]
00449E7E|push    edx
00449E7F|lea     eax, [esp+144h+var_40]
00449E86|mov     byte ptr [esp+144h+var_4], 4
00449E8E|mov     ecx, dword_8F3768
00449E94|push    eax
00449E95|push    ecx
00449E96|call    sub_44B9E0
00449E9B|lea     eax, [esi+0A4h]
00449EA1|test    eax, eax
00449EA3|jz      short loc_449EAA
00449EA5|lea     edi, [eax+8]
00449EA8|jmp     short loc_449EAC
00449EAA|xor     edi, edi
00449EAC|lea     eax, [esp+140h+var_98]
00449EB3|call    sub_42EA00
00449EB8|mov     ebx, [esp+140h+var_130]
00449EBC|mov     edi, [ebx+0B8h]
00449EC2|add     ebx, 0ACh
00449EC8|mov     esi, ebx
00449ECA|lea     ebx, [ebx+0]
00449ED0|mov     eax, [ebx+10h]
00449ED3|add     eax, [ebx+0Ch]
00449ED6|cmp     esi, ebx
00449ED8|jnz     short loc_449EDE
00449EDA|cmp     edi, eax
00449EDC|jz      short loc_449F38
00449EDE|mov     eax, edi
00449EE0|shr     eax, 3
00449EE3|lea     edx, ds:0[eax*8]
00449EEA|mov     ecx, edi
00449EEC|sub     ecx, edx
00449EEE|mov     edx, [esi+8]
00449EF1|cmp     edx, eax
00449EF3|ja      short loc_449EF7
00449EF5|sub     eax, edx
00449EF7|mov     edx, [esi+4]
00449EFA|mov     eax, [edx+eax*4]
00449EFD|movzx   ecx, word ptr [eax+ecx*2]
00449F01|mov     edx, dword_895128[ecx*4]
00449F08|mov     eax, [esp+140h+var_130]
00449F0C|push    edx
00449F0D|call    sub_4499E0
00449F12|test    al, al
00449F14|jnz     short loc_449F35
00449F16|mov     eax, edi
00449F18|inc     eax
00449F19|push    eax
00449F1A|mov     ecx, esi
00449F1C|push    ecx
00449F1D|push    edi
00449F1E|push    esi
00449F1F|lea     eax, [esp+150h+var_128]
00449F23|push    eax
00449F24|mov     eax, ebx
00449F26|call    sub_422A30
00449F2B|mov     esi, [esp+140h+var_128]
00449F2F|mov     edi, [esp+140h+var_124]
00449F33|jmp     short loc_449ED0
00449F35|inc     edi
00449F36|jmp     short loc_449ED0
00449F38|lea     esi, [esp+140h+var_40]
00449F3F|call    sub_4497C0
00449F44|mov     byte ptr [esp+140h+var_4], 0
00449F4C|mov     ecx, [esp+140h+var_9C]
00449F53|mov     [esp+140h+var_A0], offset off_7B8638
00449F5E|mov     edx, [ecx+4]
00449F61|mov     [esp+edx+140h+var_9C], offset off_7B8630
00449F6C|mov     eax, [esp+140h+var_9C]
00449F73|mov     eax, [eax+4]
00449F76|lea     ecx, [eax-8]
00449F79|lea     esi, [esp+140h+var_98]
00449F80|mov     [esp+eax+140h+var_A0], ecx
00449F87|call    sub_5AFA40
00449F8C|mov     edx, [esp+140h+var_130]
00449F90|mov     edi, [edx+18h]
00449F93|mov     eax, [edi+4]
00449F96|mov     esi, [ebp+arg_0]
00449F99|mov     ebx, dword_8F366C
00449F9F|mov     [esp+140h+var_134], eax
00449FA3|mov     eax, esi
00449FA5|call    sub_60AD70
00449FAA|mov     ecx, [esp+140h+var_134]
00449FAE|mov     edx, [esp+140h+var_130]
00449FB2|add     ecx, ebx
00449FB4|mov     [esi+4], ecx
00449FB7|mov     eax, [edx+18h]
00449FBA|push    esi
00449FBB|call    sub_60ACE0
00449FC0|mov     eax, [esp+140h+var_114]
00449FC4|mov     [esp+140h+var_118], offset off_7B8638
00449FCC|mov     ecx, [eax+4]
00449FCF|mov     [esp+ecx+140h+var_114], offset off_7B8630
00449FD7|mov     edx, [esp+140h+var_114]
00449FDB|mov     eax, [edx+4]
00449FDE|lea     ecx, [eax-8]
00449FE1|lea     esi, [esp+140h+var_110]
00449FE5|mov     [esp+eax+140h+var_118], ecx
00449FE9|call    sub_5AFA40
00449FEE|mov     ecx, [esp+140h+var_C]
00449FF5|pop     edi
00449FF6|pop     esi
00449FF7|mov     large fs:0, ecx
00449FFE|pop     ebx
00449FFF|mov     esp, ebp
0044A001|pop     ebp
0044A002|retn    4
