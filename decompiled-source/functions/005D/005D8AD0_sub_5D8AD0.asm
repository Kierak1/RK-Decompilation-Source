005D8AD0|sub     esp, 40h
005D8AD3|push    ebx
005D8AD4|mov     ebx, [esp+44h+arg_0]
005D8AD8|mov     eax, [ebx+8]
005D8ADB|push    ebp
005D8ADC|push    esi
005D8ADD|mov     esi, [esp+4Ch+arg_C]
005D8AE1|push    edi
005D8AE2|mov     edi, [esp+50h+arg_8]
005D8AE6|xor     ebp, ebp
005D8AE8|cmp     eax, ebp
005D8AEA|mov     dword ptr [ebx+4], 6
005D8AF1|mov     [ebx+14h], edi
005D8AF4|mov     [ebx+18h], esi
005D8AF7|jz      short loc_5D8B21
005D8AF9|mov     eax, dword_913BEC
005D8AFE|cmp     eax, ebp
005D8B00|jnz     short loc_5D8B16
005D8B02|mov     ecx, 1
005D8B07|mov     eax, offset dword_8EBA68
005D8B0C|call    sub_6B4D40
005D8B11|mov     dword_913BEC, eax
005D8B16|mov     ecx, [ebx+8]
005D8B19|mov     edx, [eax]
005D8B1B|push    ecx
005D8B1C|mov     ecx, eax
005D8B1E|call    dword ptr [edx+0Ch]
005D8B21|mov     eax, dword_913BEC
005D8B26|cmp     eax, ebp
005D8B28|jnz     short loc_5D8B3E
005D8B2A|mov     ecx, 1
005D8B2F|mov     eax, offset dword_8EBA68
005D8B34|call    sub_6B4D40
005D8B39|mov     dword_913BEC, eax
005D8B3E|mov     ecx, [eax]
005D8B40|mov     edx, edi
005D8B42|imul    edx, esi
005D8B45|lea     edx, [edx+edx*4]
005D8B48|mov     [esp+50h+var_24], ecx
005D8B4C|shl     edx, 2
005D8B4F|mov     ecx, eax
005D8B51|mov     eax, [esp+50h+var_24]
005D8B55|push    edx
005D8B56|call    dword ptr [eax+4]
005D8B59|mov     esi, [esp+50h+arg_4]
005D8B5D|mov     [ebx+8], eax
005D8B60|cmp     word ptr [esi+1Ch], 5
005D8B65|mov     ecx, esi
005D8B67|jz      short loc_5D8BA7
005D8B69|mov     eax, [esi]
005D8B6B|push    1
005D8B6D|call    dword ptr [eax+8]
005D8B70|mov     eax, dword_913BEC
005D8B75|cmp     eax, ebp
005D8B77|jnz     short loc_5D8B8D
005D8B79|mov     ecx, 1
005D8B7E|mov     eax, offset dword_8EBA68
005D8B83|call    sub_6B4D40
005D8B88|mov     dword_913BEC, eax
005D8B8D|mov     ecx, [ebx+8]
005D8B90|mov     edx, [eax]
005D8B92|push    ecx
005D8B93|mov     ecx, eax
005D8B95|call    dword ptr [edx+0Ch]
005D8B98|mov     eax, off_80A880; "INVALIDFORMAT"
005D8B9D|pop     edi
005D8B9E|pop     esi
005D8B9F|pop     ebp
005D8BA0|pop     ebx
005D8BA1|add     esp, 40h
005D8BA4|retn    10h
005D8BA7|lea     edx, [esp+50h+var_24]
005D8BAB|push    edx
005D8BAC|lea     eax, [esp+54h+var_34]
005D8BB0|push    eax
005D8BB1|xor     eax, eax
005D8BB3|call    sub_69C940
005D8BB8|mov     edi, eax
005D8BBA|add     esp, 8
005D8BBD|cmp     edi, ebp
005D8BBF|jz      short loc_5D8C1A
005D8BC1|mov     eax, [esp+50h+var_34]
005D8BC5|cmp     eax, ebp
005D8BC7|jz      short loc_5D8C0E
005D8BC9|mov     ecx, dword_913BEC
005D8BCF|cmp     ecx, ebp
005D8BD1|jnz     short loc_5D8C08
005D8BD3|mov     ecx, offset dword_8EBA68
005D8BD8|mov     dword_8EBA6C, offset unk_7BA840
005D8BE2|mov     dword_8EBA70, ebp
005D8BE8|mov     dword_8EBA68, offset off_7DE178
005D8BF2|mov     dword_8EBA78, offset off_7DF078
005D8BFC|mov     dword_8EBA74, ebp
005D8C02|mov     dword_913BEC, ecx
005D8C08|mov     edx, [ecx]
005D8C0A|push    eax
005D8C0B|call    dword ptr [edx+0Ch]
005D8C0E|mov     eax, edi
005D8C10|pop     edi
005D8C11|pop     esi
005D8C12|pop     ebp
005D8C13|pop     ebx
005D8C14|add     esp, 40h
005D8C17|retn    10h
005D8C1A|mov     edi, [esp+50h+var_24]
005D8C1E|mov     ebp, [esp+50h+var_34]
005D8C22|push    100h
005D8C27|push    edi
005D8C28|push    ebp
005D8C29|lea     eax, [esp+5Ch+var_14]
005D8C2D|push    eax
005D8C2E|lea     ecx, [esp+60h+var_34]
005D8C32|push    ecx
005D8C33|call    sub_69CE30
005D8C38|add     esp, 14h
005D8C3B|test    eax, eax
005D8C3D|mov     [esp+50h+var_24], eax
005D8C41|jz      short loc_5D8CA7
005D8C43|test    ebp, ebp
005D8C45|jz      short loc_5D8C6C
005D8C47|mov     eax, dword_913BEC
005D8C4C|test    eax, eax
005D8C4E|jnz     short loc_5D8C64
005D8C50|mov     ecx, 1
005D8C55|mov     eax, offset dword_8EBA68
005D8C5A|call    sub_6B4D40
005D8C5F|mov     dword_913BEC, eax
005D8C64|mov     edx, [eax]
005D8C66|push    ebp
005D8C67|mov     ecx, eax
005D8C69|call    dword ptr [edx+0Ch]
005D8C6C|mov     esi, [esp+50h+var_34]
005D8C70|test    esi, esi
005D8C72|jz      short loc_5D8C99
005D8C74|mov     eax, dword_913BEC
005D8C79|test    eax, eax
005D8C7B|jnz     short loc_5D8C91
005D8C7D|mov     ecx, 1
005D8C82|mov     eax, offset dword_8EBA68
005D8C87|call    sub_6B4D40
005D8C8C|mov     dword_913BEC, eax
005D8C91|mov     edx, [eax]
005D8C93|push    esi
005D8C94|mov     ecx, eax
005D8C96|call    dword ptr [edx+0Ch]
005D8C99|mov     eax, [esp+50h+var_24]
005D8C9D|pop     edi
005D8C9E|pop     esi
005D8C9F|pop     ebp
005D8CA0|pop     ebx
005D8CA1|add     esp, 40h
005D8CA4|retn    10h
005D8CA7|test    ebp, ebp
005D8CA9|jz      short loc_5D8CD0
005D8CAB|mov     eax, dword_913BEC
005D8CB0|test    eax, eax
005D8CB2|jnz     short loc_5D8CC8
005D8CB4|mov     ecx, 1
005D8CB9|mov     eax, offset dword_8EBA68
005D8CBE|call    sub_6B4D40
005D8CC3|mov     dword_913BEC, eax
005D8CC8|mov     edx, [eax]
005D8CCA|push    ebp
005D8CCB|mov     ecx, eax
005D8CCD|call    dword ptr [edx+0Ch]
005D8CD0|cmp     edi, 100h
005D8CD6|jb      short loc_5D8CDD
005D8CD8|mov     edi, 100h
005D8CDD|mov     ebp, [esp+50h+var_34]
005D8CE1|add     ebx, 2Ch ; ','
005D8CE4|push    ebp
005D8CE5|push    ebx
005D8CE6|call    sub_69CD80
005D8CEB|mov     edi, eax
005D8CED|add     esp, 8
005D8CF0|test    edi, edi
005D8CF2|jz      short loc_5D8D29
005D8CF4|test    ebp, ebp
005D8CF6|jz      short loc_5D8D1D
005D8CF8|mov     eax, dword_913BEC
005D8CFD|test    eax, eax
005D8CFF|jnz     short loc_5D8D15
005D8D01|mov     ecx, 1
005D8D06|mov     eax, offset dword_8EBA68
005D8D0B|call    sub_6B4D40
005D8D10|mov     dword_913BEC, eax
005D8D15|mov     edx, [eax]
005D8D17|push    ebp
005D8D18|mov     ecx, eax
005D8D1A|call    dword ptr [edx+0Ch]
005D8D1D|mov     eax, edi
005D8D1F|pop     edi
005D8D20|pop     esi
005D8D21|pop     ebp
005D8D22|pop     ebx
005D8D23|add     esp, 40h
005D8D26|retn    10h
005D8D29|test    ebp, ebp
005D8D2B|jz      short loc_5D8D52
005D8D2D|mov     eax, dword_913BEC
005D8D32|test    eax, eax
005D8D34|jnz     short loc_5D8D4A
005D8D36|mov     ecx, 1
005D8D3B|mov     eax, offset dword_8EBA68
005D8D40|call    sub_6B4D40
005D8D45|mov     dword_913BEC, eax
005D8D4A|mov     edx, [eax]
005D8D4C|push    ebp
005D8D4D|mov     ecx, eax
005D8D4F|call    dword ptr [edx+0Ch]
005D8D52|push    24h ; '$'; Size
005D8D54|call    ??2@YAPAXI@Z; operator new(uint)
005D8D59|add     esp, 4
005D8D5C|test    eax, eax
005D8D5E|jz      short loc_5D8D6D
005D8D60|call    sub_6AC260
005D8D65|mov     ebp, eax
005D8D67|mov     [esp+50h+var_40], ebp
005D8D6B|jmp     short loc_5D8D79
005D8D6D|mov     [esp+50h+var_40], 0
005D8D75|mov     ebp, [esp+50h+var_40]
005D8D79|mov     ecx, [ebx]
005D8D7B|mov     edx, [esi+0Ch]
005D8D7E|mov     eax, [ebp+0]
005D8D81|push    0
005D8D83|push    1
005D8D85|push    ecx
005D8D86|mov     ecx, [esi+8]
005D8D89|push    3
005D8D8B|push    edx
005D8D8C|push    ecx
005D8D8D|mov     ecx, ebp
005D8D8F|call    dword ptr [eax+0Ch]
005D8D92|mov     ecx, [esi+4]
005D8D95|call    sub_6B4800
005D8D9A|mov     ecx, [ebp+4]
005D8D9D|call    sub_6B4800
005D8DA2|mov     ecx, [ebx]
005D8DA4|mov     edx, [ecx]
005D8DA6|call    dword ptr [edx+20h]
005D8DA9|mov     eax, [esi]
005D8DAB|push    0
005D8DAD|push    0
005D8DAF|mov     ecx, esi
005D8DB1|call    dword ptr [eax+10h]
005D8DB4|mov     edx, [ebp+0]
005D8DB7|push    0
005D8DB9|mov     ebx, eax
005D8DBB|push    0
005D8DBD|mov     ecx, ebp
005D8DBF|mov     [esp+58h+var_38], ebx
005D8DC3|call    dword ptr [edx+10h]
005D8DC6|mov     edi, eax
005D8DC8|mov     eax, [ebp+0Ch]
005D8DCB|test    eax, eax
005D8DCD|mov     [esp+50h+var_34], edi
005D8DD1|mov     [esp+50h+var_30], 0
005D8DD9|jle     loc_5D8E73
005D8DDF|mov     eax, [ebp+8]
005D8DE2|xor     ebp, ebp
005D8DE4|test    eax, eax
005D8DE6|jle     short loc_5D8E47
005D8DE8|lea     esi, [ebx+2]
005D8DEB|jmp     short loc_5D8DF0
005D8DED|align 10h
005D8DF0|mov     al, [esi]
005D8DF2|mov     bl, [esi+1]
005D8DF5|mov     byte ptr [esp+50h+var_3C+2], al
005D8DF9|mov     cl, [esi-1]
005D8DFC|mov     eax, [esp+50h+arg_0]
005D8E00|mov     byte ptr [esp+50h+var_3C+1], cl
005D8E04|mov     dl, [esi-2]
005D8E07|mov     ecx, [eax+2Ch]
005D8E0A|mov     byte ptr [esp+50h+var_3C], dl
005D8E0E|add     eax, 2Ch ; ','
005D8E11|mov     eax, [ecx]
005D8E13|lea     edx, [esp+50h+var_24]
005D8E17|push    edx
005D8E18|lea     edx, [esp+54h+var_3C]
005D8E1C|push    edx
005D8E1D|add     esi, 4
005D8E20|call    dword ptr [eax+18h]
005D8E23|mov     al, byte ptr [esp+50h+var_24]
005D8E27|mov     ecx, [esp+50h+var_40]
005D8E2B|mov     [edi], al
005D8E2D|mov     [edi+1], bl
005D8E30|mov     eax, [ecx+8]
005D8E33|add     edi, 2
005D8E36|inc     ebp
005D8E37|cmp     ebp, eax
005D8E39|jl      short loc_5D8DF0
005D8E3B|mov     esi, [esp+50h+arg_4]
005D8E3F|mov     edi, [esp+50h+var_34]
005D8E43|mov     ebx, [esp+50h+var_38]
005D8E47|mov     ecx, [esp+50h+var_40]
005D8E4B|mov     edx, [esi+14h]
005D8E4E|mov     ebp, [ecx+14h]
005D8E51|add     ebx, edx
005D8E53|mov     edx, [esp+50h+var_30]
005D8E57|add     edi, ebp
005D8E59|mov     ebp, [ecx+0Ch]
005D8E5C|inc     edx
005D8E5D|cmp     edx, ebp
005D8E5F|mov     [esp+50h+var_34], edi
005D8E63|mov     [esp+50h+var_38], ebx
005D8E67|mov     [esp+50h+var_30], edx
005D8E6B|jl      loc_5D8DE2
005D8E71|mov     ebp, ecx
005D8E73|mov     ecx, [ebp+4]
005D8E76|call    sub_6B49E0
005D8E7B|mov     ecx, [esi+4]
005D8E7E|call    sub_6B49E0
005D8E83|mov     eax, [ebp+8]
005D8E86|mov     edi, [esp+50h+arg_8]
005D8E8A|cdq
005D8E8B|idiv    edi
005D8E8D|mov     ecx, [ebp+4]
005D8E90|mov     esi, eax
005D8E92|mov     eax, [ebp+0Ch]
005D8E95|cdq
005D8E96|idiv    [esp+50h+arg_C]
005D8E9A|mov     [esp+50h+var_14], esi
005D8E9E|mov     dword ptr [esp+50h+var_1C], eax
005D8EA2|call    sub_6B4800
005D8EA7|xor     ebx, ebx
005D8EA9|cmp     edi, ebx
005D8EAB|jle     loc_5D9080
005D8EB1|mov     [esp+50h+var_34], ebx
005D8EB5|mov     [esp+50h+arg_4], ebx
005D8EB9|mov     [esp+50h+var_24], edi
005D8EBD|lea     ecx, [ecx+0]
005D8EC0|mov     eax, [esp+50h+arg_C]
005D8EC4|test    eax, eax
005D8EC6|jle     loc_5D9060
005D8ECC|mov     eax, [esp+50h+arg_8]
005D8ED0|mov     edx, [esp+50h+var_34]
005D8ED4|lea     eax, [eax+eax*4]
005D8ED7|xor     ebp, ebp
005D8ED9|shl     eax, 2
005D8EDC|mov     [esp+50h+var_18], eax
005D8EE0|mov     eax, [esp+50h+arg_C]
005D8EE4|lea     edi, [ebx+esi]
005D8EE7|mov     [esp+50h+var_20], edi
005D8EEB|mov     [esp+50h+var_38], edx
005D8EEF|mov     [esp+50h+var_28], eax
005D8EF3|jmp     short loc_5D8F00
005D8EF5|mov     edi, [esp+50h+var_20]
005D8EF9|lea     esp, [esp+0]
005D8F00|mov     ecx, dword ptr [esp+50h+var_1C]
005D8F04|lea     esi, [ecx+ebp]
005D8F07|mov     ecx, [esp+50h+var_40]
005D8F0B|push    ebp
005D8F0C|mov     [esp+54h+var_10], edi
005D8F10|mov     [esp+54h+var_C], esi
005D8F14|mov     [esp+54h+var_8], ebx
005D8F18|mov     [esp+54h+var_4], ebp
005D8F1C|mov     edx, [ecx]
005D8F1E|push    ebx
005D8F1F|mov     [esp+58h+var_2C], esi
005D8F23|call    dword ptr [edx+10h]
005D8F26|cmp     ebp, esi
005D8F28|mov     [esp+50h+var_30], eax
005D8F2C|mov     edx, ebp
005D8F2E|jge     short loc_5D8F8D
005D8F30|cmp     ebx, edi
005D8F32|mov     ecx, ebx
005D8F34|jge     short loc_5D8F7D
005D8F36|lea     esi, [eax+1]
005D8F39|lea     esp, [esp+0]
005D8F40|cmp     byte ptr [esi], 28h ; '('
005D8F43|jbe     short loc_5D8F6D
005D8F45|cmp     [esp+50h+var_C], edx
005D8F49|jl      short loc_5D8F4F
005D8F4B|mov     [esp+50h+var_C], edx
005D8F4F|cmp     [esp+50h+var_4], edx
005D8F53|jg      short loc_5D8F59
005D8F55|mov     [esp+50h+var_4], edx
005D8F59|cmp     [esp+50h+var_10], ecx
005D8F5D|jl      short loc_5D8F63
005D8F5F|mov     [esp+50h+var_10], ecx
005D8F63|cmp     [esp+50h+var_8], ecx
005D8F67|jg      short loc_5D8F6D
005D8F69|mov     [esp+50h+var_8], ecx
005D8F6D|add     esi, 2
005D8F70|inc     ecx
005D8F71|cmp     ecx, edi
005D8F73|jl      short loc_5D8F40
005D8F75|mov     esi, [esp+50h+var_2C]
005D8F79|mov     eax, [esp+50h+var_30]
005D8F7D|mov     ecx, [esp+50h+var_40]
005D8F81|add     eax, [ecx+14h]
005D8F84|inc     edx
005D8F85|cmp     edx, esi
005D8F87|mov     [esp+50h+var_30], eax
005D8F8B|jl      short loc_5D8F30
005D8F8D|push    34h ; '4'; Size
005D8F8F|call    ??2@YAPAXI@Z; operator new(uint)
005D8F94|add     esp, 4
005D8F97|test    eax, eax
005D8F99|jz      short loc_5D8FA9
005D8F9B|mov     ecx, 1
005D8FA0|call    sub_5C82B0
005D8FA5|test    eax, eax
005D8FA7|jnz     short loc_5D8FAD
005D8FA9|xor     esi, esi
005D8FAB|jmp     short loc_5D8FB4
005D8FAD|mov     edx, [eax]
005D8FAF|mov     esi, [edx+8]
005D8FB2|add     esi, eax
005D8FB4|mov     eax, [esp+50h+var_10]
005D8FB8|cmp     eax, [esp+50h+var_8]
005D8FBC|jg      short loc_5D8FDF
005D8FBE|mov     ecx, [esp+50h+var_C]
005D8FC2|cmp     ecx, [esp+50h+var_4]
005D8FC6|jg      short loc_5D8FDF
005D8FC8|mov     ecx, [esp+50h+var_40]
005D8FCC|mov     edx, [esi]
005D8FCE|push    0
005D8FD0|lea     eax, [esp+54h+var_10]
005D8FD4|push    eax
005D8FD5|push    0
005D8FD7|push    ecx
005D8FD8|mov     ecx, esi
005D8FDA|call    dword ptr [edx+14h]
005D8FDD|jmp     short loc_5D8FED
005D8FDF|test    esi, esi
005D8FE1|jz      short loc_5D8FED
005D8FE3|mov     edx, [esi]
005D8FE5|push    1
005D8FE7|mov     ecx, esi
005D8FE9|call    dword ptr [edx]
005D8FEB|xor     esi, esi
005D8FED|mov     ebx, [esp+50h+arg_0]
005D8FF1|mov     eax, [ebx+8]
005D8FF4|mov     ecx, [esp+50h+var_38]
005D8FF8|mov     edx, [esp+50h+arg_4]
005D8FFC|mov     [ecx+eax], esi
005D8FFF|mov     esi, [esp+50h+var_10]
005D9003|mov     edi, [esp+50h+var_C]
005D9007|mov     ebx, [ebx+8]
005D900A|mov     ecx, esi
005D900C|sub     ecx, edx
005D900E|mov     eax, edi
005D9010|mov     edx, ecx
005D9012|sub     edx, esi
005D9014|mov     esi, [esp+50h+var_8]
005D9018|sub     eax, ebp
005D901A|mov     ebp, [esp+50h+var_2C]
005D901E|add     edx, esi
005D9020|mov     esi, eax
005D9022|sub     esi, edi
005D9024|add     esi, [esp+50h+var_4]
005D9028|mov     edi, [esp+50h+var_38]
005D902C|lea     ebx, [ebx+edi+4]
005D9030|mov     [ebx], ecx
005D9032|mov     ecx, [esp+50h+var_18]
005D9036|mov     [ebx+4], eax
005D9039|mov     eax, [esp+50h+var_28]
005D903D|mov     [ebx+8], edx
005D9040|add     edi, ecx
005D9042|dec     eax
005D9043|mov     [ebx+0Ch], esi
005D9046|mov     ebx, [esp+50h+arg_4]
005D904A|mov     [esp+50h+var_38], edi
005D904E|mov     [esp+50h+var_28], eax
005D9052|jnz     loc_5D8EF5
005D9058|mov     ebp, [esp+50h+var_40]
005D905C|mov     esi, [esp+50h+var_14]
005D9060|mov     ecx, [esp+50h+var_34]
005D9064|mov     eax, [esp+50h+var_24]
005D9068|add     ebx, esi
005D906A|add     ecx, 14h
005D906D|dec     eax
005D906E|mov     [esp+50h+arg_4], ebx
005D9072|mov     [esp+50h+var_34], ecx
005D9076|mov     [esp+50h+var_24], eax
005D907A|jnz     loc_5D8EC0
005D9080|mov     ecx, [ebp+4]
005D9083|call    sub_6B49E0
005D9088|pop     edi
005D9089|pop     esi
005D908A|pop     ebp
005D908B|xor     eax, eax
005D908D|pop     ebx
005D908E|add     esp, 40h
005D9091|retn    10h
