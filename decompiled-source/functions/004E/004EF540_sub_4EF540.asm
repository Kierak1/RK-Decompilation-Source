004EF540|sub     esp, 0Ch
004EF543|push    esi
004EF544|mov     esi, [eax+10h]
004EF547|cmp     ecx, esi
004EF549|mov     [esp+10h+var_C], 0FFFFh
004EF550|jbe     short loc_4EF56D
004EF552|mov     edx, [eax+0Ch]
004EF555|push    edi
004EF556|lea     edi, [esp+14h+var_C]
004EF55A|push    edi
004EF55B|add     edx, esi
004EF55D|push    edx
004EF55E|push    eax
004EF55F|sub     ecx, esi
004EF561|push    eax
004EF562|call    sub_4EF880
004EF567|pop     edi
004EF568|pop     esi
004EF569|add     esp, 0Ch
004EF56C|retn
004EF56D|jnb     short loc_4EF584
004EF56F|mov     edx, [eax+0Ch]
004EF572|add     esi, edx
004EF574|push    esi
004EF575|push    eax
004EF576|add     edx, ecx
004EF578|push    edx
004EF579|push    eax
004EF57A|lea     ecx, [esp+20h+var_8]
004EF57E|push    ecx
004EF57F|call    sub_422A30
004EF584|pop     esi
004EF585|add     esp, 0Ch
004EF588|retn
