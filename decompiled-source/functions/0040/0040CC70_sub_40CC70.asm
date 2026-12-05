0040CC70|sub     esp, 8Ch
0040CC76|push    ebx
0040CC77|push    ebp
0040CC78|push    esi
0040CC79|mov     esi, [esp+98h+arg_4]
0040CC80|mov     eax, [esi+4]
0040CC83|push    edi
0040CC84|xor     edi, edi
0040CC86|cmp     eax, edi
0040CC88|jz      short loc_40CC93
0040CC8A|push    eax; Block
0040CC8B|call    j__free
0040CC90|add     esp, 4
0040CC93|mov     ebx, [esp+9Ch+arg_0]
0040CC9A|mov     [esi+4], edi
0040CC9D|mov     [esi+8], edi
0040CCA0|mov     [esi+0Ch], edi
0040CCA3|mov     ecx, [ebx+8]
0040CCA6|mov     eax, [ebx+4]
0040CCA9|mov     edx, [eax]
0040CCAB|mov     ebp, [ecx-8]
0040CCAE|sub     ecx, 8
0040CCB1|cmp     edx, ebp
0040CCB3|jnz     short loc_40CCE9
0040CCB5|mov     edx, [eax+4]
0040CCB8|cmp     edx, [ecx+4]
0040CCBB|jnz     short loc_40CCE9
0040CCBD|mov     ecx, [eax]
0040CCBF|mov     eax, edx
0040CCC1|shl     ecx, 4
0040CCC4|shl     eax, 4
0040CCC7|add     ecx, 8
0040CCCA|add     eax, 8
0040CCCD|lea     edx, [esp+9Ch+var_84]
0040CCD1|mov     [esp+9Ch+var_84], ecx
0040CCD5|mov     [esp+9Ch+var_80], eax
0040CCD9|call    sub_40A930
0040CCDE|pop     edi
0040CCDF|pop     esi
0040CCE0|pop     ebp
0040CCE1|pop     ebx
0040CCE2|add     esp, 8Ch
0040CCE8|retn
0040CCE9|mov     [esp+9Ch+var_88], edi
0040CCED|mov     edi, [eax]
0040CCEF|mov     ebp, [eax+4]
0040CCF2|mov     [esp+9Ch+var_84], 32h ; '2'
0040CCFA|lea     ebx, [ebx+0]
0040CD00|mov     esi, [ebx+4]
0040CD03|test    esi, esi
0040CD05|jnz     short loc_40CD0B
0040CD07|xor     edx, edx
0040CD09|jmp     short loc_40CD13
0040CD0B|mov     edx, [ebx+8]
0040CD0E|sub     edx, esi
0040CD10|sar     edx, 3
0040CD13|mov     eax, [esp+9Ch+var_88]
0040CD17|dec     edx
0040CD18|cmp     edx, eax
0040CD1A|mov     [esp+9Ch+var_8C], edx
0040CD1E|jl      loc_40CE0C
0040CD24|test    esi, esi
0040CD26|jnz     short loc_40CD2C
0040CD28|xor     eax, eax
0040CD2A|jmp     short loc_40CD34
0040CD2C|mov     eax, [ebx+8]
0040CD2F|sub     eax, esi
0040CD31|sar     eax, 3
0040CD34|dec     eax
0040CD35|cmp     edx, eax
0040CD37|jz      short loc_40CD44
0040CD39|cmp     edi, [esi+edx*8]
0040CD3C|jnz     short loc_40CD44
0040CD3E|cmp     ebp, [esi+edx*8+4]
0040CD42|jz      short loc_40CDAE
0040CD44|mov     eax, 0FFFFFF9Ch
0040CD49|mov     [esp+9Ch+var_50], eax
0040CD4D|mov     [esp+9Ch+var_4C], eax
0040CD51|mov     al, [esp+9Ch+arg_8]
0040CD58|test    al, al
0040CD5A|mov     [esp+9Ch+var_5C], 1
0040CD5F|jz      short loc_40CD87
0040CD61|mov     ecx, [esi+edx*8+4]
0040CD65|mov     edx, [esi+edx*8]
0040CD68|lea     eax, [esp+9Ch+var_5C]
0040CD6C|push    eax
0040CD6D|push    ecx
0040CD6E|push    edx
0040CD6F|mov     ecx, ebp
0040CD71|mov     eax, edi
0040CD73|call    sub_40BB20
0040CD78|mov     al, [esp+0A8h+var_5C]
0040CD7C|add     esp, 0Ch
0040CD7F|test    al, al
0040CD81|jz      short loc_40CDAA
0040CD83|mov     edx, [esp+9Ch+var_8C]
0040CD87|mov     eax, [ebx+4]
0040CD8A|lea     ecx, [esp+9Ch+var_5C]
0040CD8E|push    ecx
0040CD8F|mov     ecx, [eax+edx*8+4]
0040CD93|lea     eax, [eax+edx*8]
0040CD96|mov     eax, [eax]
0040CD98|push    ebp
0040CD99|push    edi
0040CD9A|call    sub_40BB20
0040CD9F|mov     al, [esp+0A8h+var_5C]
0040CDA3|add     esp, 0Ch
0040CDA6|test    al, al
0040CDA8|jnz     short loc_40CE08
0040CDAA|mov     edx, [esp+9Ch+var_8C]
0040CDAE|mov     esi, [ebx+4]
0040CDB1|mov     ecx, [esi+edx*8+4]
0040CDB5|mov     eax, ebp
0040CDB7|sub     eax, ecx
0040CDB9|mov     ecx, edi
0040CDBB|sub     ecx, [esi+edx*8]
0040CDBE|mov     edx, eax
0040CDC0|imul    edx, eax
0040CDC3|imul    ecx, ecx
0040CDC6|add     ecx, edx
0040CDC8|call    sub_6019C0
0040CDCD|mov     ecx, eax
0040CDCF|cmp     ecx, [esp+9Ch+var_84]
0040CDD3|jnb     short loc_40CDD9
0040CDD5|xor     ecx, ecx
0040CDD7|jmp     short loc_40CDE9
0040CDD9|mov     eax, 24924925h
0040CDDE|mul     ecx
0040CDE0|sub     ecx, edx
0040CDE2|shr     ecx, 1
0040CDE4|add     ecx, edx
0040CDE6|shr     ecx, 2
0040CDE9|mov     eax, [esp+9Ch+var_8C]
0040CDED|or      edx, 0FFFFFFFFh
0040CDF0|sub     edx, ecx
0040CDF2|mov     ecx, [esp+9Ch+var_88]
0040CDF6|add     eax, edx
0040CDF8|cmp     eax, ecx
0040CDFA|mov     [esp+9Ch+var_8C], eax
0040CDFE|mov     edx, eax
0040CE00|jge     loc_40CD24
0040CE06|jmp     short loc_40CE0C
0040CE08|mov     edx, [esp+9Ch+var_8C]
0040CE0C|mov     ecx, [ebx+4]
0040CE0F|test    ecx, ecx
0040CE11|jnz     short loc_40CE17
0040CE13|xor     eax, eax
0040CE15|jmp     short loc_40CE1F
0040CE17|mov     eax, [ebx+8]
0040CE1A|sub     eax, ecx
0040CE1C|sar     eax, 3
0040CE1F|dec     eax
0040CE20|cmp     edx, eax
0040CE22|jz      loc_40D097
0040CE28|cmp     edx, [esp+9Ch+var_88]
0040CE2C|jge     loc_40CEDD
0040CE32|mov     eax, [esp+9Ch+var_84]
0040CE36|add     eax, 0FAh
0040CE3B|cmp     eax, 1F4h
0040CE40|mov     [esp+9Ch+var_84], eax
0040CE44|jbe     loc_40CD00
0040CE4A|mov     esi, [esp+9Ch+arg_4]
0040CE51|mov     ecx, [esi+4]
0040CE54|test    ecx, ecx
0040CE56|jz      short loc_40CEA4
0040CE58|mov     edx, [esi+8]
0040CE5B|mov     eax, edx
0040CE5D|sub     eax, ecx
0040CE5F|sar     eax, 3
0040CE62|test    eax, eax
0040CE64|jz      short loc_40CE6C
0040CE66|add     edx, 0FFFFFFF8h
0040CE69|mov     [esi+8], edx
0040CE6C|mov     edx, [esi+8]
0040CE6F|mov     eax, edx
0040CE71|sub     eax, ecx
0040CE73|sar     eax, 3
0040CE76|test    eax, eax
0040CE78|jz      short loc_40CEA4
0040CE7A|mov     edi, [esp+9Ch+var_88]
0040CE7E|mov     eax, [ebx+4]
0040CE81|mov     ebp, [edx-8]
0040CE84|shl     edi, 3
0040CE87|mov     ecx, [eax+edi]
0040CE8A|add     eax, edi
0040CE8C|mov     eax, [eax+4]
0040CE8F|shl     ecx, 4
0040CE92|shl     eax, 4
0040CE95|add     ecx, 8
0040CE98|add     eax, 8
0040CE9B|cmp     ebp, ecx
0040CE9D|jnz     short loc_40CEA4
0040CE9F|cmp     [edx-4], eax
0040CEA2|jz      short loc_40CED3
0040CEA4|mov     edi, [esp+9Ch+var_88]
0040CEA8|mov     eax, [ebx+4]
0040CEAB|shl     edi, 3
0040CEAE|mov     ecx, [eax+edi]
0040CEB1|add     eax, edi
0040CEB3|mov     eax, [eax+4]
0040CEB6|shl     ecx, 4
0040CEB9|shl     eax, 4
0040CEBC|add     ecx, 8
0040CEBF|add     eax, 8
0040CEC2|lea     edx, [esp+9Ch+var_64]
0040CEC6|mov     [esp+9Ch+var_64], ecx
0040CECA|mov     [esp+9Ch+var_60], eax
0040CECE|call    sub_40A930
0040CED3|mov     eax, [ebx+4]
0040CED6|add     eax, edi
0040CED8|jmp     loc_40CCED
0040CEDD|mov     al, [esp+9Ch+arg_8]
0040CEE4|test    al, al
0040CEE6|jnz     loc_40D027
0040CEEC|mov     eax, 0FFFFFF9Ch
0040CEF1|mov     esi, edx
0040CEF3|mov     [esp+9Ch+var_48], 1
0040CEF8|mov     [esp+9Ch+var_3C], eax
0040CEFC|mov     [esp+9Ch+var_38], eax
0040CF00|mov     eax, [ebx+4]
0040CF03|lea     ecx, [esp+9Ch+var_48]
0040CF07|push    ecx
0040CF08|inc     esi
0040CF09|mov     ecx, [eax+esi*8+4]
0040CF0D|lea     eax, [eax+esi*8]
0040CF10|mov     eax, [eax]
0040CF12|push    ebp
0040CF13|push    edi
0040CF14|call    sub_40BB20
0040CF19|mov     al, [esp+0A8h+var_48]
0040CF1D|add     esp, 0Ch
0040CF20|test    al, al
0040CF22|jnz     short loc_40CF00
0040CF24|mov     eax, [esp+9Ch+var_44]
0040CF28|mov     ecx, [esp+9Ch+var_40]
0040CF2C|mov     ebx, [ebx+4]
0040CF2F|lea     edx, [eax-2]
0040CF32|add     eax, 2
0040CF35|mov     [esp+9Ch+var_10], edx
0040CF3C|lea     edx, [ecx-2]
0040CF3F|add     ecx, 2
0040CF42|mov     [esp+9Ch+var_20], eax
0040CF46|mov     [esp+9Ch+var_4], ecx
0040CF4D|mov     ecx, [esp+9Ch+var_10]
0040CF54|lea     eax, [esp+9Ch+var_34]
0040CF58|push    eax
0040CF59|mov     eax, [ebx+esi*8-8]
0040CF5D|mov     [esp+0A0h+var_24], edx
0040CF61|mov     edx, [esp+0A0h+var_4]
0040CF68|mov     [esp+0A0h+var_28], ecx
0040CF6C|mov     ecx, [ebx+esi*8-4]
0040CF70|push    ebp
0040CF71|push    edi
0040CF72|mov     [esp+0A8h+var_34], 0
0040CF77|mov     [esp+0A8h+var_1C], edx
0040CF7E|call    sub_40D170
0040CF83|mov     al, [esp+0A8h+var_34]
0040CF87|add     esp, 0Ch
0040CF8A|test    al, al
0040CF8C|jz      short loc_40CFA4
0040CF8E|mov     ecx, [esp+9Ch+var_30]
0040CF92|mov     edx, [esp+9Ch+var_2C]
0040CF96|mov     [esp+9Ch+var_6C], ecx
0040CF9A|mov     [esp+9Ch+var_68], edx
0040CF9E|lea     eax, [esp+9Ch+var_6C]
0040CFA2|jmp     short loc_40CFAB
0040CFA4|mov     eax, [esp+9Ch+var_8C]
0040CFA8|lea     eax, [ebx+eax*8]
0040CFAB|mov     ecx, [eax+4]
0040CFAE|mov     esi, [esp+9Ch+arg_4]
0040CFB5|mov     ebx, [eax]
0040CFB7|mov     [esp+9Ch+var_14], ecx
0040CFBE|mov     ecx, [esi+4]
0040CFC1|test    ecx, ecx
0040CFC3|jz      short loc_40CFED
0040CFC5|mov     edx, [esi+8]
0040CFC8|mov     eax, edx
0040CFCA|sub     eax, ecx
0040CFCC|sar     eax, 3
0040CFCF|test    eax, eax
0040CFD1|jz      short loc_40CFED
0040CFD3|mov     eax, edi
0040CFD5|shl     eax, 4
0040CFD8|mov     ecx, ebp
0040CFDA|shl     ecx, 4
0040CFDD|add     eax, 8
0040CFE0|add     ecx, 8
0040CFE3|cmp     [edx-8], eax
0040CFE6|jnz     short loc_40CFED
0040CFE8|cmp     [edx-4], ecx
0040CFEB|jz      short loc_40D00A
0040CFED|shl     edi, 4
0040CFF0|shl     ebp, 4
0040CFF3|add     edi, 8
0040CFF6|add     ebp, 8
0040CFF9|lea     edx, [esp+9Ch+var_7C]
0040CFFD|mov     [esp+9Ch+var_7C], edi
0040D001|mov     [esp+9Ch+var_78], ebp
0040D005|call    sub_40A930
0040D00A|mov     edx, [esp+9Ch+var_8C]
0040D00E|mov     ebp, [esp+9Ch+var_14]
0040D015|mov     edi, ebx
0040D017|mov     ebx, [esp+9Ch+arg_0]
0040D01E|mov     [esp+9Ch+var_88], edx
0040D022|jmp     loc_40CCF2
0040D027|mov     esi, [esp+9Ch+arg_4]
0040D02E|mov     ecx, [esi+4]
0040D031|test    ecx, ecx
0040D033|jz      short loc_40D064
0040D035|mov     esi, [esi+8]
0040D038|mov     eax, esi
0040D03A|sub     eax, ecx
0040D03C|sar     eax, 3
0040D03F|test    eax, eax
0040D041|jz      short loc_40D05D
0040D043|mov     eax, edi
0040D045|shl     eax, 4
0040D048|mov     ecx, ebp
0040D04A|shl     ecx, 4
0040D04D|add     eax, 8
0040D050|add     ecx, 8
0040D053|cmp     [esi-8], eax
0040D056|jnz     short loc_40D05D
0040D058|cmp     [esi-4], ecx
0040D05B|jz      short loc_40D085
0040D05D|mov     esi, [esp+9Ch+arg_4]
0040D064|shl     edi, 4
0040D067|shl     ebp, 4
0040D06A|add     edi, 8
0040D06D|add     ebp, 8
0040D070|lea     edx, [esp+9Ch+var_74]
0040D074|mov     [esp+9Ch+var_74], edi
0040D078|mov     [esp+9Ch+var_70], ebp
0040D07C|call    sub_40A930
0040D081|mov     edx, [esp+9Ch+var_8C]
0040D085|mov     eax, [ebx+4]
0040D088|mov     edi, [eax+edx*8]
0040D08B|mov     ebp, [eax+edx*8+4]
0040D08F|lea     edx, [eax+edx*8]
0040D092|jmp     loc_40CD00
0040D097|mov     ebx, [esp+9Ch+arg_4]
0040D09E|mov     edx, [ebx+4]
0040D0A1|test    edx, edx
0040D0A3|jz      short loc_40D0CD
0040D0A5|mov     esi, [ebx+8]
0040D0A8|mov     eax, esi
0040D0AA|sub     eax, edx
0040D0AC|sar     eax, 3
0040D0AF|test    eax, eax
0040D0B1|jz      short loc_40D0CD
0040D0B3|mov     eax, edi
0040D0B5|shl     eax, 4
0040D0B8|mov     ecx, ebp
0040D0BA|shl     ecx, 4
0040D0BD|add     eax, 8
0040D0C0|add     ecx, 8
0040D0C3|cmp     [esi-8], eax
0040D0C6|jnz     short loc_40D0CD
0040D0C8|cmp     [esi-4], ecx
0040D0CB|jz      short loc_40D142
0040D0CD|shl     edi, 4
0040D0D0|shl     ebp, 4
0040D0D3|add     edi, 8
0040D0D6|add     ebp, 8
0040D0D9|test    edx, edx
0040D0DB|mov     [esp+9Ch+var_84], edi
0040D0DF|mov     [esp+9Ch+var_80], ebp
0040D0E3|jnz     short loc_40D0E9
0040D0E5|xor     ecx, ecx
0040D0E7|jmp     short loc_40D0F1
0040D0E9|mov     ecx, [ebx+8]
0040D0EC|sub     ecx, edx
0040D0EE|sar     ecx, 3
0040D0F1|test    edx, edx
0040D0F3|jz      short loc_40D12D
0040D0F5|mov     eax, [ebx+0Ch]
0040D0F8|sub     eax, edx
0040D0FA|sar     eax, 3
0040D0FD|cmp     ecx, eax
0040D0FF|jnb     short loc_40D12D
0040D101|mov     ecx, [esp+9Ch+var_84]
0040D105|mov     esi, [ebx+8]
0040D108|push    ecx
0040D109|lea     edx, [esp+0A0h+var_84]
0040D10D|mov     ecx, 1
0040D112|mov     eax, esi
0040D114|call    sub_52F050
0040D119|add     esp, 4
0040D11C|add     esi, 8
0040D11F|pop     edi
0040D120|mov     [ebx+8], esi
0040D123|pop     esi
0040D124|pop     ebp
0040D125|pop     ebx
0040D126|add     esp, 8Ch
0040D12C|retn
0040D12D|mov     eax, [ebx+8]
0040D130|lea     edx, [esp+9Ch+var_84]
0040D134|push    edx
0040D135|push    eax
0040D136|mov     ecx, 1
0040D13B|mov     edx, ebx
0040D13D|call    sub_634A80
0040D142|pop     edi
0040D143|pop     esi
0040D144|pop     ebp
0040D145|pop     ebx
0040D146|add     esp, 8Ch
0040D14C|retn
