004AAEB0|mov     eax, large fs:0
004AAEB6|push    0FFFFFFFFh
004AAEB8|push    offset SEH_4AAEB0
004AAEBD|push    eax
004AAEBE|mov     large fs:0, esp
004AAEC5|push    ebx
004AAEC6|push    esi
004AAEC7|mov     esi, [esp+14h+arg_0]
004AAECB|xor     ebx, ebx
004AAECD|push    edi
004AAECE|lea     edi, [esi+8]
004AAED1|mov     [edi+4], ebx
004AAED4|mov     [edi+8], ebx
004AAED7|mov     [edi+0Ch], ebx
004AAEDA|mov     [edi+10h], ebx
004AAEDD|mov     [esp+18h+var_4], ebx
004AAEE1|call    sub_4AC410
004AAEE6|mov     [esi+20h], eax
004AAEE9|mov     [esi+24h], ebx
004AAEEC|mov     [esi+2Ch], ebx
004AAEEF|mov     [esi+30h], ebx
004AAEF2|mov     [esi+34h], ebx
004AAEF5|mov     [esi+3Ch], ebx
004AAEF8|mov     [esi+40h], ebx
004AAEFB|mov     [esi+44h], ebx
004AAEFE|mov     ecx, [esp+18h+arg_4]
004AAF02|mov     eax, [esp+18h+arg_8]
004AAF06|mov     byte ptr [esp+18h+var_4], 3
004AAF0B|mov     [esi], ecx
004AAF0D|push    1
004AAF0F|mov     ecx, edi
004AAF11|mov     [esi+4], eax
004AAF14|call    sub_4A7A80
004AAF19|mov     ecx, [esp+1Ch+var_C]
004AAF1D|add     esp, 4
004AAF20|pop     edi
004AAF21|mov     eax, esi
004AAF23|pop     esi
004AAF24|mov     large fs:0, ecx
004AAF2B|pop     ebx
004AAF2C|add     esp, 0Ch
004AAF2F|retn    0Ch
