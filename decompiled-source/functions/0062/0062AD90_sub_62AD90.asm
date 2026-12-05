0062AD90|mov     eax, [ebx+8]
0062AD93|sub     esp, 0Ch
0062AD96|mov     ecx, 9249249h
0062AD9B|push    ebp
0062AD9C|mov     ebp, [esp+10h+arg_0]
0062ADA0|sub     ecx, eax
0062ADA2|cmp     ecx, ebp
0062ADA4|jnb     short loc_62ADAB
0062ADA6|call    sub_52B210
0062ADAB|mov     ecx, eax
0062ADAD|shr     ecx, 1
0062ADAF|cmp     ecx, 8
0062ADB2|jnb     short loc_62ADB9
0062ADB4|mov     ecx, 8
0062ADB9|cmp     ebp, ecx
0062ADBB|jnb     short loc_62ADCA
0062ADBD|mov     edx, 9249249h
0062ADC2|sub     edx, ecx
0062ADC4|cmp     eax, edx
0062ADC6|ja      short loc_62ADCA
0062ADC8|mov     ebp, ecx
0062ADCA|push    esi
0062ADCB|add     eax, ebp
0062ADCD|push    edi
0062ADCE|mov     edi, [ebx+0Ch]
0062ADD1|shl     eax, 2
0062ADD4|push    eax; Size
0062ADD5|mov     [esp+1Ch+var_4], edi
0062ADD9|call    ??2@YAPAXI@Z; operator new(uint)
0062ADDE|mov     ecx, [ebx+4]
0062ADE1|mov     edx, eax
0062ADE3|lea     esi, ds:0[edi*4]
0062ADEA|lea     eax, [esi+ecx]
0062ADED|mov     [esp+1Ch+Src], eax
0062ADF1|mov     eax, [ebx+8]
0062ADF4|shl     eax, 2
0062ADF7|sub     eax, [esp+1Ch+Src]
0062ADFB|mov     [esp+1Ch+arg_0], edx
0062ADFF|add     eax, ecx
0062AE01|mov     ecx, [esp+1Ch+Src]
0062AE05|sar     eax, 2
0062AE08|shl     eax, 2
0062AE0B|push    eax; Size
0062AE0C|push    ecx; Src
0062AE0D|add     edx, esi
0062AE0F|push    edx; void *
0062AE10|mov     [esp+28h+var_8], eax
0062AE14|call    _memcpy
0062AE19|mov     edx, [esp+28h+var_8]
0062AE1D|mov     ecx, [ebx+4]
0062AE20|add     esp, 10h
0062AE23|add     eax, edx
0062AE25|cmp     edi, ebp
0062AE27|ja      short loc_62AE68
0062AE29|sar     esi, 2
0062AE2C|mov     edx, esi
0062AE2E|shl     edx, 2
0062AE31|push    edx; Size
0062AE32|push    ecx; Src
0062AE33|mov     esi, ebp
0062AE35|push    eax; void *
0062AE36|sub     esi, edi
0062AE38|mov     [esp+24h+var_8], edx
0062AE3C|call    _memcpy
0062AE41|mov     ecx, [esp+24h+var_8]
0062AE45|mov     edx, eax
0062AE47|add     esp, 0Ch
0062AE4A|add     edx, ecx
0062AE4C|test    esi, esi
0062AE4E|jbe     short loc_62AE5C
0062AE50|mov     ecx, esi
0062AE52|xor     eax, eax
0062AE54|mov     edi, edx
0062AE56|rep stosd
0062AE58|mov     edi, [esp+18h+var_4]
0062AE5C|test    edi, edi
0062AE5E|jbe     short loc_62AEAC
0062AE60|mov     ecx, edi
0062AE62|mov     edi, [esp+18h+arg_0]
0062AE66|jmp     short loc_62AEA8
0062AE68|lea     edi, ds:0[ebp*4]
0062AE6F|mov     edx, edi
0062AE71|sar     edx, 2
0062AE74|shl     edx, 2
0062AE77|push    edx; Size
0062AE78|push    ecx; Src
0062AE79|push    eax; void *
0062AE7A|call    _memcpy
0062AE7F|mov     eax, [ebx+4]
0062AE82|lea     ecx, [edi+eax]
0062AE85|sub     esi, ecx
0062AE87|add     esi, eax
0062AE89|mov     eax, [esp+24h+arg_0]
0062AE8D|sar     esi, 2
0062AE90|shl     esi, 2
0062AE93|push    esi; Size
0062AE94|push    ecx; Src
0062AE95|push    eax; void *
0062AE96|call    _memcpy
0062AE9B|mov     edi, eax
0062AE9D|add     esp, 18h
0062AEA0|add     edi, esi
0062AEA2|test    ebp, ebp
0062AEA4|jbe     short loc_62AEAC
0062AEA6|mov     ecx, ebp
0062AEA8|xor     eax, eax
0062AEAA|rep stosd
0062AEAC|mov     eax, [ebx+4]
0062AEAF|test    eax, eax
0062AEB1|pop     edi
0062AEB2|pop     esi
0062AEB3|jz      short loc_62AEBE
0062AEB5|push    eax; Block
0062AEB6|call    j__free
0062AEBB|add     esp, 4
0062AEBE|mov     eax, [ebx+8]
0062AEC1|mov     ecx, [esp+10h+arg_0]
0062AEC5|add     eax, ebp
0062AEC7|mov     [ebx+4], ecx
0062AECA|mov     [ebx+8], eax
0062AECD|pop     ebp
0062AECE|add     esp, 0Ch
0062AED1|retn    4
