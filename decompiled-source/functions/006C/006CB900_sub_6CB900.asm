006CB900|push    ebp
006CB901|mov     ebp, esp
006CB903|sub     esp, 28h
006CB906|push    ebx
006CB907|push    esi
006CB908|push    edi
006CB909|pushf
006CB90A|pop     eax
006CB90B|mov     ebx, eax
006CB90D|xor     eax, 200000h
006CB912|push    eax
006CB913|popf
006CB914|pushf
006CB915|pop     eax
006CB916|xor     eax, ebx
006CB918|test    eax, 200000h
006CB91D|jnz     short loc_6CB925
006CB91F|mov     [ebp+var_1], 0
006CB923|jmp     short loc_6CB929
006CB925|mov     [ebp+var_1], 1
006CB929|mov     al, [ebp+var_1]
006CB92C|test    al, al
006CB92E|jnz     short loc_6CB943
006CB930|mov     edi, [ebp+arg_0]
006CB933|mov     ecx, 0Bh
006CB938|xor     eax, eax
006CB93A|rep stosd
006CB93C|pop     edi
006CB93D|pop     esi
006CB93E|pop     ebx
006CB93F|mov     esp, ebp
006CB941|pop     ebp
006CB942|retn
006CB943|mov     eax, [ebp+arg_0]
006CB946|lea     ecx, [eax+8]
006CB949|lea     edx, [eax+0Ch]
006CB94C|add     eax, 4
006CB94F|mov     [ebp+var_10], ecx
006CB952|mov     [ebp+var_14], edx
006CB955|mov     [ebp+var_18], eax
006CB958|mov     [ebp+var_1C], 0
006CB95F|pusha
006CB960|mov     eax, [ebp+var_1C]
006CB963|cpuid
006CB965|mov     esi, [ebp+arg_0]
006CB968|mov     [esi], eax
006CB96A|mov     esi, [ebp+var_18]
006CB96D|mov     [esi], ebx
006CB96F|mov     esi, [ebp+var_14]
006CB972|mov     [esi], ecx
006CB974|mov     esi, [ebp+var_10]
006CB977|mov     [esi], edx
006CB979|popa
006CB97A|mov     eax, [ebp+arg_0]
006CB97D|lea     ecx, [eax+18h]
006CB980|mov     [ebp+var_28], ecx
006CB983|mov     [ebp+var_1C], ecx
006CB986|lea     ecx, [ebp+var_8]
006CB989|mov     byte ptr [eax+10h], 0
006CB98D|mov     edx, ecx
006CB98F|add     eax, 14h
006CB992|mov     [ebp+var_18], ecx
006CB995|mov     [ebp+var_14], edx
006CB998|mov     [ebp+var_10], eax
006CB99B|mov     [ebp+var_20], 1
006CB9A2|pusha
006CB9A3|mov     eax, [ebp+var_20]
006CB9A6|cpuid
006CB9A8|mov     esi, [ebp+var_10]
006CB9AB|mov     [esi], eax
006CB9AD|mov     esi, [ebp+var_14]
006CB9B0|mov     [esi], ebx
006CB9B2|mov     esi, [ebp+var_18]
006CB9B5|mov     [esi], ecx
006CB9B7|mov     esi, [ebp+var_1C]
006CB9BA|mov     [esi], edx
006CB9BC|popa
006CB9BD|mov     eax, [ebp+arg_0]
006CB9C0|cmp     dword ptr [eax], 1
006CB9C3|jbe     short loc_6CB9FF
006CB9C5|lea     ecx, [eax+28h]
006CB9C8|mov     [ebp+var_20], ecx
006CB9CB|lea     edx, [eax+24h]
006CB9CE|lea     ecx, [eax+20h]
006CB9D1|add     eax, 1Ch
006CB9D4|mov     [ebp+var_1C], edx
006CB9D7|mov     [ebp+var_18], ecx
006CB9DA|mov     [ebp+var_14], eax
006CB9DD|mov     [ebp+var_10], 2
006CB9E4|pusha
006CB9E5|mov     eax, [ebp+var_10]
006CB9E8|cpuid
006CB9EA|mov     esi, [ebp+var_14]
006CB9ED|mov     [esi], eax
006CB9EF|mov     esi, [ebp+var_18]
006CB9F2|mov     [esi], ebx
006CB9F4|mov     esi, [ebp+var_1C]
006CB9F7|mov     [esi], ecx
006CB9F9|mov     esi, [ebp+var_20]
006CB9FC|mov     [esi], edx
006CB9FE|popa
006CB9FF|lea     edx, [ebp+var_8]
006CBA02|mov     eax, edx
006CBA04|mov     ecx, edx
006CBA06|mov     [ebp+var_20], edx
006CBA09|lea     edx, [ebp+var_C]
006CBA0C|mov     [ebp+var_1C], eax
006CBA0F|mov     [ebp+var_18], ecx
006CBA12|mov     [ebp+var_14], edx
006CBA15|mov     [ebp+var_10], 80000000h
006CBA1C|pusha
006CBA1D|mov     eax, [ebp+var_10]
006CBA20|cpuid
006CBA22|mov     esi, [ebp+var_14]
006CBA25|mov     [esi], eax
006CBA27|mov     esi, [ebp+var_18]
006CBA2A|mov     [esi], ebx
006CBA2C|mov     esi, [ebp+var_1C]
006CBA2F|mov     [esi], ecx
006CBA31|mov     esi, [ebp+var_20]
006CBA34|mov     [esi], edx
006CBA36|popa
006CBA37|cmp     [ebp+var_C], 80000000h
006CBA3E|jbe     short loc_6CBA89
006CBA40|lea     eax, [ebp+var_10]
006CBA43|lea     ecx, [ebp+var_8]
006CBA46|mov     [ebp+var_20], eax
006CBA49|mov     edx, ecx
006CBA4B|lea     eax, [ebp+var_C]
006CBA4E|mov     [ebp+var_1C], ecx
006CBA51|mov     [ebp+var_18], edx
006CBA54|mov     [ebp+var_14], eax
006CBA57|mov     [ebp+var_24], 80000001h
006CBA5E|pusha
006CBA5F|mov     eax, [ebp+var_24]
006CBA62|cpuid
006CBA64|mov     esi, [ebp+var_14]
006CBA67|mov     [esi], eax
006CBA69|mov     esi, [ebp+var_18]
006CBA6C|mov     [esi], ebx
006CBA6E|mov     esi, [ebp+var_1C]
006CBA71|mov     [esi], ecx
006CBA73|mov     esi, [ebp+var_20]
006CBA76|mov     [esi], edx
006CBA78|popa
006CBA79|mov     eax, [ebp+var_10]
006CBA7C|test    eax, eax
006CBA7E|jns     short loc_6CBA89
006CBA80|mov     eax, [ebp+var_28]
006CBA83|or      dword ptr [eax], 80000000h
006CBA89|pop     edi
006CBA8A|pop     esi
006CBA8B|pop     ebx
006CBA8C|mov     esp, ebp
006CBA8E|pop     ebp
006CBA8F|retn
