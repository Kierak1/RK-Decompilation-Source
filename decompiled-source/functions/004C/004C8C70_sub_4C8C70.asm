004C8C70|mov     eax, [esp+arg_0]
004C8C74|mov     edx, [eax]
004C8C76|add     edx, 0FFFFFFFCh
004C8C79|mov     ecx, edx
004C8C7B|mov     [eax], edx
004C8C7D|mov     dx, [ecx]
004C8C80|mov     ecx, dword_903AC8
004C8C86|push    ebp
004C8C87|push    esi
004C8C88|add     ecx, 1Ch
004C8C8B|test    dx, dx
004C8C8E|push    edi
004C8C8F|jz      short loc_4C8C9C
004C8C91|mov     esi, [ecx]
004C8C93|movzx   edx, dx
004C8C96|sub     esi, edx
004C8C98|mov     [ecx], esi
004C8C9A|jmp     short loc_4C8CA2
004C8C9C|mov     dword ptr [ecx], 0
004C8CA2|mov     edi, [eax]
004C8CA4|add     edi, 0FFFFFFFCh
004C8CA7|mov     [eax], edi
004C8CA9|mov     edx, edi
004C8CAB|mov     ebp, [edx]
004C8CAD|add     edx, 0FFFFFFFCh
004C8CB0|mov     [eax], edx
004C8CB2|mov     dx, [edx]
004C8CB5|test    dx, dx
004C8CB8|jz      short loc_4C8CC5
004C8CBA|mov     esi, [ecx]
004C8CBC|movzx   edx, dx
004C8CBF|sub     esi, edx
004C8CC1|mov     [ecx], esi
004C8CC3|jmp     short loc_4C8CCB
004C8CC5|mov     dword ptr [ecx], 0
004C8CCB|mov     edi, [eax]
004C8CCD|add     edi, 0FFFFFFFCh
004C8CD0|mov     [eax], edi
004C8CD2|mov     edx, edi
004C8CD4|push    ebx
004C8CD5|mov     ebx, [edx]
004C8CD7|add     edx, 0FFFFFFFCh
004C8CDA|mov     [eax], edx
004C8CDC|mov     dx, [edx]
004C8CDF|test    dx, dx
004C8CE2|jz      short loc_4C8CEF
004C8CE4|mov     esi, [ecx]
004C8CE6|movzx   edx, dx
004C8CE9|sub     esi, edx
004C8CEB|mov     [ecx], esi
004C8CED|jmp     short loc_4C8CF5
004C8CEF|mov     dword ptr [ecx], 0
004C8CF5|mov     edx, [eax]
004C8CF7|add     edx, 0FFFFFFFCh
004C8CFA|mov     [eax], edx
004C8CFC|mov     esi, [edx]
004C8CFE|add     edx, 0FFFFFFFCh
004C8D01|mov     [eax], edx
004C8D03|mov     dx, [edx]
004C8D06|test    dx, dx
004C8D09|jz      short loc_4C8D16
004C8D0B|mov     edi, [ecx]
004C8D0D|movzx   edx, dx
004C8D10|sub     edi, edx
004C8D12|mov     [ecx], edi
004C8D14|jmp     short loc_4C8D1C
004C8D16|mov     dword ptr [ecx], 0
004C8D1C|mov     ecx, [eax]
004C8D1E|push    offset hwnd; int
004C8D23|push    offset hwnd; int
004C8D28|push    offset hwnd; int
004C8D2D|add     ecx, 0FFFFFFFCh
004C8D30|mov     [eax], ecx
004C8D32|push    offset hwnd; int
004C8D37|mov     eax, ecx
004C8D39|mov     edi, [eax]
004C8D3B|push    offset hwnd; int
004C8D40|lea     eax, [ebp+4]
004C8D43|push    eax; int
004C8D44|lea     ecx, [ebx+4]
004C8D47|push    ecx; int
004C8D48|mov     ecx, dword_8F36E8
004C8D4E|push    2; int
004C8D50|lea     edx, [esi+4]
004C8D53|push    edx; int
004C8D54|lea     eax, [edi+4]
004C8D57|push    eax; void *
004C8D58|push    ecx; void *
004C8D59|call    sub_4C8180
004C8D5E|test    esi, esi
004C8D60|jz      short loc_4C8D7A
004C8D62|dec     word ptr [esi+2]
004C8D66|cmp     word ptr [esi+2], 0
004C8D6B|ja      short loc_4C8D7A
004C8D6D|call    sub_6B4E90
004C8D72|mov     edx, [eax]
004C8D74|push    esi
004C8D75|mov     ecx, eax
004C8D77|call    dword ptr [edx+0Ch]
004C8D7A|test    edi, edi
004C8D7C|jz      short loc_4C8D96
004C8D7E|dec     word ptr [edi+2]
004C8D82|cmp     word ptr [edi+2], 0
004C8D87|ja      short loc_4C8D96
004C8D89|call    sub_6B4E90
004C8D8E|mov     edx, [eax]
004C8D90|push    edi
004C8D91|mov     ecx, eax
004C8D93|call    dword ptr [edx+0Ch]
004C8D96|test    ebx, ebx
004C8D98|jz      short loc_4C8DB2
004C8D9A|dec     word ptr [ebx+2]
004C8D9E|cmp     word ptr [ebx+2], 0
004C8DA3|ja      short loc_4C8DB2
004C8DA5|call    sub_6B4E90
004C8DAA|mov     edx, [eax]
004C8DAC|push    ebx
004C8DAD|mov     ecx, eax
004C8DAF|call    dword ptr [edx+0Ch]
004C8DB2|test    ebp, ebp
004C8DB4|pop     ebx
004C8DB5|jz      short loc_4C8DCF
004C8DB7|dec     word ptr [ebp+2]
004C8DBB|cmp     word ptr [ebp+2], 0
004C8DC0|ja      short loc_4C8DCF
004C8DC2|call    sub_6B4E90
004C8DC7|mov     edx, [eax]
004C8DC9|push    ebp
004C8DCA|mov     ecx, eax
004C8DCC|call    dword ptr [edx+0Ch]
004C8DCF|pop     edi
004C8DD0|pop     esi
004C8DD1|xor     eax, eax
004C8DD3|pop     ebp
004C8DD4|retn
