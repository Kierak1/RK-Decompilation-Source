004D7D80|push    ecx
004D7D81|mov     eax, [esp+4+arg_0]
004D7D85|push    ebx
004D7D86|push    ebp
004D7D87|mov     ebp, ecx
004D7D89|push    esi
004D7D8A|mov     esi, [ebp+4]
004D7D8D|lea     ebx, [esp+10h+Block]
004D7D91|call    sub_43CA90
004D7D96|mov     eax, [ebp+4]
004D7D99|mov     ecx, [esp+10h+Block]
004D7D9D|cmp     ecx, [eax+4]
004D7DA0|jz      short loc_4D7DEE
004D7DA2|push    edi
004D7DA3|push    ecx; Block
004D7DA4|lea     ecx, [esp+18h+Block]
004D7DA8|push    ecx; int
004D7DA9|push    eax; int
004D7DAA|call    sub_6BA030
004D7DAF|mov     esi, [ebp+0Ch]
004D7DB2|mov     eax, [esi+4]
004D7DB5|lea     ebx, [ebp+8]
004D7DB8|lea     edx, [esp+14h+arg_0]
004D7DBC|push    edx
004D7DBD|push    eax
004D7DBE|push    esi
004D7DBF|call    sub_444C10
004D7DC4|mov     ecx, 1
004D7DC9|mov     edx, ebx
004D7DCB|mov     edi, eax
004D7DCD|call    sub_697A80
004D7DD2|mov     [esi+4], edi
004D7DD5|mov     ecx, [edi+4]
004D7DD8|mov     [ecx], edi
004D7DDA|mov     edx, [ebp+4]
004D7DDD|mov     eax, [edx+8]
004D7DE0|test    eax, eax
004D7DE2|pop     edi
004D7DE3|jnz     short loc_4D7DEE
004D7DE5|pop     esi
004D7DE6|pop     ebp
004D7DE7|xor     al, al
004D7DE9|pop     ebx
004D7DEA|pop     ecx
004D7DEB|retn    4
004D7DEE|pop     esi
004D7DEF|pop     ebp
004D7DF0|mov     al, 1
004D7DF2|pop     ebx
004D7DF3|pop     ecx
004D7DF4|retn    4
