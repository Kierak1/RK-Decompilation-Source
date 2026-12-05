005C0C60|sub     esp, 30h
005C0C63|mov     eax, [esp+30h+arg_0]
005C0C67|cdq
005C0C68|and     edx, 0Fh
005C0C6B|add     eax, edx
005C0C6D|push    ebp
005C0C6E|push    esi
005C0C6F|mov     esi, eax
005C0C71|mov     eax, [esp+38h+arg_4]
005C0C75|cdq
005C0C76|and     edx, 0Fh
005C0C79|add     eax, edx
005C0C7B|push    edi
005C0C7C|mov     edi, eax
005C0C7E|mov     eax, [esp+3Ch+arg_8]
005C0C82|cdq
005C0C83|and     edx, 0Fh
005C0C86|add     eax, edx
005C0C88|mov     ebp, eax
005C0C8A|mov     eax, [esp+3Ch+arg_C]
005C0C8E|cdq
005C0C8F|and     edx, 0Fh
005C0C92|add     eax, edx
005C0C94|sar     eax, 4
005C0C97|mov     [esp+3Ch+arg_C], eax
005C0C9B|mov     eax, [ebx+18h]
005C0C9E|mov     [esp+3Ch+var_18], eax
005C0CA2|mov     [esp+3Ch+var_20], eax
005C0CA6|mov     eax, [ebx+1Ch]
005C0CA9|sar     esi, 4
005C0CAC|sar     edi, 4
005C0CAF|mov     [esp+3Ch+var_14], eax
005C0CB3|mov     [esp+3Ch+var_1C], eax
005C0CB7|lea     ecx, [esp+3Ch+var_10]
005C0CBB|lea     eax, [esp+3Ch+var_20]
005C0CBF|sar     ebp, 4
005C0CC2|mov     [esp+3Ch+var_10], esi
005C0CC6|mov     [esp+3Ch+var_C], edi
005C0CCA|mov     [esp+3Ch+var_8], esi
005C0CCE|mov     [esp+3Ch+var_4], edi
005C0CD2|call    sub_42F0F0
005C0CD7|mov     edx, [esp+3Ch+var_20]
005C0CDB|lea     eax, [esp+3Ch+var_28]
005C0CDF|push    eax
005C0CE0|mov     eax, [esp+40h+var_1C]
005C0CE4|sub     esp, 10h
005C0CE7|mov     ecx, esp
005C0CE9|mov     [ecx], edx
005C0CEB|mov     edx, [esp+50h+var_18]
005C0CEF|mov     [ecx+4], eax
005C0CF2|mov     eax, [esp+50h+var_14]
005C0CF6|mov     [ecx+8], edx
005C0CF9|mov     [ecx+0Ch], eax
005C0CFC|mov     ecx, [esp+50h+arg_C]
005C0D00|push    ecx
005C0D01|push    ebp
005C0D02|push    edi
005C0D03|push    esi
005C0D04|mov     edx, ebx
005C0D06|call    sub_5C0AB0
005C0D0B|cmp     eax, 80000000h
005C0D10|jz      short loc_5C0D2C
005C0D12|mov     eax, [esp+3Ch+arg_10]
005C0D16|mov     edx, [esp+3Ch+var_28]
005C0D1A|mov     ecx, [esp+3Ch+var_24]
005C0D1E|mov     [eax], edx
005C0D20|mov     [eax+4], ecx
005C0D23|pop     edi
005C0D24|pop     esi
005C0D25|pop     ebp
005C0D26|add     esp, 30h
005C0D29|retn    14h
005C0D2C|mov     edx, [esp+3Ch+var_20]
005C0D30|mov     ecx, [ebx+4]
005C0D33|cmp     edx, ecx
005C0D35|mov     eax, 0FFFFFFF9h
005C0D3A|mov     [esp+3Ch+var_30], eax
005C0D3E|mov     [esp+3Ch+var_2C], eax
005C0D42|lea     eax, [ebx+4]
005C0D45|mov     [esp+3Ch+arg_0], 7FFFFFFFh
005C0D4D|jle     short loc_5C0DB4
005C0D4F|mov     ecx, eax
005C0D51|mov     eax, [ecx]
005C0D53|mov     edx, [ecx+4]
005C0D56|mov     [esp+3Ch+var_C], edx
005C0D5A|mov     edx, [ecx+8]
005C0D5D|mov     ecx, [ecx+0Ch]
005C0D60|mov     [esp+3Ch+var_8], edx
005C0D64|mov     edx, [esp+3Ch+var_20]
005C0D68|dec     edx
005C0D69|mov     [esp+3Ch+var_8], edx
005C0D6D|lea     edx, [esp+3Ch+var_30]
005C0D71|push    edx
005C0D72|sub     esp, 10h
005C0D75|mov     edx, esp
005C0D77|mov     [edx], eax
005C0D79|mov     eax, [esp+50h+var_C]
005C0D7D|mov     [edx+4], eax
005C0D80|mov     eax, [esp+50h+var_8]
005C0D84|mov     [edx+8], eax
005C0D87|mov     [edx+0Ch], ecx
005C0D8A|mov     ecx, [esp+50h+arg_C]
005C0D8E|push    ecx
005C0D8F|push    ebp
005C0D90|push    edi
005C0D91|push    esi
005C0D92|mov     edx, ebx
005C0D94|call    sub_5C0AB0
005C0D99|cmp     eax, 7FFFFFFFh
005C0D9E|jge     short loc_5C0DB4
005C0DA0|mov     edx, [esp+3Ch+var_30]
005C0DA4|mov     [esp+3Ch+arg_0], eax
005C0DA8|mov     eax, [esp+3Ch+var_2C]
005C0DAC|mov     [esp+3Ch+var_28], edx
005C0DB0|mov     [esp+3Ch+var_24], eax
005C0DB4|mov     ecx, [esp+3Ch+var_18]
005C0DB8|cmp     ecx, [ebx+0Ch]
005C0DBB|jge     short loc_5C0E0C
005C0DBD|mov     edx, [ebx+4]
005C0DC0|mov     eax, [ebx+8]
005C0DC3|mov     [esp+3Ch+var_10], edx
005C0DC7|lea     edx, [esp+3Ch+var_30]
005C0DCB|push    edx
005C0DCC|sub     esp, 10h
005C0DCF|mov     edx, esp
005C0DD1|inc     ecx
005C0DD2|mov     [edx], ecx
005C0DD4|mov     [edx+4], eax
005C0DD7|mov     eax, [ebx+0Ch]
005C0DDA|mov     [edx+8], eax
005C0DDD|mov     eax, [ebx+10h]
005C0DE0|mov     [edx+0Ch], eax
005C0DE3|mov     eax, [esp+50h+arg_C]
005C0DE7|push    eax
005C0DE8|push    ebp
005C0DE9|push    edi
005C0DEA|push    esi
005C0DEB|mov     edx, ebx
005C0DED|call    sub_5C0AB0
005C0DF2|cmp     eax, [esp+3Ch+arg_0]
005C0DF6|jge     short loc_5C0E0C
005C0DF8|mov     ecx, [esp+3Ch+var_30]
005C0DFC|mov     edx, [esp+3Ch+var_2C]
005C0E00|mov     [esp+3Ch+arg_0], eax
005C0E04|mov     [esp+3Ch+var_28], ecx
005C0E08|mov     [esp+3Ch+var_24], edx
005C0E0C|mov     ecx, [ebx+8]
005C0E0F|mov     eax, [esp+3Ch+var_1C]
005C0E13|cmp     eax, ecx
005C0E15|jle     short loc_5C0E61
005C0E17|lea     ecx, [esp+3Ch+var_30]
005C0E1B|push    ecx
005C0E1C|mov     ecx, [esp+40h+var_20]
005C0E20|sub     esp, 10h
005C0E23|mov     edx, esp
005C0E25|mov     [edx], ecx
005C0E27|mov     ecx, [ebx+8]
005C0E2A|mov     [edx+4], ecx
005C0E2D|mov     ecx, [esp+50h+var_18]
005C0E31|mov     [edx+8], ecx
005C0E34|dec     eax
005C0E35|mov     [edx+0Ch], eax
005C0E38|mov     edx, [esp+50h+arg_C]
005C0E3C|push    edx
005C0E3D|push    ebp
005C0E3E|push    edi
005C0E3F|push    esi
005C0E40|mov     edx, ebx
005C0E42|call    sub_5C0AB0
005C0E47|cmp     eax, [esp+3Ch+arg_0]
005C0E4B|jge     short loc_5C0E61
005C0E4D|mov     ecx, [esp+3Ch+var_2C]
005C0E51|mov     [esp+3Ch+arg_0], eax
005C0E55|mov     eax, [esp+3Ch+var_30]
005C0E59|mov     [esp+3Ch+var_28], eax
005C0E5D|mov     [esp+3Ch+var_24], ecx
005C0E61|mov     ecx, [ebx+10h]
005C0E64|mov     eax, [esp+3Ch+var_14]
005C0E68|cmp     eax, ecx
005C0E6A|jge     short loc_5C0EB2
005C0E6C|lea     edx, [esp+3Ch+var_30]
005C0E70|push    edx
005C0E71|mov     edx, [esp+40h+var_20]
005C0E75|sub     esp, 10h
005C0E78|mov     ecx, esp
005C0E7A|mov     [ecx], edx
005C0E7C|inc     eax
005C0E7D|mov     [ecx+4], eax
005C0E80|mov     eax, [esp+50h+var_18]
005C0E84|mov     [ecx+8], eax
005C0E87|mov     eax, [ebx+10h]
005C0E8A|mov     [ecx+0Ch], eax
005C0E8D|mov     ecx, [esp+50h+arg_C]
005C0E91|push    ecx
005C0E92|push    ebp
005C0E93|push    edi
005C0E94|push    esi
005C0E95|mov     edx, ebx
005C0E97|call    sub_5C0AB0
005C0E9C|cmp     eax, [esp+3Ch+arg_0]
005C0EA0|jge     short loc_5C0EB2
005C0EA2|mov     edx, [esp+3Ch+var_30]
005C0EA6|mov     eax, [esp+3Ch+var_2C]
005C0EAA|mov     [esp+3Ch+var_28], edx
005C0EAE|mov     [esp+3Ch+var_24], eax
005C0EB2|mov     ecx, [esp+3Ch+var_28]
005C0EB6|cmp     ecx, 0FFFFFFF9h
005C0EB9|mov     eax, [esp+3Ch+arg_10]
005C0EBD|jnz     short loc_5C0ED1
005C0EBF|mov     ecx, [esp+3Ch+arg_C]
005C0EC3|mov     [eax], ebp
005C0EC5|mov     [eax+4], ecx
005C0EC8|pop     edi
005C0EC9|pop     esi
005C0ECA|pop     ebp
005C0ECB|add     esp, 30h
005C0ECE|retn    14h
005C0ED1|mov     edx, [esp+3Ch+var_24]
005C0ED5|pop     edi
005C0ED6|pop     esi
005C0ED7|mov     [eax], ecx
005C0ED9|mov     [eax+4], edx
005C0EDC|pop     ebp
005C0EDD|add     esp, 30h
005C0EE0|retn    14h
