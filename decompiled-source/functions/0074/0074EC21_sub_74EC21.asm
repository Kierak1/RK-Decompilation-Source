0074EC21|push    ebp
0074EC22|lea     ebp, [esp-70h]
0074EC26|sub     esp, 108h
0074EC2C|push    ebx
0074EC2D|push    edi
0074EC2E|mov     edi, [ebp+70h+arg_0]
0074EC31|mov     eax, [edi+184h]
0074EC37|mov     [ebp+70h+var_70], eax
0074EC3A|mov     eax, [edi+118h]
0074EC40|dec     eax
0074EC41|mov     [ebp+70h+var_84], eax
0074EC44|xor     ebx, ebx
0074EC46|jmp     short loc_74EC80
0074EC48|mov     eax, [edi+18Ch]
0074EC4E|cmp     byte ptr [eax+11h], 0
0074EC52|jnz     short loc_74EC8B
0074EC54|mov     ecx, [edi+7Ch]
0074EC57|cmp     ecx, [edi+84h]
0074EC5D|jnz     short loc_74EC78
0074EC5F|xor     ecx, ecx
0074EC61|cmp     [edi+168h], ebx
0074EC67|setz    cl
0074EC6A|add     ecx, [edi+88h]
0074EC70|cmp     [edi+80h], ecx
0074EC76|ja      short loc_74EC8B
0074EC78|push    edi
0074EC79|call    dword ptr [eax]
0074EC7B|test    eax, eax
0074EC7D|pop     ecx
0074EC7E|jz      short loc_74ECDA
0074EC80|mov     eax, [edi+7Ch]
0074EC83|cmp     eax, [edi+84h]
0074EC89|jle     short loc_74EC48
0074EC8B|cmp     [edi+20h], ebx
0074EC8E|push    esi
0074EC8F|mov     esi, [edi+0C4h]
0074EC95|mov     [ebp+70h+var_50], ebx
0074EC98|jle     loc_74F121
0074EC9E|mov     eax, [ebp+70h+var_70]
0074ECA1|and     [ebp+70h+var_6C], 0
0074ECA5|lea     ecx, [eax+48h]
0074ECA8|mov     [ebp+70h+var_68], 0FFFFFFB8h
0074ECAF|sub     [ebp+70h+var_68], eax
0074ECB2|mov     [ebp+70h+var_20], ecx
0074ECB5|cmp     byte ptr [esi+30h], 0
0074ECB9|jz      loc_74F107
0074ECBF|mov     ebx, [edi+88h]
0074ECC5|cmp     ebx, [ebp+70h+var_84]
0074ECC8|mov     ecx, [esi+0Ch]
0074ECCB|jnb     short loc_74ECE1
0074ECCD|mov     eax, ecx
0074ECCF|mov     [ebp+70h+var_10], eax
0074ECD2|add     eax, eax
0074ECD4|and     [ebp+70h+var_5], 0
0074ECD8|jmp     short loc_74ECF9
0074ECDA|xor     eax, eax
0074ECDC|jmp     loc_74F137
0074ECE1|mov     eax, [esi+20h]
0074ECE4|xor     edx, edx
0074ECE6|div     ecx
0074ECE8|test    edx, edx
0074ECEA|mov     [ebp+70h+var_10], edx
0074ECED|jnz     short loc_74ECF2
0074ECEF|mov     [ebp+70h+var_10], ecx
0074ECF2|mov     eax, [ebp+70h+var_10]
0074ECF5|mov     [ebp+70h+var_5], 1
0074ECF9|test    ebx, ebx
0074ECFB|push    0
0074ECFD|jbe     short loc_74ED22
0074ECFF|mov     edx, [edi+4]
0074ED02|add     eax, ecx
0074ED04|dec     ebx
0074ED05|imul    ebx, ecx
0074ED08|push    eax
0074ED09|mov     eax, [ebp+70h+var_20]
0074ED0C|push    ebx
0074ED0D|push    dword ptr [eax]
0074ED0F|push    edi
0074ED10|call    dword ptr [edx+20h]
0074ED13|mov     ecx, [esi+0Ch]
0074ED16|add     esp, 14h
0074ED19|and     byte ptr [ebp+70h+arg_0+3], 0
0074ED1D|lea     eax, [eax+ecx*4]
0074ED20|jmp     short loc_74ED38
0074ED22|mov     ecx, [edi+4]
0074ED25|push    eax
0074ED26|mov     eax, [ebp+70h+var_20]
0074ED29|push    0
0074ED2B|push    dword ptr [eax]
0074ED2D|push    edi
0074ED2E|call    dword ptr [ecx+20h]
0074ED31|add     esp, 14h
0074ED34|mov     byte ptr [ebp+70h+arg_0+3], 1
0074ED38|mov     [ebp+70h+var_78], eax
0074ED3B|mov     eax, [ebp+70h+var_70]
0074ED3E|mov     eax, [eax+70h]
0074ED41|add     eax, [ebp+70h+var_6C]
0074ED44|and     [ebp+70h+var_18], 0
0074ED48|mov     [ebp+70h+var_4], eax
0074ED4B|mov     eax, [esi+4Ch]
0074ED4E|movzx   ecx, word ptr [eax]
0074ED51|mov     [ebp+70h+var_1C], ecx
0074ED54|movzx   ecx, word ptr [eax+2]
0074ED58|mov     [ebp+70h+var_40], ecx
0074ED5B|movzx   ecx, word ptr [eax+10h]
0074ED5F|mov     [ebp+70h+var_2C], ecx
0074ED62|movzx   ecx, word ptr [eax+20h]
0074ED66|mov     [ebp+70h+var_4C], ecx
0074ED69|movzx   ecx, word ptr [eax+12h]
0074ED6D|movzx   eax, word ptr [eax+4]
0074ED71|mov     [ebp+70h+var_44], eax
0074ED74|mov     eax, [edi+198h]
0074ED7A|add     eax, [ebp+70h+var_68]
0074ED7D|cmp     [ebp+70h+var_10], 0
0074ED81|mov     [ebp+70h+var_34], ecx
0074ED84|mov     ecx, [ebp+70h+var_20]
0074ED87|mov     eax, [eax+ecx+4]
0074ED8B|mov     ecx, [ebp+70h+var_50]
0074ED8E|mov     [ebp+70h+var_88], eax
0074ED91|mov     eax, [ebp+70h+arg_4]
0074ED94|mov     eax, [eax+ecx*4]
0074ED97|mov     [ebp+70h+var_64], eax
0074ED9A|jle     loc_74F107
0074EDA0|mov     ebx, 80h
0074EDA5|cmp     byte ptr [ebp+70h+arg_0+3], 0
0074EDA9|mov     ecx, [ebp+70h+var_78]
0074EDAC|mov     eax, [ebp+70h+var_18]
0074EDAF|lea     edx, [ecx+eax*4]
0074EDB2|mov     ecx, [edx]
0074EDB4|mov     [ebp+70h+var_C], ecx
0074EDB7|jz      short loc_74EDBD
0074EDB9|test    eax, eax
0074EDBB|jz      short loc_74EDC0
0074EDBD|mov     ecx, [edx-4]
0074EDC0|cmp     [ebp+70h+var_5], 0
0074EDC4|jz      short loc_74EDD2
0074EDC6|mov     eax, [ebp+70h+var_10]
0074EDC9|dec     eax
0074EDCA|cmp     [ebp+70h+var_18], eax
0074EDCD|mov     eax, [ebp+70h+var_C]
0074EDD0|jz      short loc_74EDD5
0074EDD2|mov     eax, [edx+4]
0074EDD5|movsx   edx, word ptr [ecx]
0074EDD8|and     [ebp+70h+var_5C], 0
0074EDDC|and     [ebp+70h+var_48], 0
0074EDE0|mov     [ebp+70h+var_3C], edx
0074EDE3|mov     [ebp+70h+var_28], edx
0074EDE6|mov     [ebp+70h+var_80], edx
0074EDE9|mov     edx, [ebp+70h+var_C]
0074EDEC|movsx   edx, word ptr [edx]
0074EDEF|mov     [ebp+70h+var_14], edx
0074EDF2|mov     [ebp+70h+var_30], edx
0074EDF5|mov     [ebp+70h+var_54], edx
0074EDF8|movsx   edx, word ptr [eax]
0074EDFB|mov     [ebp+70h+var_38], edx
0074EDFE|mov     [ebp+70h+var_24], edx
0074EE01|mov     [ebp+70h+var_7C], edx
0074EE04|mov     edx, [esi+1Ch]
0074EE07|dec     edx
0074EE08|add     eax, 80h
0074EE0D|add     ecx, 80h
0074EE13|mov     [ebp+70h+var_74], edx
0074EE16|mov     [ebp+70h+var_58], eax
0074EE19|mov     [ebp+70h+var_60], ecx
0074EE1C|push    1
0074EE1E|lea     eax, [ebp+70h+var_108]
0074EE24|push    eax
0074EE25|push    [ebp+70h+var_C]
0074EE28|call    sub_749F39
0074EE2D|mov     eax, [ebp+70h+var_74]
0074EE30|add     esp, 0Ch
0074EE33|cmp     [ebp+70h+var_48], eax
0074EE36|jnb     short loc_74EE57
0074EE38|mov     eax, [ebp+70h+var_60]
0074EE3B|movsx   eax, word ptr [eax]
0074EE3E|mov     [ebp+70h+var_3C], eax
0074EE41|mov     eax, [ebp+70h+var_C]
0074EE44|movsx   eax, word ptr [eax+80h]
0074EE4B|mov     [ebp+70h+var_14], eax
0074EE4E|mov     eax, [ebp+70h+var_58]
0074EE51|movsx   eax, word ptr [eax]
0074EE54|mov     [ebp+70h+var_38], eax
0074EE57|mov     eax, [ebp+70h+var_4]
0074EE5A|cmp     dword ptr [eax+4], 0
0074EE5E|jz      short loc_74EEC8
0074EE60|cmp     [ebp+70h+var_106], 0
0074EE68|jnz     short loc_74EEC8
0074EE6A|mov     eax, [ebp+70h+var_54]
0074EE6D|sub     eax, [ebp+70h+var_14]
0074EE70|mov     ecx, [ebp+70h+var_40]
0074EE73|imul    eax, [ebp+70h+var_1C]
0074EE77|lea     edx, [eax+eax*8]
0074EE7A|mov     eax, ecx
0074EE7C|shl     ecx, 8
0074EE7F|shl     eax, 7
0074EE82|shl     edx, 2
0074EE85|js      short loc_74EEA4
0074EE87|add     eax, edx
0074EE89|cdq
0074EE8A|idiv    ecx
0074EE8C|mov     ecx, [ebp+70h+var_4]
0074EE8F|mov     ecx, [ecx+4]
0074EE92|test    ecx, ecx
0074EE94|jle     short loc_74EEC1
0074EE96|xor     edx, edx
0074EE98|inc     edx
0074EE99|shl     edx, cl
0074EE9B|cmp     eax, edx
0074EE9D|jl      short loc_74EEC1
0074EE9F|lea     eax, [edx-1]
0074EEA2|jmp     short loc_74EEC1
0074EEA4|sub     eax, edx
0074EEA6|cdq
0074EEA7|idiv    ecx
0074EEA9|mov     ecx, [ebp+70h+var_4]
0074EEAC|mov     ecx, [ecx+4]
0074EEAF|test    ecx, ecx
0074EEB1|jle     short loc_74EEBF
0074EEB3|xor     edx, edx
0074EEB5|inc     edx
0074EEB6|shl     edx, cl
0074EEB8|cmp     eax, edx
0074EEBA|jl      short loc_74EEBF
0074EEBC|lea     eax, [edx-1]
0074EEBF|neg     eax
0074EEC1|mov     [ebp+70h+var_106], ax
0074EEC8|mov     eax, [ebp+70h+var_4]
0074EECB|mov     ecx, [eax+8]
0074EECE|test    ecx, ecx
0074EED0|jz      short loc_74EF33
0074EED2|cmp     [ebp+70h+var_F8], 0
0074EEDA|jnz     short loc_74EF33
0074EEDC|mov     eax, [ebp+70h+var_28]
0074EEDF|sub     eax, [ebp+70h+var_24]
0074EEE2|mov     ebx, [ebp+70h+var_2C]
0074EEE5|imul    eax, [ebp+70h+var_1C]
0074EEE9|lea     edx, [eax+eax*8]
0074EEEC|mov     eax, ebx
0074EEEE|shl     ebx, 8
0074EEF1|shl     eax, 7
0074EEF4|shl     edx, 2
0074EEF7|js      short loc_74EF10
0074EEF9|add     eax, edx
0074EEFB|cdq
0074EEFC|idiv    ebx
0074EEFE|test    ecx, ecx
0074EF00|jle     short loc_74EF27
0074EF02|xor     edx, edx
0074EF04|inc     edx
0074EF05|shl     edx, cl
0074EF07|cmp     eax, edx
0074EF09|jl      short loc_74EF27
0074EF0B|lea     eax, [edx-1]
0074EF0E|jmp     short loc_74EF27
0074EF10|sub     eax, edx
0074EF12|cdq
0074EF13|idiv    ebx
0074EF15|test    ecx, ecx
0074EF17|jle     short loc_74EF25
0074EF19|xor     edx, edx
0074EF1B|inc     edx
0074EF1C|shl     edx, cl
0074EF1E|cmp     eax, edx
0074EF20|jl      short loc_74EF25
0074EF22|lea     eax, [edx-1]
0074EF25|neg     eax
0074EF27|mov     [ebp+70h+var_F8], ax
0074EF2E|mov     ebx, 80h
0074EF33|mov     eax, [ebp+70h+var_4]
0074EF36|cmp     dword ptr [eax+0Ch], 0
0074EF3A|jz      short loc_74EFA6
0074EF3C|cmp     [ebp+70h+var_E8], 0
0074EF41|jnz     short loc_74EFA6
0074EF43|mov     eax, [ebp+70h+var_30]
0074EF46|add     eax, eax
0074EF48|mov     ecx, eax
0074EF4A|mov     eax, [ebp+70h+var_24]
0074EF4D|sub     eax, ecx
0074EF4F|add     eax, [ebp+70h+var_28]
0074EF52|mov     ecx, [ebp+70h+var_4C]
0074EF55|imul    eax, [ebp+70h+var_1C]
0074EF59|lea     edx, [eax+eax*8]
0074EF5C|mov     eax, ecx
0074EF5E|shl     ecx, 8
0074EF61|shl     eax, 7
0074EF64|test    edx, edx
0074EF66|jl      short loc_74EF85
0074EF68|add     eax, edx
0074EF6A|cdq
0074EF6B|idiv    ecx
0074EF6D|mov     ecx, [ebp+70h+var_4]
0074EF70|mov     ecx, [ecx+0Ch]
0074EF73|test    ecx, ecx
0074EF75|jle     short loc_74EFA2
0074EF77|xor     edx, edx
0074EF79|inc     edx
0074EF7A|shl     edx, cl
0074EF7C|cmp     eax, edx
0074EF7E|jl      short loc_74EFA2
0074EF80|lea     eax, [edx-1]
0074EF83|jmp     short loc_74EFA2
0074EF85|sub     eax, edx
0074EF87|cdq
0074EF88|idiv    ecx
0074EF8A|mov     ecx, [ebp+70h+var_4]
0074EF8D|mov     ecx, [ecx+0Ch]
0074EF90|test    ecx, ecx
0074EF92|jle     short loc_74EFA0
0074EF94|xor     edx, edx
0074EF96|inc     edx
0074EF97|shl     edx, cl
0074EF99|cmp     eax, edx
0074EF9B|jl      short loc_74EFA0
0074EF9D|lea     eax, [edx-1]
0074EFA0|neg     eax
0074EFA2|mov     [ebp+70h+var_E8], ax
0074EFA6|mov     eax, [ebp+70h+var_4]
0074EFA9|cmp     dword ptr [eax+10h], 0
0074EFAD|jz      short loc_74F01C
0074EFAF|cmp     [ebp+70h+var_F6], 0
0074EFB7|jnz     short loc_74F01C
0074EFB9|mov     eax, [ebp+70h+var_38]
0074EFBC|sub     eax, [ebp+70h+var_7C]
0074EFBF|mov     ecx, [ebp+70h+var_34]
0074EFC2|sub     eax, [ebp+70h+var_3C]
0074EFC5|add     eax, [ebp+70h+var_80]
0074EFC8|imul    eax, [ebp+70h+var_1C]
0074EFCC|lea     edx, [eax+eax*4]
0074EFCF|mov     eax, ecx
0074EFD1|shl     ecx, 8
0074EFD4|shl     eax, 7
0074EFD7|test    edx, edx
0074EFD9|jl      short loc_74EFF8
0074EFDB|add     eax, edx
0074EFDD|cdq
0074EFDE|idiv    ecx
0074EFE0|mov     ecx, [ebp+70h+var_4]
0074EFE3|mov     ecx, [ecx+10h]
0074EFE6|test    ecx, ecx
0074EFE8|jle     short loc_74F015
0074EFEA|xor     edx, edx
0074EFEC|inc     edx
0074EFED|shl     edx, cl
0074EFEF|cmp     eax, edx
0074EFF1|jl      short loc_74F015
0074EFF3|lea     eax, [edx-1]
0074EFF6|jmp     short loc_74F015
0074EFF8|sub     eax, edx
0074EFFA|cdq
0074EFFB|idiv    ecx
0074EFFD|mov     ecx, [ebp+70h+var_4]
0074F000|mov     ecx, [ecx+10h]
0074F003|test    ecx, ecx
0074F005|jle     short loc_74F013
0074F007|xor     edx, edx
0074F009|inc     edx
0074F00A|shl     edx, cl
0074F00C|cmp     eax, edx
0074F00E|jl      short loc_74F013
0074F010|lea     eax, [edx-1]
0074F013|neg     eax
0074F015|mov     [ebp+70h+var_F6], ax
0074F01C|mov     eax, [ebp+70h+var_4]
0074F01F|cmp     dword ptr [eax+14h], 0
0074F023|jz      short loc_74F095
0074F025|cmp     [ebp+70h+var_104], 0
0074F02D|jnz     short loc_74F095
0074F02F|mov     eax, [ebp+70h+var_30]
0074F032|add     eax, eax
0074F034|mov     ecx, eax
0074F036|mov     eax, [ebp+70h+var_14]
0074F039|sub     eax, ecx
0074F03B|add     eax, [ebp+70h+var_54]
0074F03E|mov     ecx, [ebp+70h+var_44]
0074F041|imul    eax, [ebp+70h+var_1C]
0074F045|lea     edx, [eax+eax*8]
0074F048|mov     eax, ecx
0074F04A|shl     ecx, 8
0074F04D|shl     eax, 7
0074F050|test    edx, edx
0074F052|jl      short loc_74F071
0074F054|add     eax, edx
0074F056|cdq
0074F057|idiv    ecx
0074F059|mov     ecx, [ebp+70h+var_4]
0074F05C|mov     ecx, [ecx+14h]
0074F05F|test    ecx, ecx
0074F061|jle     short loc_74F08E
0074F063|xor     edx, edx
0074F065|inc     edx
0074F066|shl     edx, cl
0074F068|cmp     eax, edx
0074F06A|jl      short loc_74F08E
0074F06C|lea     eax, [edx-1]
0074F06F|jmp     short loc_74F08E
0074F071|sub     eax, edx
0074F073|cdq
0074F074|idiv    ecx
0074F076|mov     ecx, [ebp+70h+var_4]
0074F079|mov     ecx, [ecx+14h]
0074F07C|test    ecx, ecx
0074F07E|jle     short loc_74F08C
0074F080|xor     edx, edx
0074F082|inc     edx
0074F083|shl     edx, cl
0074F085|cmp     eax, edx
0074F087|jl      short loc_74F08C
0074F089|lea     eax, [edx-1]
0074F08C|neg     eax
0074F08E|mov     [ebp+70h+var_104], ax
0074F095|push    [ebp+70h+var_5C]
0074F098|lea     eax, [ebp+70h+var_108]
0074F09E|push    [ebp+70h+var_64]
0074F0A1|push    eax
0074F0A2|push    esi
0074F0A3|push    edi
0074F0A4|call    [ebp+70h+var_88]
0074F0A7|mov     eax, [ebp+70h+var_28]
0074F0AA|add     [ebp+70h+var_C], ebx
0074F0AD|add     [ebp+70h+var_60], ebx
0074F0B0|add     [ebp+70h+var_58], ebx
0074F0B3|mov     [ebp+70h+var_80], eax
0074F0B6|mov     eax, [ebp+70h+var_3C]
0074F0B9|mov     [ebp+70h+var_28], eax
0074F0BC|mov     eax, [ebp+70h+var_30]
0074F0BF|mov     [ebp+70h+var_54], eax
0074F0C2|mov     eax, [ebp+70h+var_14]
0074F0C5|mov     [ebp+70h+var_30], eax
0074F0C8|mov     eax, [ebp+70h+var_24]
0074F0CB|mov     [ebp+70h+var_7C], eax
0074F0CE|mov     eax, [ebp+70h+var_38]
0074F0D1|mov     [ebp+70h+var_24], eax
0074F0D4|mov     eax, [esi+24h]
0074F0D7|add     [ebp+70h+var_5C], eax
0074F0DA|add     esp, 14h
0074F0DD|inc     [ebp+70h+var_48]
0074F0E0|mov     eax, [ebp+70h+var_48]
0074F0E3|cmp     eax, [ebp+70h+var_74]
0074F0E6|jbe     loc_74EE1C
0074F0EC|mov     ecx, [ebp+70h+var_64]
0074F0EF|mov     eax, [esi+24h]
0074F0F2|inc     [ebp+70h+var_18]
0074F0F5|lea     eax, [ecx+eax*4]
0074F0F8|mov     [ebp+70h+var_64], eax
0074F0FB|mov     eax, [ebp+70h+var_18]
0074F0FE|cmp     eax, [ebp+70h+var_10]
0074F101|jl      loc_74EDA5
0074F107|inc     [ebp+70h+var_50]
0074F10A|mov     eax, [ebp+70h+var_50]
0074F10D|add     [ebp+70h+var_6C], 18h
0074F111|add     [ebp+70h+var_20], 4
0074F115|add     esi, 54h ; 'T'
0074F118|cmp     eax, [edi+20h]
0074F11B|jl      loc_74ECB5
0074F121|lea     eax, [edi+88h]
0074F127|inc     dword ptr [eax]
0074F129|mov     eax, [eax]
0074F12B|cmp     eax, [edi+118h]
0074F131|pop     esi
0074F132|sbb     eax, eax
0074F134|add     eax, 4
0074F137|pop     edi
0074F138|pop     ebx
0074F139|add     ebp, 70h ; 'p'
0074F13C|leave
0074F13D|retn
