006ACEF0|sub     esp, 20h
006ACEF3|mov     edx, [esp+20h+arg_10]
006ACEF7|push    ebx
006ACEF8|push    ebp
006ACEF9|push    esi
006ACEFA|mov     esi, [esp+2Ch+arg_C]
006ACEFE|push    edi
006ACEFF|mov     edi, [esp+30h+arg_8]
006ACF03|mov     ebp, [edi+8]
006ACF06|mov     eax, [edi+0Ch]
006ACF09|mov     ebx, ecx
006ACF0B|mov     ecx, [edi]
006ACF0D|sub     ebp, ecx
006ACF0F|sub     ebp, esi
006ACF11|mov     esi, [esp+30h+arg_18]
006ACF15|sub     ebp, edx
006ACF17|mov     edx, [edi+4]
006ACF1A|sub     eax, edx
006ACF1C|sub     eax, [esp+30h+arg_14]
006ACF20|sub     eax, esi
006ACF22|mov     esi, [esp+30h+arg_0]
006ACF26|mov     edx, [ebx]
006ACF28|inc     ebp
006ACF29|inc     eax
006ACF2A|mov     [esp+30h+arg_8], eax
006ACF2E|mov     eax, [esp+30h+arg_20]
006ACF32|push    eax
006ACF33|mov     eax, [esp+34h+arg_1C]
006ACF37|push    eax
006ACF38|mov     eax, [edi+4]
006ACF3B|push    eax
006ACF3C|mov     eax, [esp+3Ch+arg_C]
006ACF40|push    ecx
006ACF41|mov     ecx, [esp+40h+arg_14]
006ACF45|push    ecx
006ACF46|mov     ecx, [esi+4]
006ACF49|push    eax
006ACF4A|mov     eax, [esi]
006ACF4C|push    ecx
006ACF4D|mov     ecx, [esp+4Ch+arg_4]
006ACF51|push    eax
006ACF52|push    ecx
006ACF53|mov     ecx, ebx
006ACF55|call    dword ptr [edx+48h]
006ACF58|mov     edx, [esp+30h+arg_C]
006ACF5C|mov     eax, [edi]
006ACF5E|mov     ecx, [edi+4]
006ACF61|add     eax, edx
006ACF63|mov     edx, [esp+30h+arg_10]
006ACF67|mov     [esp+30h+var_1C], ecx
006ACF6B|mov     [esp+30h+var_20], eax
006ACF6F|lea     eax, [eax+edx-1]
006ACF73|mov     edx, [esp+30h+arg_14]
006ACF77|lea     ecx, [ecx+edx-1]
006ACF7B|mov     [esp+30h+var_14], ecx
006ACF7F|mov     ecx, [esp+30h+arg_C]
006ACF83|mov     [esp+30h+var_18], eax
006ACF87|mov     eax, [esi]
006ACF89|add     eax, ecx
006ACF8B|mov     ecx, [esi+8]
006ACF8E|sub     ecx, ebp
006ACF90|mov     [esp+30h+var_8], ecx
006ACF94|mov     ecx, [esi+4]
006ACF97|lea     edx, [ecx+edx-1]
006ACF9B|mov     ecx, [esp+30h+arg_20]
006ACF9F|push    0
006ACFA1|push    0
006ACFA3|push    ecx
006ACFA4|mov     ecx, [esp+3Ch+arg_1C]
006ACFA8|push    ecx
006ACFA9|lea     ecx, [esp+40h+var_20]
006ACFAD|push    ecx
006ACFAE|mov     ecx, [esp+44h+arg_4]
006ACFB2|push    ecx
006ACFB3|sub     esp, 10h
006ACFB6|mov     ecx, esp
006ACFB8|mov     [ecx], eax
006ACFBA|mov     eax, [esi+4]
006ACFBD|mov     [esp+58h+var_4], edx
006ACFC1|mov     edx, [ebx]
006ACFC3|mov     [ecx+4], eax
006ACFC6|mov     eax, [esp+58h+var_8]
006ACFCA|mov     [ecx+8], eax
006ACFCD|mov     eax, [esp+58h+var_4]
006ACFD1|mov     [ecx+0Ch], eax
006ACFD4|mov     ecx, ebx
006ACFD6|call    dword ptr [edx+6Ch]
006ACFD9|mov     ecx, [esp+30h+arg_C]
006ACFDD|mov     edx, [esp+30h+arg_10]
006ACFE1|lea     eax, [ecx+edx]
006ACFE4|mov     ecx, [esp+30h+arg_20]
006ACFE8|push    ecx
006ACFE9|mov     ecx, [esp+34h+arg_1C]
006ACFED|push    ecx
006ACFEE|mov     ecx, [edi+4]
006ACFF1|mov     edx, [ebx]
006ACFF3|push    ecx
006ACFF4|mov     ecx, [edi]
006ACFF6|add     ecx, eax
006ACFF8|push    ecx
006ACFF9|mov     ecx, [esi+4]
006ACFFC|mov     [esp+40h+arg_0], eax
006AD000|mov     eax, [esp+40h+arg_14]
006AD004|push    eax
006AD005|mov     eax, [esi+8]
006AD008|push    ebp
006AD009|push    ecx
006AD00A|mov     ecx, [esp+4Ch+arg_4]
006AD00E|sub     eax, ebp
006AD010|inc     eax
006AD011|push    eax
006AD012|push    ecx
006AD013|mov     ecx, ebx
006AD015|call    dword ptr [edx+48h]
006AD018|mov     eax, [edi+4]
006AD01B|mov     ecx, [esp+30h+arg_14]
006AD01F|mov     edx, [esp+30h+arg_C]
006AD023|add     eax, ecx
006AD025|mov     ecx, [edi]
006AD027|mov     [esp+30h+var_20], ecx
006AD02B|lea     ecx, [ecx+edx-1]
006AD02F|mov     [esp+30h+var_18], ecx
006AD033|mov     ecx, [esp+30h+arg_18]
006AD037|mov     [esp+30h+var_1C], eax
006AD03B|lea     eax, [eax+ecx-1]
006AD03F|mov     ecx, [esi]
006AD041|lea     edx, [ecx+edx-1]
006AD045|mov     [esp+30h+var_14], eax
006AD049|mov     eax, [esi+4]
006AD04C|add     eax, [esp+30h+arg_14]
006AD050|mov     [esp+30h+var_8], edx
006AD054|mov     edx, [esp+30h+arg_8]
006AD058|mov     [esp+30h+var_C], eax
006AD05C|mov     eax, [esi+0Ch]
006AD05F|sub     eax, edx
006AD061|mov     edx, [esp+30h+arg_20]
006AD065|push    0
006AD067|push    0
006AD069|push    edx
006AD06A|mov     edx, [esp+3Ch+arg_1C]
006AD06E|push    edx
006AD06F|lea     edx, [esp+40h+var_20]
006AD073|push    edx
006AD074|mov     edx, [esp+44h+arg_4]
006AD078|push    edx
006AD079|sub     esp, 10h
006AD07C|mov     edx, esp
006AD07E|mov     [edx], ecx
006AD080|mov     ecx, [esp+58h+var_C]
006AD084|mov     [edx+4], ecx
006AD087|mov     ecx, [esp+58h+var_8]
006AD08B|mov     [edx+8], ecx
006AD08E|mov     [esp+58h+var_4], eax
006AD092|mov     ecx, [esp+58h+var_4]
006AD096|mov     eax, [ebx]
006AD098|mov     [edx+0Ch], ecx
006AD09B|mov     ecx, ebx
006AD09D|call    dword ptr [eax+6Ch]
006AD0A0|mov     ecx, [esp+30h+arg_14]
006AD0A4|mov     eax, [edi+4]
006AD0A7|add     eax, ecx
006AD0A9|mov     ecx, [edi]
006AD0AB|add     ecx, [esp+30h+arg_C]
006AD0AF|mov     edx, [esp+30h+arg_10]
006AD0B3|mov     [esp+30h+var_20], ecx
006AD0B7|lea     ecx, [ecx+edx-1]
006AD0BB|mov     edx, [esp+30h+arg_18]
006AD0BF|mov     [esp+30h+var_18], ecx
006AD0C3|mov     ecx, [esp+30h+arg_C]
006AD0C7|mov     [esp+30h+var_1C], eax
006AD0CB|lea     eax, [eax+edx-1]
006AD0CF|mov     edx, [esp+30h+arg_14]
006AD0D3|mov     [esp+30h+var_14], eax
006AD0D7|mov     eax, [esi]
006AD0D9|add     eax, ecx
006AD0DB|mov     ecx, [esi+4]
006AD0DE|add     ecx, edx
006AD0E0|mov     edx, [esp+30h+arg_8]
006AD0E4|mov     [esp+30h+var_C], ecx
006AD0E8|mov     ecx, [esi+8]
006AD0EB|sub     ecx, ebp
006AD0ED|mov     [esp+30h+var_8], ecx
006AD0F1|mov     ecx, [esi+0Ch]
006AD0F4|sub     ecx, edx
006AD0F6|mov     [esp+30h+var_4], ecx
006AD0FA|mov     ecx, [esp+30h+arg_20]
006AD0FE|push    0
006AD100|mov     edx, [ebx]
006AD102|push    0
006AD104|push    ecx
006AD105|mov     ecx, [esp+3Ch+arg_1C]
006AD109|push    ecx
006AD10A|lea     ecx, [esp+40h+var_20]
006AD10E|push    ecx
006AD10F|mov     ecx, [esp+44h+arg_4]
006AD113|push    ecx
006AD114|sub     esp, 10h
006AD117|mov     ecx, esp
006AD119|mov     [ecx], eax
006AD11B|mov     eax, [esp+58h+var_C]
006AD11F|mov     [ecx+4], eax
006AD122|mov     eax, [esp+58h+var_8]
006AD126|mov     [ecx+8], eax
006AD129|mov     eax, [esp+58h+var_4]
006AD12D|mov     [ecx+0Ch], eax
006AD130|mov     ecx, ebx
006AD132|call    dword ptr [edx+6Ch]
006AD135|mov     ecx, [edi]
006AD137|add     ecx, [esp+30h+arg_0]
006AD13B|mov     edx, [esp+30h+arg_14]
006AD13F|mov     eax, [edi+4]
006AD142|mov     [esp+30h+var_20], ecx
006AD146|lea     ecx, [ecx+ebp-1]
006AD14A|mov     [esp+30h+var_18], ecx
006AD14E|mov     ecx, [esp+30h+arg_18]
006AD152|add     eax, edx
006AD154|mov     [esp+30h+var_1C], eax
006AD158|lea     eax, [eax+ecx-1]
006AD15C|mov     ecx, [esi+4]
006AD15F|add     ecx, edx
006AD161|mov     edx, [esp+30h+arg_8]
006AD165|mov     [esp+30h+var_C], ecx
006AD169|mov     ecx, [esi+0Ch]
006AD16C|sub     ecx, edx
006AD16E|mov     edx, [ebx]
006AD170|push    0
006AD172|mov     [esp+34h+var_4], ecx
006AD176|mov     ecx, [esp+34h+arg_20]
006AD17A|push    0
006AD17C|push    ecx
006AD17D|mov     ecx, [esp+3Ch+arg_1C]
006AD181|push    ecx
006AD182|mov     [esp+40h+var_14], eax
006AD186|mov     eax, [esi+8]
006AD189|lea     ecx, [esp+40h+var_20]
006AD18D|push    ecx
006AD18E|mov     ecx, [esp+44h+arg_4]
006AD192|sub     eax, ebp
006AD194|push    ecx
006AD195|inc     eax
006AD196|sub     esp, 10h
006AD199|mov     ecx, esp
006AD19B|mov     [ecx], eax
006AD19D|mov     eax, [esp+58h+var_C]
006AD1A1|mov     [ecx+4], eax
006AD1A4|mov     eax, [esi+8]
006AD1A7|mov     [ecx+8], eax
006AD1AA|mov     eax, [esp+58h+var_4]
006AD1AE|mov     [ecx+0Ch], eax
006AD1B1|mov     ecx, ebx
006AD1B3|call    dword ptr [edx+6Ch]
006AD1B6|mov     eax, [esp+30h+arg_20]
006AD1BA|mov     ecx, [esp+30h+arg_1C]
006AD1BE|push    eax
006AD1BF|mov     eax, [edi+4]
006AD1C2|push    ecx
006AD1C3|add     eax, [esp+38h+arg_14]
006AD1C7|mov     ecx, [esp+38h+arg_18]
006AD1CB|mov     edx, [ebx]
006AD1CD|add     eax, ecx
006AD1CF|mov     ecx, [edi]
006AD1D1|push    eax
006AD1D2|mov     eax, [esp+3Ch+arg_8]
006AD1D6|push    ecx
006AD1D7|mov     ecx, [esp+40h+arg_C]
006AD1DB|push    eax
006AD1DC|push    ecx
006AD1DD|mov     ecx, [esi+0Ch]
006AD1E0|sub     ecx, eax
006AD1E2|mov     eax, [esi]
006AD1E4|inc     ecx
006AD1E5|push    ecx
006AD1E6|mov     ecx, [esp+4Ch+arg_4]
006AD1EA|push    eax
006AD1EB|push    ecx
006AD1EC|mov     ecx, ebx
006AD1EE|call    dword ptr [edx+48h]
006AD1F1|mov     edx, [esp+30h+arg_14]
006AD1F5|mov     eax, [edi+4]
006AD1F8|mov     ecx, [esp+30h+arg_18]
006AD1FC|add     eax, edx
006AD1FE|mov     edx, [esp+30h+arg_C]
006AD202|add     eax, ecx
006AD204|mov     ecx, [edi]
006AD206|add     ecx, edx
006AD208|mov     edx, [esp+30h+arg_10]
006AD20C|mov     [esp+30h+var_1C], eax
006AD210|mov     [esp+30h+var_20], ecx
006AD214|lea     ecx, [ecx+edx-1]
006AD218|mov     edx, [esp+30h+arg_8]
006AD21C|lea     eax, [eax+edx-1]
006AD220|mov     [esp+30h+var_14], eax
006AD224|mov     eax, [esp+30h+arg_C]
006AD228|mov     [esp+30h+var_18], ecx
006AD22C|mov     ecx, [esi]
006AD22E|add     ecx, eax
006AD230|mov     eax, [esi+0Ch]
006AD233|sub     eax, edx
006AD235|inc     eax
006AD236|mov     [esp+30h+var_C], eax
006AD23A|mov     eax, [esi+8]
006AD23D|sub     eax, ebp
006AD23F|mov     [esp+30h+var_8], eax
006AD243|mov     eax, [esp+30h+arg_20]
006AD247|mov     edx, [ebx]
006AD249|push    0
006AD24B|push    0
006AD24D|push    eax
006AD24E|mov     eax, [esp+3Ch+arg_1C]
006AD252|push    eax
006AD253|lea     eax, [esp+40h+var_20]
006AD257|push    eax
006AD258|mov     eax, [esp+44h+arg_4]
006AD25C|push    eax
006AD25D|sub     esp, 10h
006AD260|mov     eax, esp
006AD262|mov     [eax], ecx
006AD264|mov     ecx, [esp+58h+var_C]
006AD268|mov     [eax+4], ecx
006AD26B|mov     ecx, [esp+58h+var_8]
006AD26F|mov     [eax+8], ecx
006AD272|mov     [esp+58h+arg_C], eax
006AD276|mov     eax, [esi+0Ch]
006AD279|mov     ecx, esp
006AD27B|mov     [ecx+0Ch], eax
006AD27E|mov     ecx, ebx
006AD280|call    dword ptr [edx+6Ch]
006AD283|mov     eax, [esp+30h+arg_20]
006AD287|mov     ecx, [esp+30h+arg_1C]
006AD28B|push    eax
006AD28C|mov     eax, [edi+4]
006AD28F|push    ecx
006AD290|add     eax, [esp+38h+arg_14]
006AD294|mov     ecx, [esp+38h+arg_18]
006AD298|mov     edx, [ebx]
006AD29A|add     eax, ecx
006AD29C|mov     ecx, [edi]
006AD29E|mov     edi, [esp+38h+arg_0]
006AD2A2|push    eax
006AD2A3|mov     eax, [esp+3Ch+arg_8]
006AD2A7|add     ecx, edi
006AD2A9|push    ecx
006AD2AA|mov     ecx, [esi+0Ch]
006AD2AD|push    eax
006AD2AE|sub     ecx, eax
006AD2B0|mov     eax, [esi+8]
006AD2B3|inc     ecx
006AD2B4|push    ebp
006AD2B5|push    ecx
006AD2B6|mov     ecx, [esp+4Ch+arg_4]
006AD2BA|sub     eax, ebp
006AD2BC|inc     eax
006AD2BD|push    eax
006AD2BE|push    ecx
006AD2BF|mov     ecx, ebx
006AD2C1|call    dword ptr [edx+48h]
006AD2C4|pop     edi
006AD2C5|pop     esi
006AD2C6|pop     ebp
006AD2C7|pop     ebx
006AD2C8|add     esp, 20h
006AD2CB|retn    24h ; '$'
