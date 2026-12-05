005BCB50|sub     esp, 28h
005BCB53|mov     eax, [esp+28h+arg_8]
005BCB57|push    ebx
005BCB58|mov     ebx, [esp+2Ch+arg_0]
005BCB5C|push    ebp
005BCB5D|mov     ebp, [esp+30h+arg_C]
005BCB61|push    esi
005BCB62|lea     esi, [eax+eax+2]
005BCB66|cmp     esi, ebp
005BCB68|push    edi
005BCB69|mov     edi, [esp+38h+arg_4]
005BCB6D|mov     [esp+38h+var_24], eax
005BCB71|jge     loc_5BCC6A
005BCB77|lea     eax, [edi+esi-1]
005BCB7B|mov     ecx, eax
005BCB7D|shr     ecx, 2
005BCB80|lea     ebp, ds:0[ecx*4]
005BCB87|sub     eax, ebp
005BCB89|mov     edx, ebx
005BCB8B|mov     [esp+38h+var_28], eax
005BCB8F|mov     eax, [edx+8]
005BCB92|cmp     eax, ecx
005BCB94|mov     [esp+38h+var_10], edx
005BCB98|ja      short loc_5BCB9C
005BCB9A|sub     ecx, eax
005BCB9C|mov     edx, edi
005BCB9E|add     edx, esi
005BCBA0|mov     eax, edx
005BCBA2|shr     eax, 2
005BCBA5|lea     ebp, ds:0[eax*4]
005BCBAC|sub     edx, ebp
005BCBAE|mov     ebp, ebx
005BCBB0|mov     ebp, [ebp+8]
005BCBB3|cmp     ebp, eax
005BCBB5|mov     [esp+38h+var_20], ebx
005BCBB9|ja      short loc_5BCBBD
005BCBBB|sub     eax, ebp
005BCBBD|mov     ebp, [esp+38h+var_10]
005BCBC1|mov     ebp, [ebp+4]
005BCBC4|mov     ecx, [ebp+ecx*4+0]
005BCBC8|mov     ebp, [esp+38h+var_28]
005BCBCC|mov     ecx, [ecx+ebp*4]
005BCBCF|push    ecx
005BCBD0|mov     ecx, [esp+3Ch+var_20]
005BCBD4|mov     ecx, [ecx+4]
005BCBD7|mov     eax, [ecx+eax*4]
005BCBDA|mov     ecx, [eax+edx*4]
005BCBDD|push    ecx
005BCBDE|call    [esp+40h+arg_14]
005BCBE2|add     esp, 8
005BCBE5|test    al, al
005BCBE7|jz      short loc_5BCBEA
005BCBE9|dec     esi
005BCBEA|mov     eax, edi
005BCBEC|add     eax, esi
005BCBEE|mov     ecx, eax
005BCBF0|shr     ecx, 2
005BCBF3|lea     ebp, ds:0[ecx*4]
005BCBFA|sub     eax, ebp
005BCBFC|mov     edx, ebx
005BCBFE|mov     [esp+38h+var_28], eax
005BCC02|mov     eax, [edx+8]
005BCC05|cmp     eax, ecx
005BCC07|mov     [esp+38h+var_8], edx
005BCC0B|ja      short loc_5BCC0F
005BCC0D|sub     ecx, eax
005BCC0F|mov     eax, [esp+38h+arg_8]
005BCC13|mov     edx, edi
005BCC15|add     edx, eax
005BCC17|mov     eax, edx
005BCC19|shr     eax, 2
005BCC1C|lea     ebp, ds:0[eax*4]
005BCC23|sub     edx, ebp
005BCC25|mov     ebp, ebx
005BCC27|mov     ebp, [ebp+8]
005BCC2A|cmp     ebp, eax
005BCC2C|mov     [esp+38h+var_18], ebx
005BCC30|ja      short loc_5BCC34
005BCC32|sub     eax, ebp
005BCC34|mov     ebp, [esp+38h+var_8]
005BCC38|mov     ebp, [ebp+4]
005BCC3B|mov     ecx, [ebp+ecx*4+0]
005BCC3F|mov     ebp, [esp+38h+var_18]
005BCC43|mov     ebp, [ebp+4]
005BCC46|mov     eax, [ebp+eax*4+0]
005BCC4A|mov     ebp, [esp+38h+var_28]
005BCC4E|mov     ecx, [ecx+ebp*4]
005BCC51|mov     ebp, [esp+38h+arg_C]
005BCC55|mov     [eax+edx*4], ecx
005BCC58|mov     eax, esi
005BCC5A|lea     esi, [esi+esi+2]
005BCC5E|cmp     esi, ebp
005BCC60|mov     [esp+38h+arg_8], eax
005BCC64|jl      loc_5BCB77
005BCC6A|jnz     short loc_5BCCD3
005BCC6C|lea     edx, [edi+ebp-1]
005BCC70|mov     ecx, edx
005BCC72|shr     ecx, 2
005BCC75|lea     esi, ds:0[ecx*4]
005BCC7C|sub     edx, esi
005BCC7E|mov     [esp+38h+arg_8], edx
005BCC82|mov     edx, ebx
005BCC84|mov     edx, [edx+8]
005BCC87|cmp     edx, ecx
005BCC89|mov     [esp+38h+var_18], ebx
005BCC8D|ja      short loc_5BCC91
005BCC8F|sub     ecx, edx
005BCC91|mov     esi, edi
005BCC93|add     esi, eax
005BCC95|mov     eax, esi
005BCC97|shr     eax, 2
005BCC9A|lea     edx, ds:0[eax*4]
005BCCA1|sub     esi, edx
005BCCA3|mov     edx, ebx
005BCCA5|mov     edx, [edx+8]
005BCCA8|cmp     edx, eax
005BCCAA|mov     [esp+38h+var_20], ebx
005BCCAE|ja      short loc_5BCCB2
005BCCB0|sub     eax, edx
005BCCB2|mov     edx, [esp+38h+var_18]
005BCCB6|mov     edx, [edx+4]
005BCCB9|mov     ecx, [edx+ecx*4]
005BCCBC|mov     edx, [esp+38h+var_20]
005BCCC0|mov     edx, [edx+4]
005BCCC3|mov     eax, [edx+eax*4]
005BCCC6|mov     edx, [esp+38h+arg_8]
005BCCCA|mov     ecx, [ecx+edx*4]
005BCCCD|mov     [eax+esi*4], ecx
005BCCD0|lea     eax, [ebp-1]
005BCCD3|mov     edx, [esp+38h+arg_14]
005BCCD7|mov     ecx, [esp+38h+arg_10]
005BCCDB|push    edx
005BCCDC|mov     edx, [esp+3Ch+var_24]
005BCCE0|push    ecx
005BCCE1|push    edx
005BCCE2|push    edi
005BCCE3|push    ebx
005BCCE4|call    sub_5BCD60
005BCCE9|add     esp, 14h
005BCCEC|pop     edi
005BCCED|pop     esi
005BCCEE|pop     ebp
005BCCEF|pop     ebx
005BCCF0|add     esp, 28h
005BCCF3|retn
