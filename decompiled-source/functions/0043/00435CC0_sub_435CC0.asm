00435CC0|push    0FFFFFFFFh
00435CC2|push    offset SEH_435CC0
00435CC7|mov     eax, large fs:0
00435CCD|push    eax
00435CCE|mov     large fs:0, esp
00435CD5|sub     esp, 88h
00435CDB|push    ebx
00435CDC|xor     ebx, ebx
00435CDE|push    ebp
00435CDF|push    esi
00435CE0|mov     edx, offset unk_7D55BC
00435CE5|mov     ecx, offset off_7B8E6C
00435CEA|mov     eax, offset off_7B8E64
00435CEF|push    edi
00435CF0|mov     [esp+0A4h+var_8C], edx
00435CF4|mov     [esp+0A4h+var_84], ebx
00435CF8|mov     [esp+0A4h+var_80], ebx
00435CFC|mov     [esp+0A4h+var_7C], ebx
00435D00|mov     [esp+0A4h+var_78], ebx
00435D04|mov     [esp+0A4h+var_90], ecx
00435D08|mov     [esp+0A4h+var_68], eax
00435D0C|mov     [esp+0A4h+var_6C], ebx
00435D10|mov     [esp+0A4h+var_74], ebx
00435D14|mov     [esp+0A4h+var_70], bl
00435D18|mov     [esp+0A4h+var_4], ebx
00435D1F|mov     [esp+0A4h+var_34], edx
00435D23|mov     [esp+0A4h+var_2C], ebx
00435D27|mov     [esp+0A4h+var_28], ebx
00435D2B|mov     [esp+0A4h+var_24], ebx
00435D32|mov     [esp+0A4h+var_20], ebx
00435D39|mov     [esp+0A4h+var_38], ecx
00435D3D|mov     [esp+0A4h+var_10], eax
00435D44|mov     [esp+0A4h+var_14], ebx
00435D4B|mov     [esp+0A4h+var_1C], ebx
00435D52|mov     [esp+0A4h+var_18], bl
00435D59|mov     [esp+0A4h+var_60], edx
00435D5D|mov     [esp+0A4h+var_58], ebx
00435D61|mov     [esp+0A4h+var_54], ebx
00435D65|mov     [esp+0A4h+var_50], ebx
00435D69|mov     [esp+0A4h+var_4C], ebx
00435D6D|mov     [esp+0A4h+var_64], ecx
00435D71|mov     [esp+0A4h+var_3C], eax
00435D75|mov     [esp+0A4h+var_40], ebx
00435D79|mov     [esp+0A4h+var_48], ebx
00435D7D|mov     [esp+0A4h+var_44], bl
00435D81|mov     eax, [esp+0A4h+arg_0]
00435D88|add     eax, 24h ; '$'
00435D8B|cmp     eax, ebx
00435D8D|mov     byte ptr [esp+0A4h+var_4], 2
00435D95|jz      short loc_435D9C
00435D97|add     eax, 8
00435D9A|jmp     short loc_435D9E
00435D9C|xor     eax, eax
00435D9E|lea     edi, [esp+0A4h+var_88]
00435DA2|call    sub_42EA00
00435DA7|xor     edx, edx
00435DA9|mov     [esp+0A4h+var_94], edx
00435DAD|lea     ecx, [ecx+0]
00435DB0|cmp     edx, 0Eh
00435DB3|jnz     loc_435E65
00435DB9|mov     ebp, [esp+0A4h+arg_4]
00435DC0|mov     edi, [ebp+2A0h]
00435DC6|lea     esi, [ebp+294h]
00435DCC|lea     esp, [esp+0]
00435DD0|mov     eax, [esi+10h]
00435DD3|add     eax, [esi+0Ch]
00435DD6|cmp     esi, esi
00435DD8|jnz     short loc_435DDE
00435DDA|cmp     edi, eax
00435DDC|jz      short loc_435E13
00435DDE|mov     eax, edi
00435DE0|shr     eax, 3
00435DE3|lea     ecx, ds:0[eax*8]
00435DEA|mov     edx, ecx
00435DEC|mov     ecx, edi
00435DEE|sub     ecx, edx
00435DF0|mov     edx, [esi+8]
00435DF3|cmp     edx, eax
00435DF5|ja      short loc_435DF9
00435DF7|sub     eax, edx
00435DF9|mov     edx, [esi+4]
00435DFC|mov     eax, [edx+eax*4]
00435DFF|lea     ecx, [eax+ecx*2]
00435E02|push    ecx
00435E03|lea     eax, [esp+0A8h+var_5C]
00435E07|call    sub_422800
00435E0C|mov     edx, [esp+0A4h+var_94]
00435E10|inc     edi
00435E11|jmp     short loc_435DD0
00435E13|mov     esi, [ebp+820h]
00435E19|lea     edi, [ebp+814h]
00435E1F|nop
00435E20|mov     eax, [edi+0Ch]
00435E23|add     eax, [edi+10h]
00435E26|cmp     edi, edi
00435E28|jnz     short loc_435E32
00435E2A|cmp     esi, eax
00435E2C|jz      loc_436051
00435E32|mov     eax, esi
00435E34|shr     eax, 3
00435E37|lea     edx, ds:0[eax*8]
00435E3E|mov     ecx, esi
00435E40|sub     ecx, edx
00435E42|mov     edx, [edi+8]
00435E45|cmp     edx, eax
00435E47|ja      short loc_435E4B
00435E49|sub     eax, edx
00435E4B|mov     edx, [edi+4]
00435E4E|mov     eax, [edx+eax*4]
00435E51|lea     ecx, [eax+ecx*2]
00435E54|push    ecx
00435E55|lea     eax, [esp+0A8h+var_5C]
00435E59|call    sub_422800
00435E5E|mov     edx, [esp+0A4h+var_94]
00435E62|inc     esi
00435E63|jmp     short loc_435E20
00435E65|mov     eax, [esp+0A4h+arg_0]
00435E6C|mov     eax, [eax+0ACh]
00435E72|cmp     eax, 10h
00435E75|mov     esi, dword_8F3730
00435E7B|jge     short loc_435E8C
00435E7D|imul    eax, 5FCh
00435E83|lea     eax, [eax+esi+4C0h]
00435E8A|jmp     short loc_435E8E
00435E8C|xor     eax, eax
00435E8E|cmp     edx, 10h
00435E91|mov     eax, [eax+10h]
00435E94|jge     short loc_435EA7
00435E96|mov     ecx, edx
00435E98|imul    ecx, 5FCh
00435E9E|lea     ecx, [ecx+esi+4C0h]
00435EA5|jmp     short loc_435EA9
00435EA7|xor     ecx, ecx
00435EA9|test    [ecx+0Ch], eax
00435EAC|jz      loc_435F57
00435EB2|mov     eax, [esp+0A4h+arg_4]
00435EB9|imul    edx, 2Ch ; ','
00435EBC|lea     ebp, [edx+eax]
00435EBF|mov     edi, [ebp+38h]
00435EC2|lea     esi, [ebp+2Ch]
00435EC5|mov     eax, [esi+10h]
00435EC8|add     eax, [esi+0Ch]
00435ECB|cmp     esi, esi
00435ECD|jnz     short loc_435ED3
00435ECF|cmp     edi, eax
00435ED1|jz      short loc_435F04
00435ED3|mov     eax, edi
00435ED5|shr     eax, 3
00435ED8|lea     ecx, ds:0[eax*8]
00435EDF|mov     edx, ecx
00435EE1|mov     ecx, edi
00435EE3|sub     ecx, edx
00435EE5|mov     edx, [esi+8]
00435EE8|cmp     edx, eax
00435EEA|ja      short loc_435EEE
00435EEC|sub     eax, edx
00435EEE|mov     edx, [esi+4]
00435EF1|mov     eax, [edx+eax*4]
00435EF4|lea     ecx, [eax+ecx*2]
00435EF7|push    ecx
00435EF8|lea     eax, [esp+0A8h+var_30]
00435EFC|call    sub_422800
00435F01|inc     edi
00435F02|jmp     short loc_435EC5
00435F04|mov     esi, [ebp+5B8h]
00435F0A|lea     edi, [ebp+5ACh]
00435F10|mov     eax, [edi+10h]
00435F13|add     eax, [edi+0Ch]
00435F16|cmp     edi, edi
00435F18|jnz     short loc_435F1E
00435F1A|cmp     esi, eax
00435F1C|jz      short loc_435F4D
00435F1E|mov     eax, esi
00435F20|shr     eax, 3
00435F23|lea     edx, ds:0[eax*8]
00435F2A|mov     ecx, esi
00435F2C|sub     ecx, edx
00435F2E|mov     edx, [edi+8]
00435F31|cmp     edx, eax
00435F33|ja      short loc_435F37
00435F35|sub     eax, edx
00435F37|mov     edx, [edi+4]
00435F3A|mov     eax, [edx+eax*4]
00435F3D|lea     ecx, [eax+ecx*2]
00435F40|push    ecx
00435F41|lea     eax, [esp+0A8h+var_30]
00435F45|call    sub_422800
00435F4A|inc     esi
00435F4B|jmp     short loc_435F10
00435F4D|mov     edx, [esp+0A4h+var_94]
00435F51|mov     esi, dword_8F3730
00435F57|mov     eax, [esp+0A4h+arg_0]
00435F5E|mov     eax, [eax+0ACh]
00435F64|cmp     edx, eax
00435F66|jz      loc_436051
00435F6C|cmp     eax, 10h
00435F6F|jge     short loc_435F80
00435F71|imul    eax, 5FCh
00435F77|lea     ecx, [eax+esi+4C0h]
00435F7E|jmp     short loc_435F82
00435F80|xor     ecx, ecx
00435F82|cmp     edx, 10h
00435F85|jge     short loc_435F98
00435F87|mov     eax, edx
00435F89|imul    eax, 5FCh
00435F8F|lea     eax, [eax+esi+4C0h]
00435F96|jmp     short loc_435F9A
00435F98|xor     eax, eax
00435F9A|mov     ecx, [ecx+10h]
00435F9D|mov     esi, [eax+0Ch]
00435FA0|not     ecx
00435FA2|and     ecx, esi
00435FA4|test    ecx, 0FFFFh
00435FAA|jz      loc_436051
00435FB0|mov     eax, [esp+0A4h+arg_4]
00435FB7|imul    edx, 2Ch ; ','
00435FBA|lea     ebp, [edx+eax]
00435FBD|mov     edi, [ebp+38h]
00435FC0|lea     esi, [ebp+2Ch]
00435FC3|mov     eax, [esi+10h]
00435FC6|add     eax, [esi+0Ch]
00435FC9|cmp     esi, esi
00435FCB|jnz     short loc_435FD1
00435FCD|cmp     edi, eax
00435FCF|jz      short loc_436002
00435FD1|mov     eax, edi
00435FD3|shr     eax, 3
00435FD6|lea     ecx, ds:0[eax*8]
00435FDD|mov     edx, ecx
00435FDF|mov     ecx, edi
00435FE1|sub     ecx, edx
00435FE3|mov     edx, [esi+8]
00435FE6|cmp     edx, eax
00435FE8|ja      short loc_435FEC
00435FEA|sub     eax, edx
00435FEC|mov     edx, [esi+4]
00435FEF|mov     eax, [edx+eax*4]
00435FF2|lea     ecx, [eax+ecx*2]
00435FF5|push    ecx
00435FF6|lea     eax, [esp+0A8h+var_88]
00435FFA|call    sub_422800
00435FFF|inc     edi
00436000|jmp     short loc_435FC3
00436002|mov     esi, [ebp+5B8h]
00436008|lea     edi, [ebp+5ACh]
0043600E|mov     edi, edi
00436010|mov     eax, [edi+10h]
00436013|add     eax, [edi+0Ch]
00436016|cmp     edi, edi
00436018|jnz     short loc_43601E
0043601A|cmp     esi, eax
0043601C|jz      short loc_43604D
0043601E|mov     eax, esi
00436020|shr     eax, 3
00436023|lea     edx, ds:0[eax*8]
0043602A|mov     ecx, esi
0043602C|sub     ecx, edx
0043602E|mov     edx, [edi+8]
00436031|cmp     edx, eax
00436033|ja      short loc_436037
00436035|sub     eax, edx
00436037|mov     edx, [edi+4]
0043603A|mov     eax, [edx+eax*4]
0043603D|lea     ecx, [eax+ecx*2]
00436040|push    ecx
00436041|lea     eax, [esp+0A8h+var_88]
00436045|call    sub_422800
0043604A|inc     esi
0043604B|jmp     short loc_436010
0043604D|mov     edx, [esp+0A4h+var_94]
00436051|inc     edx
00436052|cmp     edx, 10h
00436055|mov     [esp+0A4h+var_94], edx
00436059|jl      loc_435DB0
0043605F|mov     eax, [esp+0A4h+var_20]
00436066|cmp     eax, ebx
00436068|mov     ecx, [esp+0A4h+var_4C]
0043606C|jbe     loc_436110
00436072|cmp     ecx, ebx
00436074|jnz     loc_43610E
0043607A|mov     edx, [esp+0A4h+arg_8]
00436081|push    edx
00436082|lea     eax, [esp+0A8h+var_38]
00436086|push    eax
00436087|lea     ecx, [esp+0ACh+var_90]
0043608B|push    ecx
0043608C|call    sub_4357F0
00436091|mov     edx, [esp+0B0h+var_60]
00436095|mov     ebp, eax
00436097|mov     ebx, offset off_7B8638
0043609C|mov     [esp+0B0h+var_64], ebx
004360A0|mov     eax, [edx+4]
004360A3|mov     edi, offset off_7B8630
004360A8|mov     [esp+eax+0B0h+var_60], edi
004360AC|mov     ecx, [esp+0B0h+var_60]
004360B0|mov     eax, [ecx+4]
004360B3|lea     edx, [eax-8]
004360B6|add     esp, 0Ch
004360B9|lea     esi, [esp+0A4h+var_5C]
004360BD|mov     [esp+eax+0A4h+var_64], edx
004360C1|call    sub_5AFA40
004360C6|mov     eax, [esp+0A4h+var_34]
004360CA|mov     [esp+0A4h+var_38], ebx
004360CE|mov     ecx, [eax+4]
004360D1|mov     [esp+ecx+0A4h+var_34], edi
004360D5|mov     edx, [esp+0A4h+var_34]
004360D9|mov     eax, [edx+4]
004360DC|lea     ecx, [eax-8]
004360DF|lea     esi, [esp+0A4h+var_30]
004360E3|mov     [esp+eax+0A4h+var_38], ecx
004360E7|call    sub_5AFA40
004360EC|mov     edx, [esp+0A4h+var_8C]
004360F0|mov     [esp+0A4h+var_90], ebx
004360F4|mov     eax, [edx+4]
004360F7|mov     [esp+eax+0A4h+var_8C], edi
004360FB|mov     ecx, [esp+0A4h+var_8C]
004360FF|mov     eax, [ecx+4]
00436102|lea     edx, [eax-8]
00436105|mov     [esp+eax+0A4h+var_90], edx
00436109|jmp     loc_4361DB
0043610E|cmp     eax, ebx
00436110|jnz     short loc_436134
00436112|cmp     ecx, ebx
00436114|jbe     short loc_436134
00436116|mov     eax, [esp+0A4h+arg_8]
0043611D|push    eax
0043611E|lea     ecx, [esp+0A8h+var_64]
00436122|push    ecx
00436123|lea     edx, [esp+0ACh+var_90]
00436127|push    edx
00436128|call    sub_4357F0
0043612D|add     esp, 0Ch
00436130|mov     ebp, eax
00436132|jmp     short loc_436168
00436134|mov     edi, [esp+0A4h+arg_8]
0043613B|push    edi
0043613C|lea     edx, [esp+0A8h+var_64]
00436140|push    edx
00436141|lea     eax, [esp+0ACh+var_90]
00436145|push    eax
00436146|call    sub_4357F0
0043614B|push    edi
0043614C|lea     ecx, [esp+0B4h+var_38]
00436150|push    ecx
00436151|lea     edx, [esp+0B8h+var_90]
00436155|push    edx
00436156|mov     esi, eax
00436158|call    sub_4357F0
0043615D|add     esp, 18h
00436160|cmp     eax, esi
00436162|mov     ebp, eax
00436164|jl      short loc_436168
00436166|mov     ebp, esi
00436168|mov     eax, [esp+0A4h+var_60]
0043616C|mov     ebx, offset off_7B8638
00436171|mov     [esp+0A4h+var_64], ebx
00436175|mov     ecx, [eax+4]
00436178|mov     edi, offset off_7B8630
0043617D|mov     [esp+ecx+0A4h+var_60], edi
00436181|mov     edx, [esp+0A4h+var_60]
00436185|mov     eax, [edx+4]
00436188|lea     ecx, [eax-8]
0043618B|lea     esi, [esp+0A4h+var_5C]
0043618F|mov     [esp+eax+0A4h+var_64], ecx
00436193|call    sub_5AFA40
00436198|mov     edx, [esp+0A4h+var_34]
0043619C|mov     [esp+0A4h+var_38], ebx
004361A0|mov     eax, [edx+4]
004361A3|mov     [esp+eax+0A4h+var_34], edi
004361A7|mov     ecx, [esp+0A4h+var_34]
004361AB|mov     eax, [ecx+4]
004361AE|lea     edx, [eax-8]
004361B1|lea     esi, [esp+0A4h+var_30]
004361B5|mov     [esp+eax+0A4h+var_38], edx
004361B9|call    sub_5AFA40
004361BE|mov     eax, [esp+0A4h+var_8C]
004361C2|mov     [esp+0A4h+var_90], ebx
004361C6|mov     ecx, [eax+4]
004361C9|mov     [esp+ecx+0A4h+var_8C], edi
004361CD|mov     edx, [esp+0A4h+var_8C]
004361D1|mov     eax, [edx+4]
004361D4|lea     ecx, [eax-8]
004361D7|mov     [esp+eax+0A4h+var_90], ecx
004361DB|lea     esi, [esp+0A4h+var_88]
004361DF|call    sub_5AFA40
004361E4|mov     ecx, [esp+0A4h+var_C]
004361EB|pop     edi
004361EC|pop     esi
004361ED|mov     eax, ebp
004361EF|pop     ebp
004361F0|pop     ebx
004361F1|mov     large fs:0, ecx
004361F8|add     esp, 94h
004361FE|retn
