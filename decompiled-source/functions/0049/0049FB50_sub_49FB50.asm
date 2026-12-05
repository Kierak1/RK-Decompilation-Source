0049FB50|sub     esp, 24h
0049FB53|push    ebx
0049FB54|push    ebp
0049FB55|push    esi
0049FB56|xor     esi, esi
0049FB58|push    edi
0049FB59|mov     [esp+34h+var_24], esi
0049FB5D|mov     [esp+34h+var_20], esi
0049FB61|mov     eax, [esp+34h+arg_8]
0049FB65|mov     ecx, [eax+4]
0049FB68|test    ecx, ecx
0049FB6A|jz      loc_49FD11
0049FB70|mov     edx, [eax+8]
0049FB73|sub     edx, ecx
0049FB75|mov     eax, 66666667h
0049FB7A|imul    edx
0049FB7C|sar     edx, 4
0049FB7F|mov     eax, edx
0049FB81|shr     eax, 1Fh
0049FB84|add     eax, edx
0049FB86|cmp     [esp+34h+var_24], eax
0049FB8A|jnb     loc_49FD11
0049FB90|mov     edi, [esi+ecx]
0049FB93|mov     ebx, [esp+34h+arg_C]
0049FB97|mov     edx, [esp+34h+arg_10]
0049FB9B|add     edi, ebx
0049FB9D|mov     ebx, [esi+ecx+4]
0049FBA1|mov     esi, [esi+ecx+24h]
0049FBA5|mov     ecx, [esp+34h+arg_4]
0049FBA9|add     ebx, edx
0049FBAB|test    ecx, ecx
0049FBAD|jz      short loc_49FBD3
0049FBAF|mov     edx, [esp+34h+arg_0]
0049FBB3|mov     edx, [edx+0ACh]
0049FBB9|mov     eax, [ecx]
0049FBBB|push    0
0049FBBD|push    0FFFFFFFFh
0049FBBF|push    0
0049FBC1|push    0
0049FBC3|push    7D00h
0049FBC8|push    7D00h
0049FBCD|push    ebx
0049FBCE|push    edi
0049FBCF|push    edx
0049FBD0|call    dword ptr [eax+48h]
0049FBD3|mov     eax, [esp+34h+arg_0]
0049FBD7|mov     ecx, [eax+0ACh]
0049FBDD|mov     edx, [ecx]
0049FBDF|call    dword ptr [edx+28h]
0049FBE2|mov     ebp, eax
0049FBE4|mov     eax, [esp+34h+arg_0]
0049FBE8|mov     ecx, [eax+0ACh]
0049FBEE|mov     edx, [ecx]
0049FBF0|add     ebp, ebx
0049FBF2|mov     [esp+34h+var_10], edi
0049FBF6|mov     [esp+34h+var_C], ebx
0049FBFA|call    dword ptr [edx+24h]
0049FBFD|add     eax, edi
0049FBFF|mov     [esp+34h+var_8], eax
0049FC03|lea     eax, [esp+34h+var_10]
0049FC07|push    eax
0049FC08|mov     eax, dword_903A84
0049FC0D|mov     [esp+38h+var_4], ebp
0049FC11|call    sub_5E94B0
0049FC16|mov     edx, [esi]
0049FC18|mov     ecx, esi
0049FC1A|call    dword ptr [edx+24h]
0049FC1D|add     eax, edi
0049FC1F|mov     [esp+34h+var_8], eax
0049FC23|mov     eax, [esi]
0049FC25|mov     ecx, esi
0049FC27|call    dword ptr [eax+28h]
0049FC2A|add     eax, ebx
0049FC2C|lea     ecx, [esp+34h+var_10]
0049FC30|mov     [esp+34h+var_4], eax
0049FC34|mov     eax, dword_903A84
0049FC39|push    ecx
0049FC3A|call    sub_5E94B0
0049FC3F|mov     edx, [esi]
0049FC41|mov     ecx, esi
0049FC43|call    dword ptr [edx+28h]
0049FC46|cdq
0049FC47|sub     eax, edx
0049FC49|mov     ebp, eax
0049FC4B|mov     eax, [esi]
0049FC4D|mov     ecx, esi
0049FC4F|sar     ebp, 1
0049FC51|call    dword ptr [eax+24h]
0049FC54|mov     ecx, [esp+34h+arg_0]
0049FC58|mov     ecx, [ecx+0ACh]
0049FC5E|cdq
0049FC5F|sub     eax, edx
0049FC61|mov     edx, [ecx]
0049FC63|sar     eax, 1
0049FC65|mov     [esp+34h+var_18], eax
0049FC69|call    dword ptr [edx+28h]
0049FC6C|cdq
0049FC6D|sub     eax, edx
0049FC6F|sar     eax, 1
0049FC71|mov     [esp+34h+var_1C], eax
0049FC75|mov     eax, [esp+34h+arg_0]
0049FC79|mov     ecx, [eax+0ACh]
0049FC7F|mov     edx, [ecx]
0049FC81|call    dword ptr [edx+24h]
0049FC84|cdq
0049FC85|sub     eax, edx
0049FC87|sar     eax, 1
0049FC89|add     edi, eax
0049FC8B|mov     eax, [esp+34h+var_1C]
0049FC8F|add     ebx, eax
0049FC91|sub     edi, [esp+34h+var_18]
0049FC95|mov     eax, [esp+34h+arg_4]
0049FC99|sub     ebx, ebp
0049FC9B|test    eax, eax
0049FC9D|jz      short loc_49FCC3
0049FC9F|mov     edx, [esi]
0049FCA1|mov     ebp, [eax]
0049FCA3|push    0
0049FCA5|push    0
0049FCA7|push    0
0049FCA9|push    0
0049FCAB|mov     ecx, esi
0049FCAD|call    dword ptr [edx+28h]
0049FCB0|push    eax
0049FCB1|mov     eax, [esi]
0049FCB3|mov     ecx, esi
0049FCB5|call    dword ptr [eax+24h]
0049FCB8|mov     ecx, [esp+34h+arg_18]
0049FCBC|push    eax
0049FCBD|push    ebx
0049FCBE|push    edi
0049FCBF|push    esi
0049FCC0|call    dword ptr [ebp+48h]
0049FCC3|mov     edx, [esi]
0049FCC5|mov     ecx, esi
0049FCC7|call    dword ptr [edx+28h]
0049FCCA|mov     ebp, eax
0049FCCC|mov     eax, [esi]
0049FCCE|mov     ecx, esi
0049FCD0|add     ebp, ebx
0049FCD2|call    dword ptr [eax+24h]
0049FCD5|add     eax, edi
0049FCD7|lea     ecx, [esp+34h+var_10]
0049FCDB|mov     [esp+34h+var_8], eax
0049FCDF|mov     eax, dword_903A84
0049FCE4|push    ecx
0049FCE5|mov     [esp+38h+var_10], edi
0049FCE9|mov     [esp+38h+var_C], ebx
0049FCED|mov     [esp+38h+var_4], ebp
0049FCF1|call    sub_5E94B0
0049FCF6|mov     ecx, [esp+34h+var_24]
0049FCFA|mov     eax, [esp+34h+var_20]
0049FCFE|inc     ecx
0049FCFF|add     eax, 28h ; '('
0049FD02|mov     [esp+34h+var_24], ecx
0049FD06|mov     [esp+34h+var_20], eax
0049FD0A|mov     esi, eax
0049FD0C|jmp     loc_49FB61
0049FD11|pop     edi
0049FD12|pop     esi
0049FD13|pop     ebp
0049FD14|pop     ebx
0049FD15|add     esp, 24h
0049FD18|retn    14h
