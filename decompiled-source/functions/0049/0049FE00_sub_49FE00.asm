0049FE00|push    0FFFFFFFFh
0049FE02|push    offset SEH_5F5070
0049FE07|mov     eax, large fs:0
0049FE0D|push    eax
0049FE0E|mov     large fs:0, esp
0049FE15|sub     esp, 20h
0049FE18|push    ebx
0049FE19|push    ebp
0049FE1A|push    esi
0049FE1B|push    edi
0049FE1C|mov     eax, [esp+3Ch+arg_0]
0049FE20|mov     esi, [eax+44h]
0049FE23|mov     edi, [esi+0C0h]
0049FE29|add     esi, 0BCh
0049FE2F|xor     ebx, ebx
0049FE31|add     eax, 4Ch ; 'L'
0049FE34|mov     [esp+3Ch+var_18], ebx
0049FE38|mov     [esp+3Ch+var_14], esi
0049FE3C|mov     [esp+3Ch+var_10], edi
0049FE40|mov     [esp+3Ch+var_1C], eax
0049FE44|mov     [esp+3Ch+var_2C], ebx
0049FE48|mov     [esp+3Ch+var_20], ebx
0049FE4C|lea     esp, [esp+0]
0049FE50|cmp     edi, ebx
0049FE52|jz      loc_49FF5A
0049FE58|mov     ecx, [esi+8]
0049FE5B|sub     ecx, edi
0049FE5D|mov     eax, 92492493h
0049FE62|imul    ecx
0049FE64|add     edx, ecx
0049FE66|mov     ecx, [esp+3Ch+var_2C]
0049FE6A|sar     edx, 4
0049FE6D|mov     eax, edx
0049FE6F|shr     eax, 1Fh
0049FE72|add     eax, edx
0049FE74|cmp     ecx, eax
0049FE76|jnb     loc_49FF5A
0049FE7C|mov     eax, [esp+3Ch+var_1C]
0049FE80|mov     ecx, [eax]
0049FE82|mov     edx, [esp+3Ch+var_20]
0049FE86|mov     [esp+3Ch+var_28], ebx
0049FE8A|lea     ebp, [ecx+edx]
0049FE8D|mov     [esp+3Ch+var_24], ebx
0049FE91|mov     eax, [ebp+4]
0049FE94|cmp     eax, ebx
0049FE96|jz      loc_49FF39
0049FE9C|mov     ecx, [ebp+8]
0049FE9F|sub     ecx, eax
0049FEA1|mov     eax, 66666667h
0049FEA6|imul    ecx
0049FEA8|mov     ecx, [esp+3Ch+var_28]
0049FEAC|sar     edx, 4
0049FEAF|mov     eax, edx
0049FEB1|shr     eax, 1Fh
0049FEB4|add     eax, edx
0049FEB6|cmp     ecx, eax
0049FEB8|jnb     short loc_49FF39
0049FEBA|mov     eax, [ebp+4]
0049FEBD|mov     edx, [esp+3Ch+var_24]
0049FEC1|mov     ecx, [eax+edx+20h]
0049FEC5|mov     ebx, [eax+edx+1Ch]
0049FEC9|add     eax, edx
0049FECB|mov     esi, 10h
0049FED0|cmp     ecx, esi
0049FED2|jb      short loc_49FED9
0049FED4|mov     eax, [eax+0Ch]
0049FED7|jmp     short loc_49FEDC
0049FED9|add     eax, 0Ch
0049FEDC|mov     edx, [esp+3Ch+arg_18]
0049FEE0|test    edx, edx
0049FEE2|jz      short loc_49FF0B
0049FEE4|cmp     edx, ebx
0049FEE6|mov     ecx, edx
0049FEE8|jb      short loc_49FEEC
0049FEEA|mov     ecx, ebx
0049FEEC|cmp     [esp+3Ch+arg_1C], esi
0049FEF0|mov     esi, [esp+3Ch+Block]
0049FEF4|jnb     short loc_49FEFA
0049FEF6|lea     esi, [esp+3Ch+Block]
0049FEFA|mov     edi, eax
0049FEFC|xor     eax, eax
0049FEFE|repe cmpsb
0049FF00|jz      short loc_49FF07
0049FF02|sbb     eax, eax
0049FF04|sbb     eax, 0FFFFFFFFh
0049FF07|test    eax, eax
0049FF09|jnz     short loc_49FF1E
0049FF0B|cmp     edx, ebx
0049FF0D|jb      short loc_49FF1E
0049FF0F|xor     eax, eax
0049FF11|cmp     edx, ebx
0049FF13|setnz   al
0049FF16|test    eax, eax
0049FF18|jz      loc_49FFA2
0049FF1E|mov     ecx, [esp+3Ch+var_28]
0049FF22|mov     eax, [esp+3Ch+var_24]
0049FF26|inc     ecx
0049FF27|add     eax, 28h ; '('
0049FF2A|mov     [esp+3Ch+var_28], ecx
0049FF2E|mov     [esp+3Ch+var_24], eax
0049FF32|xor     ebx, ebx
0049FF34|jmp     loc_49FE91
0049FF39|mov     ecx, [esp+3Ch+var_2C]
0049FF3D|mov     eax, [esp+3Ch+var_20]
0049FF41|mov     esi, [esp+3Ch+var_14]
0049FF45|mov     edi, [esp+3Ch+var_10]
0049FF49|inc     ecx
0049FF4A|add     eax, 10h
0049FF4D|mov     [esp+3Ch+var_2C], ecx
0049FF51|mov     [esp+3Ch+var_20], eax
0049FF55|jmp     loc_49FE50
0049FF5A|mov     eax, [esp+3Ch+var_18]
0049FF5E|mov     edx, [esp+3Ch+var_1C]
0049FF62|inc     eax
0049FF63|add     edx, 10h
0049FF66|cmp     eax, 6
0049FF69|mov     [esp+3Ch+var_18], eax
0049FF6D|mov     [esp+3Ch+var_1C], edx
0049FF71|jb      loc_49FE44
0049FF77|cmp     [esp+3Ch+arg_1C], 10h
0049FF7C|jb      short loc_49FF8B
0049FF7E|mov     ecx, [esp+3Ch+Block]
0049FF82|push    ecx; Block
0049FF83|call    j__free
0049FF88|add     esp, 4
0049FF8B|pop     edi
0049FF8C|pop     esi
0049FF8D|pop     ebp
0049FF8E|xor     eax, eax
0049FF90|pop     ebx
0049FF91|mov     ecx, [esp+2Ch+var_C]
0049FF95|mov     large fs:0, ecx
0049FF9C|add     esp, 2Ch
0049FF9F|retn    20h ; ' '
0049FFA2|mov     ecx, [esp+3Ch+var_18]
0049FFA6|mov     edx, [esp+3Ch+arg_0]
0049FFAA|mov     eax, [esp+3Ch+var_2C]
0049FFAE|shl     ecx, 4
0049FFB1|mov     esi, [ecx+edx+4Ch]
0049FFB5|mov     ecx, [esp+3Ch+var_28]
0049FFB9|shl     eax, 4
0049FFBC|mov     edx, [eax+esi+4]
0049FFC0|add     eax, esi
0049FFC2|cmp     [esp+3Ch+arg_1C], 10h
0049FFC7|lea     ecx, [ecx+ecx*4]
0049FFCA|lea     esi, [edx+ecx*8]
0049FFCD|jb      short loc_49FFDC
0049FFCF|mov     eax, [esp+3Ch+Block]
0049FFD3|push    eax; Block
0049FFD4|call    j__free
0049FFD9|add     esp, 4
0049FFDC|mov     ecx, [esp+3Ch+var_C]
0049FFE0|pop     edi
0049FFE1|mov     eax, esi
0049FFE3|pop     esi
0049FFE4|pop     ebp
0049FFE5|pop     ebx
0049FFE6|mov     large fs:0, ecx
0049FFED|add     esp, 2Ch
0049FFF0|retn    20h ; ' '
