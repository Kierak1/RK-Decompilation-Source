005B4CC0|push    0FFFFFFFFh
005B4CC2|mov     eax, large fs:0
005B4CC8|push    offset loc_792F19
005B4CCD|push    eax
005B4CCE|mov     large fs:0, esp
005B4CD5|push    ebx
005B4CD6|push    ebp
005B4CD7|push    esi
005B4CD8|mov     esi, [esp+18h+arg_0]
005B4CDC|push    edi
005B4CDD|xor     ebx, ebx
005B4CDF|push    0FFFFFFFFh
005B4CE1|mov     edi, ecx
005B4CE3|push    ebx
005B4CE4|mov     ebp, 0Fh
005B4CE9|mov     [esi+18h], ebp
005B4CEC|mov     [esi+14h], ebx
005B4CEF|push    edi
005B4CF0|mov     ecx, esi
005B4CF2|mov     [esi+4], bl
005B4CF5|call    sub_4019A0
005B4CFA|mov     [esp+1Ch+var_4], ebx
005B4CFE|mov     al, [edi+1Ch]
005B4D01|mov     [esi+1Ch], al
005B4D04|mov     ecx, [edi+20h]
005B4D07|mov     [esi+20h], ecx
005B4D0A|mov     edx, [edi+24h]
005B4D0D|mov     [esi+24h], edx
005B4D10|mov     eax, [edi+28h]
005B4D13|mov     [esi+28h], eax
005B4D16|mov     ecx, [edi+2Ch]
005B4D19|mov     [esi+2Ch], ecx
005B4D1C|mov     edx, [edi+30h]
005B4D1F|mov     [esi+30h], edx
005B4D22|mov     eax, [edi+34h]
005B4D25|mov     [esi+34h], eax
005B4D28|mov     ecx, [edi+38h]
005B4D2B|mov     [esi+38h], ecx
005B4D2E|mov     edx, [edi+3Ch]
005B4D31|mov     [esi+3Ch], edx
005B4D34|mov     eax, [edi+40h]
005B4D37|push    0FFFFFFFFh
005B4D39|lea     ecx, [esi+44h]
005B4D3C|mov     [esi+40h], eax
005B4D3F|push    ebx
005B4D40|lea     edx, [edi+44h]
005B4D43|mov     [ecx+18h], ebp
005B4D46|mov     [ecx+14h], ebx
005B4D49|push    edx
005B4D4A|mov     [ecx+4], bl
005B4D4D|call    sub_4019A0
005B4D52|push    0FFFFFFFFh
005B4D54|lea     ecx, [esi+60h]
005B4D57|mov     byte ptr [esp+20h+var_4], 1
005B4D5C|push    ebx
005B4D5D|lea     eax, [edi+60h]
005B4D60|mov     [ecx+18h], ebp
005B4D63|mov     [ecx+14h], ebx
005B4D66|push    eax
005B4D67|mov     [ecx+4], bl
005B4D6A|call    sub_4019A0
005B4D6F|push    0FFFFFFFFh
005B4D71|lea     ecx, [esi+7Ch]
005B4D74|mov     byte ptr [esp+20h+var_4], 2
005B4D79|push    ebx
005B4D7A|lea     edx, [edi+7Ch]
005B4D7D|mov     [ecx+18h], ebp
005B4D80|mov     [ecx+14h], ebx
005B4D83|push    edx
005B4D84|mov     [ecx+4], bl
005B4D87|call    sub_4019A0
005B4D8C|lea     ecx, [esi+98h]
005B4D92|mov     byte ptr [esp+1Ch+var_4], 3
005B4D97|push    0FFFFFFFFh
005B4D99|mov     [ecx+18h], ebp
005B4D9C|mov     [ecx+14h], ebx
005B4D9F|mov     [ecx+4], bl
005B4DA2|push    ebx
005B4DA3|add     edi, 98h
005B4DA9|push    edi
005B4DAA|call    sub_4019A0
005B4DAF|mov     ecx, [esp+1Ch+var_C]
005B4DB3|pop     edi
005B4DB4|mov     eax, esi
005B4DB6|pop     esi
005B4DB7|pop     ebp
005B4DB8|mov     large fs:0, ecx
005B4DBF|pop     ebx
005B4DC0|add     esp, 0Ch
005B4DC3|retn    4
