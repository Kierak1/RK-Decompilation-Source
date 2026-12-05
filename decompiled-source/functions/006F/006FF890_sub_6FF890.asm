006FF890|sub     esp, 8
006FF893|push    ebx
006FF894|push    ebp
006FF895|mov     ebp, [esp+10h+arg_0]
006FF899|push    esi
006FF89A|mov     esi, edx
006FF89C|test    esi, esi
006FF89E|push    edi
006FF89F|mov     ebx, eax
006FF8A1|mov     edi, ecx
006FF8A3|jz      loc_6FF927
006FF8A9|cmp     dword ptr [esi], 0
006FF8AC|jz      short loc_6FF927
006FF8AE|test    edi, edi
006FF8B0|jnz     loc_6FF92F
006FF8B6|mov     edi, offset hwnd
006FF8BB|push    edi; ArgList
006FF8BC|push    offset aNamesS; "NAMES %s"
006FF8C1|lea     eax, [esi+1Ch]
006FF8C4|call    sub_700560
006FF8C9|mov     al, [edi]
006FF8CB|add     esp, 8
006FF8CE|test    al, al
006FF8D0|jnz     short loc_6FF8D4
006FF8D2|xor     edi, edi
006FF8D4|push    ebx
006FF8D5|push    ebp
006FF8D6|push    edi
006FF8D7|mov     ebx, esi
006FF8D9|call    sub_6FB6F0
006FF8DE|mov     edi, eax
006FF8E0|mov     eax, [esp+24h+arg_4]
006FF8E4|add     esp, 0Ch
006FF8E7|test    eax, eax
006FF8E9|jz      short loc_6FF927
006FF8EB|mov     ebx, ds:Sleep; KERNEL32
006FF8F1|push    edi
006FF8F2|mov     eax, esi
006FF8F4|call    sub_6FED20
006FF8F9|add     esp, 4
006FF8FC|push    0Ah; dwMilliseconds
006FF8FE|call    ebx ; Sleep; KERNEL32
006FF900|mov     eax, [esi+994h]
006FF906|test    eax, eax
006FF908|jz      short loc_6FF91C
006FF90A|lea     ebx, [ebx+0]
006FF910|cmp     [eax+20h], edi
006FF913|jz      short loc_6FF8F1
006FF915|mov     eax, [eax+24h]
006FF918|test    eax, eax
006FF91A|jnz     short loc_6FF910
006FF91C|mov     eax, esi
006FF91E|call    sub_6F9C20
006FF923|test    eax, eax
006FF925|jnz     short loc_6FF8F1
006FF927|pop     edi
006FF928|pop     esi
006FF929|pop     ebp
006FF92A|pop     ebx
006FF92B|add     esp, 8
006FF92E|retn
006FF92F|cmp     byte ptr [edi], 0
006FF932|jz      short loc_6FF8BB
006FF934|push    esi
006FF935|mov     eax, edi
006FF937|call    sub_6FA1D0
006FF93C|add     esp, 4
006FF93F|test    eax, eax
006FF941|jz      loc_6FF8BB
006FF947|lea     eax, [esp+18h+var_8]
006FF94B|push    eax; int
006FF94C|push    offset sub_6FF800; int
006FF951|push    edi; Source
006FF952|mov     [esp+24h+var_8], ebp
006FF956|mov     [esp+24h+var_4], ebx
006FF95A|call    sub_6FA120
006FF95F|add     esp, 0Ch
006FF962|pop     edi
006FF963|pop     esi
006FF964|pop     ebp
006FF965|pop     ebx
006FF966|add     esp, 8
006FF969|retn
