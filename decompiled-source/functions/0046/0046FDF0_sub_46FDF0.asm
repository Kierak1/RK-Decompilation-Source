0046FDF0|mov     ecx, [esp+arg_8]
0046FDF4|sub     esp, 1Ch
0046FDF7|push    ebp
0046FDF8|mov     ebp, [esp+20h+arg_0]
0046FDFC|push    esi
0046FDFD|push    edi
0046FDFE|mov     edi, [esp+28h+arg_4]
0046FE02|sub     edi, ebp
0046FE04|sub     ecx, ebp
0046FE06|sar     edi, 4
0046FE09|sar     ecx, 4
0046FE0C|test    edi, edi
0046FE0E|mov     eax, ecx
0046FE10|mov     esi, edi
0046FE12|jz      short loc_46FE1F
0046FE14|cdq
0046FE15|idiv    esi
0046FE17|mov     eax, esi
0046FE19|test    edx, edx
0046FE1B|mov     esi, edx
0046FE1D|jnz     short loc_46FE14
0046FE1F|cmp     eax, ecx
0046FE21|jge     loc_46FF00
0046FE27|test    eax, eax
0046FE29|jle     loc_46FF00
0046FE2F|push    ebx
0046FE30|mov     esi, eax
0046FE32|mov     ebx, edi
0046FE34|shl     esi, 4
0046FE37|shl     ebx, 4
0046FE3A|add     esi, ebp
0046FE3C|mov     [esp+2Ch+arg_4], eax
0046FE40|mov     eax, esi
0046FE42|mov     ecx, [eax]
0046FE44|mov     [esp+2Ch+var_10], ecx
0046FE48|mov     ecx, [eax+4]
0046FE4B|mov     [esp+2Ch+var_C], ecx
0046FE4F|mov     ecx, [eax+8]
0046FE52|mov     eax, [eax+0Ch]
0046FE55|mov     [esp+2Ch+var_8], ecx
0046FE59|mov     ecx, [esp+2Ch+arg_8]
0046FE5D|mov     [esp+2Ch+var_4], eax
0046FE61|lea     eax, [esi+ebx]
0046FE64|cmp     eax, ecx
0046FE66|mov     edx, esi
0046FE68|jnz     short loc_46FE70
0046FE6A|lea     eax, [esp+2Ch+arg_0]
0046FE6E|jmp     short loc_46FE78
0046FE70|mov     [esp+2Ch+var_1C], eax
0046FE74|lea     eax, [esp+2Ch+var_1C]
0046FE78|mov     ecx, [eax]
0046FE7A|cmp     ecx, esi
0046FE7C|jz      short loc_46FED2
0046FE7E|mov     edi, edi
0046FE80|mov     eax, ecx
0046FE82|mov     ebp, [eax]
0046FE84|mov     [edx], ebp
0046FE86|mov     ebp, [eax+4]
0046FE89|mov     [edx+4], ebp
0046FE8C|mov     ebp, [eax+8]
0046FE8F|mov     [edx+8], ebp
0046FE92|mov     eax, [eax+0Ch]
0046FE95|mov     [edx+0Ch], eax
0046FE98|mov     eax, [esp+2Ch+arg_8]
0046FE9C|sub     eax, ecx
0046FE9E|sar     eax, 4
0046FEA1|cmp     edi, eax
0046FEA3|mov     edx, ecx
0046FEA5|jge     short loc_46FEB3
0046FEA7|add     ecx, ebx
0046FEA9|mov     [esp+2Ch+var_18], ecx
0046FEAD|lea     eax, [esp+2Ch+var_18]
0046FEB1|jmp     short loc_46FECC
0046FEB3|mov     ecx, [esp+2Ch+arg_0]
0046FEB7|imul    eax, 0FFFFFFFh
0046FEBD|add     eax, edi
0046FEBF|shl     eax, 4
0046FEC2|add     eax, ecx
0046FEC4|mov     [esp+2Ch+var_14], eax
0046FEC8|lea     eax, [esp+2Ch+var_14]
0046FECC|mov     ecx, [eax]
0046FECE|cmp     ecx, esi
0046FED0|jnz     short loc_46FE80
0046FED2|mov     eax, [esp+2Ch+var_10]
0046FED6|mov     ecx, [esp+2Ch+var_C]
0046FEDA|mov     [edx], eax
0046FEDC|mov     eax, [esp+2Ch+var_8]
0046FEE0|mov     [edx+4], ecx
0046FEE3|mov     ecx, [esp+2Ch+var_4]
0046FEE7|mov     [edx+8], eax
0046FEEA|mov     eax, [esp+2Ch+arg_4]
0046FEEE|sub     esi, 10h
0046FEF1|dec     eax
0046FEF2|mov     [edx+0Ch], ecx
0046FEF5|mov     [esp+2Ch+arg_4], eax
0046FEF9|jnz     loc_46FE40
0046FEFF|pop     ebx
0046FF00|pop     edi
0046FF01|pop     esi
0046FF02|pop     ebp
0046FF03|add     esp, 1Ch
0046FF06|retn
