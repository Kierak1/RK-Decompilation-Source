00751C07|push    ebp
00751C08|mov     ebp, esp
00751C0A|sub     esp, 20h
00751C0D|push    ebx
00751C0E|mov     ebx, [ebp+arg_0]
00751C11|mov     ecx, [ebx+19Ch]
00751C17|mov     edx, [ecx+10h]
00751C1A|mov     eax, [ebx+11Ch]
00751C20|mov     ebx, [ebx+5Ch]
00751C23|mov     [ebp+var_14], edx
00751C26|mov     edx, [ecx+14h]
00751C29|mov     [ebp+var_20], edx
00751C2C|mov     edx, [ecx+18h]
00751C2F|mov     ecx, [ecx+1Ch]
00751C32|push    esi
00751C33|mov     esi, [ebp+arg_8]
00751C36|mov     [ebp+var_1C], edx
00751C39|mov     [ebp+var_18], ecx
00751C3C|mov     ecx, [ebp+arg_4]
00751C3F|mov     edx, [ecx]
00751C41|lea     edx, [edx+esi*8]
00751C44|push    edi
00751C45|mov     edi, [edx]
00751C47|mov     edx, [edx+4]
00751C4A|shl     esi, 2
00751C4D|shr     ebx, 1
00751C4F|mov     [ebp+arg_8], edx
00751C52|mov     edx, [ecx+4]
00751C55|mov     ecx, [ecx+8]
00751C58|mov     edx, [esi+edx]
00751C5B|mov     [ebp+arg_4], edi
00751C5E|mov     edi, [esi+ecx]
00751C61|mov     esi, [ebp+arg_C]
00751C64|mov     ecx, [esi]
00751C66|mov     esi, [esi+4]
00751C69|jz      loc_751D65
00751C6F|mov     [ebp+var_8], ebx
00751C72|movzx   ebx, byte ptr [edx]
00751C75|inc     edx
00751C76|mov     [ebp+var_C], edx
00751C79|movzx   edx, byte ptr [edi]
00751C7C|shl     edx, 2
00751C7F|inc     edi
00751C80|mov     [ebp+var_10], edi
00751C83|mov     edi, [ebp+var_14]
00751C86|mov     edi, [edx+edi]
00751C89|mov     [ebp+arg_C], edi
00751C8C|mov     edi, ebx
00751C8E|mov     ebx, [ebp+var_18]
00751C91|shl     edi, 2
00751C94|mov     [ebp+var_4], edi
00751C97|mov     edi, [edi+ebx]
00751C9A|mov     ebx, [ebp+var_1C]
00751C9D|add     edi, [edx+ebx]
00751CA0|mov     edx, [ebp+var_4]
00751CA3|mov     ebx, [ebp+var_20]
00751CA6|mov     edx, [edx+ebx]
00751CA9|mov     ebx, [ebp+arg_C]
00751CAC|mov     [ebp+var_4], edx
00751CAF|mov     edx, [ebp+arg_4]
00751CB2|movzx   edx, byte ptr [edx]
00751CB5|add     ebx, edx
00751CB7|mov     bl, [ebx+eax]
00751CBA|mov     [ecx], bl
00751CBC|sar     edi, 10h
00751CBF|inc     [ebp+arg_4]
00751CC2|lea     ebx, [edx+edi]
00751CC5|mov     bl, [ebx+eax]
00751CC8|mov     [ecx+1], bl
00751CCB|mov     ebx, [ebp+var_4]
00751CCE|add     edx, ebx
00751CD0|mov     dl, [edx+eax]
00751CD3|mov     [ecx+2], dl
00751CD6|mov     edx, [ebp+arg_4]
00751CD9|movzx   edx, byte ptr [edx]
00751CDC|mov     ebx, [ebp+arg_C]
00751CDF|add     ebx, edx
00751CE1|mov     bl, [ebx+eax]
00751CE4|add     ecx, 3
00751CE7|mov     [ecx], bl
00751CE9|lea     ebx, [edx+edi]
00751CEC|mov     bl, [ebx+eax]
00751CEF|mov     [ecx+1], bl
00751CF2|mov     ebx, [ebp+var_4]
00751CF5|add     edx, ebx
00751CF7|mov     dl, [edx+eax]
00751CFA|mov     ebx, [ebp+arg_C]
00751CFD|mov     [ecx+2], dl
00751D00|mov     edx, [ebp+arg_8]
00751D03|movzx   edx, byte ptr [edx]
00751D06|inc     [ebp+arg_4]
00751D09|add     ebx, edx
00751D0B|mov     bl, [ebx+eax]
00751D0E|mov     [esi], bl
00751D10|lea     ebx, [edx+edi]
00751D13|mov     bl, [ebx+eax]
00751D16|mov     [esi+1], bl
00751D19|mov     ebx, [ebp+var_4]
00751D1C|add     edx, ebx
00751D1E|mov     dl, [edx+eax]
00751D21|mov     ebx, [ebp+arg_C]
00751D24|mov     [esi+2], dl
00751D27|add     ecx, 3
00751D2A|inc     [ebp+arg_8]
00751D2D|mov     edx, [ebp+arg_8]
00751D30|movzx   edx, byte ptr [edx]
00751D33|add     ebx, edx
00751D35|mov     bl, [ebx+eax]
00751D38|add     esi, 3
00751D3B|inc     [ebp+arg_8]
00751D3E|add     edi, edx
00751D40|mov     [esi], bl
00751D42|mov     bl, [edi+eax]
00751D45|mov     edi, [ebp+var_4]
00751D48|add     edx, edi
00751D4A|mov     [esi+1], bl
00751D4D|mov     dl, [edx+eax]
00751D50|mov     [esi+2], dl
00751D53|mov     edi, [ebp+var_10]
00751D56|mov     edx, [ebp+var_C]
00751D59|add     esi, 3
00751D5C|dec     [ebp+var_8]
00751D5F|jnz     loc_751C72
00751D65|mov     ebx, [ebp+arg_0]
00751D68|test    byte ptr [ebx+5Ch], 1
00751D6C|jz      short loc_751DE8
00751D6E|movzx   ebx, byte ptr [edx]
00751D71|movzx   edx, byte ptr [edi]
00751D74|mov     edi, [ebp+var_14]
00751D77|shl     edx, 2
00751D7A|mov     edi, [edx+edi]
00751D7D|mov     [ebp+arg_C], edi
00751D80|mov     edi, ebx
00751D82|mov     ebx, [ebp+var_18]
00751D85|shl     edi, 2
00751D88|mov     [ebp+var_4], edi
00751D8B|mov     edi, [edi+ebx]
00751D8E|mov     ebx, [ebp+var_1C]
00751D91|add     edi, [edx+ebx]
00751D94|mov     edx, [ebp+var_4]
00751D97|mov     ebx, [ebp+var_20]
00751D9A|mov     edx, [edx+ebx]
00751D9D|mov     ebx, [ebp+arg_C]
00751DA0|mov     [ebp+var_4], edx
00751DA3|mov     edx, [ebp+arg_4]
00751DA6|movzx   edx, byte ptr [edx]
00751DA9|add     ebx, edx
00751DAB|mov     bl, [ebx+eax]
00751DAE|mov     [ecx], bl
00751DB0|sar     edi, 10h
00751DB3|lea     ebx, [edx+edi]
00751DB6|mov     bl, [ebx+eax]
00751DB9|mov     [ecx+1], bl
00751DBC|mov     ebx, [ebp+var_4]
00751DBF|add     edx, ebx
00751DC1|mov     dl, [edx+eax]
00751DC4|mov     [ecx+2], dl
00751DC7|mov     ecx, [ebp+arg_8]
00751DCA|movzx   ecx, byte ptr [ecx]
00751DCD|mov     edx, [ebp+arg_C]
00751DD0|add     edx, ecx
00751DD2|mov     dl, [edx+eax]
00751DD5|mov     [esi], dl
00751DD7|lea     edx, [ecx+edi]
00751DDA|mov     dl, [edx+eax]
00751DDD|add     ecx, ebx
00751DDF|mov     [esi+1], dl
00751DE2|mov     al, [ecx+eax]
00751DE5|mov     [esi+2], al
00751DE8|pop     edi
00751DE9|pop     esi
00751DEA|pop     ebx
00751DEB|leave
00751DEC|retn
