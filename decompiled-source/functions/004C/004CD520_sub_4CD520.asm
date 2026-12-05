004CD520|mov     eax, large fs:0
004CD526|mov     ecx, dword_903AC8
004CD52C|push    0FFFFFFFFh
004CD52E|push    offset SEH_586C20
004CD533|push    eax
004CD534|mov     large fs:0, esp
004CD53B|sub     esp, 0Ch
004CD53E|push    ebx
004CD53F|push    ebp
004CD540|push    esi
004CD541|mov     esi, [esp+24h+arg_0]
004CD545|mov     edx, [esi]
004CD547|add     edx, 0FFFFFFFCh
004CD54A|mov     eax, edx
004CD54C|mov     [esi], edx
004CD54E|mov     ax, [eax]
004CD551|xor     ebx, ebx
004CD553|cmp     ax, bx
004CD556|push    edi
004CD557|jz      short loc_4CD566
004CD559|mov     edx, [ecx+1Ch]
004CD55C|movzx   eax, ax
004CD55F|sub     edx, eax
004CD561|mov     [ecx+1Ch], edx
004CD564|jmp     short loc_4CD569
004CD566|mov     [ecx+1Ch], ebx
004CD569|mov     ecx, [esi]
004CD56B|add     ecx, 0FFFFFFFCh
004CD56E|mov     eax, ecx
004CD570|mov     [esi], ecx
004CD572|mov     edi, [eax]
004CD574|mov     [esp+28h+var_18], edi
004CD578|mov     [esp+28h+var_4], ebx
004CD57C|add     eax, 0FFFFFFF8h
004CD57F|mov     [esi], eax
004CD581|mov     edx, [eax]
004CD583|mov     eax, [eax+4]
004CD586|lea     ebp, [edi+4]
004CD589|sub     esp, 1Ch
004CD58C|mov     [esp+44h+var_10], eax
004CD590|mov     ecx, esp
004CD592|mov     eax, ebp
004CD594|mov     [esp+44h+var_14], edx
004CD598|lea     edx, [eax+1]
004CD59B|mov     [esp+44h+arg_0], esp
004CD59F|mov     dword ptr [ecx+18h], 0Fh
004CD5A6|mov     [ecx+14h], ebx
004CD5A9|mov     [ecx+4], bl
004CD5AC|mov     [esp+44h+arg_0], edx
004CD5B0|mov     dl, [eax]
004CD5B2|inc     eax
004CD5B3|cmp     dl, bl
004CD5B5|jnz     short loc_4CD5B0
004CD5B7|sub     eax, [esp+44h+arg_0]
004CD5BB|push    eax
004CD5BC|push    ebp
004CD5BD|call    sub_401B20
004CD5C2|call    sub_4CD120
004CD5C7|add     esp, 1Ch
004CD5CA|cmp     eax, ebx
004CD5CC|jnz     short loc_4CD5D4
004CD5CE|mov     eax, [esi]
004CD5D0|mov     [eax], bl
004CD5D2|jmp     short loc_4CD5EC
004CD5D4|mov     ecx, [esp+28h+var_10]
004CD5D8|mov     edx, [esp+28h+var_14]
004CD5DC|push    ecx
004CD5DD|push    edx
004CD5DE|call    sub_4CAE90
004CD5E3|mov     ecx, [esi]
004CD5E5|test    al, al
004CD5E7|setnz   al
004CD5EA|mov     [ecx], al
004CD5EC|mov     ecx, [esi]
004CD5EE|inc     ecx
004CD5EF|cmp     edi, ebx
004CD5F1|mov     [esi], ecx
004CD5F3|mov     [esp+28h+var_4], 0FFFFFFFFh
004CD5FB|jz      short loc_4CD62C
004CD5FD|dec     word ptr [edi+2]
004CD601|cmp     [edi+2], bx
004CD605|ja      short loc_4CD62C
004CD607|mov     eax, dword_913BEC
004CD60C|cmp     eax, ebx
004CD60E|jnz     short loc_4CD624
004CD610|mov     eax, offset dword_8EBA68
004CD615|mov     ecx, 1
004CD61A|call    sub_6B4D40
004CD61F|mov     dword_913BEC, eax
004CD624|mov     edx, [eax]
004CD626|mov     ecx, eax
004CD628|push    edi
004CD629|call    dword ptr [edx+0Ch]
004CD62C|mov     ecx, [esp+28h+var_C]
004CD630|pop     edi
004CD631|pop     esi
004CD632|pop     ebp
004CD633|xor     eax, eax
004CD635|mov     large fs:0, ecx
004CD63C|pop     ebx
004CD63D|add     esp, 18h
004CD640|retn
