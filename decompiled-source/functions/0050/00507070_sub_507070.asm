00507070|sub     esp, 2Ch
00507073|mov     edx, [esp+2Ch+arg_4]
00507077|mov     ecx, [edx+8]
0050707A|push    ebx
0050707B|push    ebp
0050707C|push    esi
0050707D|mov     esi, [edx]
0050707F|mov     edx, [edx+4]
00507082|push    edi
00507083|mov     edi, edx
00507085|lea     ebx, [edx+ecx]
00507088|mov     edx, [esp+3Ch+arg_0]
0050708C|mov     eax, esi
0050708E|sub     eax, ecx
00507090|sub     edi, ecx
00507092|lea     ebp, [ecx+esi]
00507095|mov     ecx, [edx+0F0h]
0050709B|cmp     ecx, eax
0050709D|mov     [esp+3Ch+var_18], esi
005070A1|jle     short loc_5070A5
005070A3|mov     eax, ecx
005070A5|mov     ecx, [edx+0F4h]
005070AB|cmp     ecx, edi
005070AD|jle     short loc_5070B1
005070AF|mov     edi, ecx
005070B1|mov     ecx, [edx+0F8h]
005070B7|cmp     ecx, ebp
005070B9|jge     short loc_5070BD
005070BB|mov     ebp, ecx
005070BD|mov     edx, [edx+0FCh]
005070C3|cmp     edx, ebx
005070C5|jge     short loc_5070C9
005070C7|mov     ebx, edx
005070C9|mov     ecx, [esp+3Ch+arg_8]
005070CD|mov     edx, [ecx]
005070CF|mov     [esp+3Ch+var_2C], edx
005070D3|cdq
005070D4|and     edx, 0FFh
005070DA|add     eax, edx
005070DC|mov     esi, eax
005070DE|mov     eax, ebx
005070E0|cdq
005070E1|and     edx, 0FFh
005070E7|add     eax, edx
005070E9|sar     eax, 8
005070EC|mov     [esp+3Ch+var_1C], eax
005070F0|mov     eax, ebp
005070F2|cdq
005070F3|and     edx, 0FFh
005070F9|add     eax, edx
005070FB|mov     ecx, eax
005070FD|mov     eax, edi
005070FF|cdq
00507100|and     edx, 0FFh
00507106|add     eax, edx
00507108|sar     esi, 8
0050710B|sar     ecx, 8
0050710E|mov     ebx, eax
00507110|mov     eax, [esp+3Ch+var_1C]
00507114|sub     ecx, esi
00507116|sar     ebx, 8
00507119|inc     ecx
0050711A|cmp     ebx, eax
0050711C|mov     [esp+3Ch+var_28], ebx
00507120|ja      loc_5072AB
00507126|mov     eax, ebx
00507128|imul    ecx, 1Ch
0050712B|shl     eax, 6
0050712E|add     eax, esi
00507130|imul    eax, 1Ch
00507133|mov     edi, esi
00507135|mov     esi, [esp+3Ch+arg_0]
00507139|mov     esi, [esi+24h]
0050713C|lea     ebp, [eax+esi]
0050713F|mov     edx, ebx
00507141|shl     edi, 8
00507144|shl     edx, 8
00507147|add     ecx, ebp
00507149|mov     esi, ecx
0050714B|mov     [esp+3Ch+var_14], edi
0050714F|mov     [esp+3Ch+var_20], edx
00507153|mov     [esp+3Ch+arg_0], ebp
00507157|mov     [esp+3Ch+var_24], esi
0050715B|jmp     short loc_507160
0050715D|align 10h
00507160|cmp     ebp, esi
00507162|lea     eax, [edi+100h]
00507168|lea     ecx, [edx+100h]
0050716E|mov     [esp+3Ch+var_10], edi
00507172|mov     [esp+3Ch+var_C], edx
00507176|mov     [esp+3Ch+var_8], eax
0050717A|mov     [esp+3Ch+var_4], ecx
0050717E|jnb     loc_50726F
00507184|jmp     short loc_507190
00507186|align 10h
00507190|mov     edx, [esp+3Ch+var_2C]
00507194|test    [ebp+10h], edx
00507197|jz      loc_50723F
0050719D|mov     edi, [esp+3Ch+arg_4]
005071A1|push    edi
005071A2|lea     eax, [esp+40h+var_10]
005071A6|call    sub_416590
005071AB|dec     eax
005071AC|jz      short loc_5071E9
005071AE|dec     eax
005071AF|jnz     loc_50723F
005071B5|mov     eax, [ebp+8]
005071B8|test    eax, eax
005071BA|jz      loc_50723F
005071C0|mov     ecx, [esp+3Ch+var_2C]
005071C4|test    [eax+2Ch], ecx
005071C7|jz      short loc_5071E0
005071C9|mov     edx, [esp+3Ch+arg_8]
005071CD|mov     ecx, [edx+4]
005071D0|mov     edi, [eax+3Ch]
005071D3|cmp     edi, [ecx+3Ch]
005071D6|jnz     short loc_5071E0
005071D8|cmp     eax, ecx
005071DA|jnz     loc_5072A8
005071E0|mov     eax, [eax+34h]
005071E3|test    eax, eax
005071E5|jnz     short loc_5071C0
005071E7|jmp     short loc_50723F
005071E9|mov     eax, [ebp+8]
005071EC|test    eax, eax
005071EE|jz      short loc_50723F
005071F0|mov     esi, [edi+4]
005071F3|mov     edi, [edi+0Ch]
005071F6|mov     ebx, [esp+3Ch+var_18]
005071FA|mov     edx, [eax+24h]
005071FD|mov     ecx, [eax+28h]
00507200|sub     edx, ebx
00507202|mov     ebx, edx
00507204|sub     ecx, esi
00507206|imul    ebx, edx
00507209|mov     edx, ecx
0050720B|imul    edx, ecx
0050720E|add     ebx, edx
00507210|cmp     ebx, edi
00507212|jg      short loc_507230
00507214|mov     ecx, [esp+3Ch+var_2C]
00507218|test    [eax+2Ch], ecx
0050721B|jz      short loc_507230
0050721D|mov     edx, [esp+3Ch+arg_8]
00507221|mov     ecx, [edx+4]
00507224|mov     ebx, [eax+3Ch]
00507227|cmp     ebx, [ecx+3Ch]
0050722A|jnz     short loc_507230
0050722C|cmp     eax, ecx
0050722E|jnz     short loc_5072A8
00507230|mov     eax, [eax+34h]
00507233|test    eax, eax
00507235|jnz     short loc_5071F6
00507237|mov     ebx, [esp+3Ch+var_28]
0050723B|mov     esi, [esp+3Ch+var_24]
0050723F|mov     edx, [esp+3Ch+var_10]
00507243|mov     ecx, [esp+3Ch+var_8]
00507247|mov     eax, 100h
0050724C|add     ebp, 1Ch
0050724F|add     edx, eax
00507251|add     ecx, eax
00507253|cmp     ebp, esi
00507255|mov     [esp+3Ch+var_10], edx
00507259|mov     [esp+3Ch+var_8], ecx
0050725D|jb      loc_507190
00507263|mov     edx, [esp+3Ch+var_20]
00507267|mov     edi, [esp+3Ch+var_14]
0050726B|mov     ebp, [esp+3Ch+arg_0]
0050726F|mov     eax, [esp+3Ch+var_1C]
00507273|inc     ebx
00507274|add     ebp, 700h
0050727A|add     esi, 700h
00507280|add     edx, 100h
00507286|cmp     ebx, eax
00507288|mov     [esp+3Ch+var_28], ebx
0050728C|mov     [esp+3Ch+arg_0], ebp
00507290|mov     [esp+3Ch+var_24], esi
00507294|mov     [esp+3Ch+var_20], edx
00507298|jbe     loc_507160
0050729E|pop     edi
0050729F|pop     esi
005072A0|pop     ebp
005072A1|pop     ebx
005072A2|add     esp, 2Ch
005072A5|retn    0Ch
005072A8|mov     [edx+8], eax
005072AB|pop     edi
005072AC|pop     esi
005072AD|pop     ebp
005072AE|pop     ebx
005072AF|add     esp, 2Ch
005072B2|retn    0Ch
