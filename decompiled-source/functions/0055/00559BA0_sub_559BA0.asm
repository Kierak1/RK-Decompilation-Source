00559BA0|mov     edx, dword_903AC8
00559BA6|sub     esp, 10h
00559BA9|push    ebx
00559BAA|push    ebp
00559BAB|push    esi
00559BAC|mov     esi, [eax]
00559BAE|add     esi, 0FFFFFFFCh
00559BB1|mov     ecx, esi
00559BB3|mov     [eax], esi
00559BB5|mov     cx, [ecx]
00559BB8|add     edx, 1Ch
00559BBB|test    cx, cx
00559BBE|push    edi
00559BBF|jz      short loc_559BCC
00559BC1|mov     esi, [edx]
00559BC3|movzx   ecx, cx
00559BC6|sub     esi, ecx
00559BC8|mov     [edx], esi
00559BCA|jmp     short loc_559BD2
00559BCC|mov     dword ptr [edx], 0
00559BD2|mov     edi, [eax]
00559BD4|add     edi, 0FFFFFFFCh
00559BD7|mov     [eax], edi
00559BD9|mov     ecx, edi
00559BDB|mov     ebp, [ecx]
00559BDD|add     ecx, 0FFFFFFFCh
00559BE0|mov     [eax], ecx
00559BE2|mov     cx, [ecx]
00559BE5|test    cx, cx
00559BE8|mov     [esp+20h+var_C], ebp
00559BEC|jz      short loc_559BF9
00559BEE|mov     esi, [edx]
00559BF0|movzx   ecx, cx
00559BF3|sub     esi, ecx
00559BF5|mov     [edx], esi
00559BF7|jmp     short loc_559BFF
00559BF9|mov     dword ptr [edx], 0
00559BFF|mov     esi, [eax]
00559C01|add     esi, 0FFFFFFF8h
00559C04|mov     [eax], esi
00559C06|mov     eax, esi
00559C08|mov     ecx, [eax]
00559C0A|mov     eax, [eax+4]
00559C0D|movzx   edx, cx
00559C10|mov     ecx, dword_895128[edx*4]
00559C17|test    ecx, ecx
00559C19|jz      short loc_559C7B
00559C1B|lea     ebx, [eax+ecx]
00559C1E|test    ebx, ebx
00559C20|mov     [esp+20h+var_10], ebx
00559C24|jz      short loc_559C7B
00559C26|sub     esp, 1Ch
00559C29|mov     ecx, esp
00559C2B|lea     esi, [ebp+4]
00559C2E|mov     eax, esi
00559C30|mov     dword ptr [ecx+18h], 0Fh
00559C37|mov     dword ptr [ecx+14h], 0
00559C3E|mov     [esp+3Ch+var_8], esp
00559C42|mov     byte ptr [ecx+4], 0
00559C46|lea     edi, [eax+1]
00559C49|lea     esp, [esp+0]
00559C50|mov     dl, [eax]
00559C52|inc     eax
00559C53|test    dl, dl
00559C55|jnz     short loc_559C50
00559C57|sub     eax, edi
00559C59|push    eax
00559C5A|push    esi
00559C5B|call    sub_401B20
00559C60|call    sub_4CD120
00559C65|mov     edi, eax
00559C67|add     esp, 1Ch
00559C6A|test    edi, edi
00559C6C|jnz     short loc_559CBF
00559C6E|dec     dword ptr [ebx+48h]
00559C71|jnz     short loc_559C7B
00559C73|mov     eax, [ebx]
00559C75|push    1
00559C77|mov     ecx, ebx
00559C79|call    dword ptr [eax]
00559C7B|test    ebp, ebp
00559C7D|jz      loc_559DBD
00559C83|dec     word ptr [ebp+2]
00559C87|cmp     word ptr [ebp+2], 0
00559C8C|ja      loc_559DBD
00559C92|mov     eax, dword_913BEC
00559C97|test    eax, eax
00559C99|jnz     short loc_559CAF
00559C9B|mov     ecx, 1
00559CA0|mov     eax, offset dword_8EBA68
00559CA5|call    sub_6B4D40
00559CAA|mov     dword_913BEC, eax
00559CAF|mov     edx, [eax]
00559CB1|push    ebp
00559CB2|mov     ecx, eax
00559CB4|call    dword ptr [edx+0Ch]
00559CB7|pop     edi
00559CB8|pop     esi
00559CB9|pop     ebp
00559CBA|pop     ebx
00559CBB|add     esp, 10h
00559CBE|retn
00559CBF|mov     eax, [ebx]
00559CC1|mov     ecx, ebx
00559CC3|call    dword ptr [eax+20h]
00559CC6|mov     edx, [ebx]
00559CC8|mov     ecx, ebx
00559CCA|call    dword ptr [edx+24h]
00559CCD|mov     ebx, [eax+14h]
00559CD0|lea     ebp, [eax+8]
00559CD3|mov     eax, [ebp+10h]
00559CD6|add     eax, [ebp+0Ch]
00559CD9|cmp     ebp, ebp
00559CDB|jnz     short loc_559CE5
00559CDD|cmp     ebx, eax
00559CDF|jz      loc_559D76
00559CE5|mov     eax, ebx
00559CE7|shr     eax, 3
00559CEA|lea     ecx, ds:0[eax*8]
00559CF1|mov     edx, ecx
00559CF3|mov     ecx, ebx
00559CF5|sub     ecx, edx
00559CF7|mov     edx, [ebp+8]
00559CFA|cmp     edx, eax
00559CFC|ja      short loc_559D00
00559CFE|sub     eax, edx
00559D00|mov     edx, [ebp+4]
00559D03|mov     eax, [edx+eax*4]
00559D06|movzx   ecx, word ptr [eax+ecx*2]
00559D0A|mov     esi, dword_895128[ecx*4]
00559D11|test    esi, esi
00559D13|jz      short loc_559D70
00559D15|mov     edx, [esi]
00559D17|mov     ecx, esi
00559D19|call    dword ptr [edx+0C4h]
00559D1F|test    al, al
00559D21|jnz     short loc_559D70
00559D23|lea     eax, [esp+20h+var_8]
00559D27|push    14h
00559D29|push    eax
00559D2A|call    sub_4CD290
00559D2F|mov     edx, [esi]
00559D31|add     esp, 8
00559D34|push    0
00559D36|mov     ecx, esi
00559D38|call    dword ptr [edx+0F4h]
00559D3E|mov     eax, [esp+20h+var_4]
00559D42|mov     ecx, [esp+20h+var_8]
00559D46|push    eax
00559D47|push    ecx
00559D48|mov     ecx, [esp+28h+arg_0]
00559D4C|push    1
00559D4E|push    esi
00559D4F|call    sub_57DB50
00559D54|add     esp, 10h
00559D57|test    eax, eax
00559D59|jz      short loc_559D68
00559D5B|mov     edx, [esi]
00559D5D|push    1
00559D5F|push    eax
00559D60|mov     ecx, esi
00559D62|call    dword ptr [edx+0ECh]
00559D68|push    0
00559D6A|push    esi
00559D6B|call    sub_57E320
00559D70|inc     ebx
00559D71|jmp     loc_559CD3
00559D76|mov     ecx, [esp+20h+var_10]
00559D7A|dec     dword ptr [ecx+48h]
00559D7D|jnz     short loc_559D85
00559D7F|mov     eax, [ecx]
00559D81|push    1
00559D83|call    dword ptr [eax]
00559D85|mov     esi, [esp+20h+var_C]
00559D89|test    esi, esi
00559D8B|jz      short loc_559DBD
00559D8D|dec     word ptr [esi+2]
00559D91|cmp     word ptr [esi+2], 0
00559D96|ja      short loc_559DBD
00559D98|mov     eax, dword_913BEC
00559D9D|test    eax, eax
00559D9F|jnz     short loc_559DB5
00559DA1|mov     ecx, 1
00559DA6|mov     eax, offset dword_8EBA68
00559DAB|call    sub_6B4D40
00559DB0|mov     dword_913BEC, eax
00559DB5|mov     edx, [eax]
00559DB7|push    esi
00559DB8|mov     ecx, eax
00559DBA|call    dword ptr [edx+0Ch]
00559DBD|pop     edi
00559DBE|pop     esi
00559DBF|pop     ebp
00559DC0|pop     ebx
00559DC1|add     esp, 10h
00559DC4|retn
