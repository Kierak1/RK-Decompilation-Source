00440D10|mov     eax, [esp+arg_0]
00440D14|sub     esp, 10h
00440D17|push    ebx
00440D18|mov     ecx, eax
00440D1A|and     ecx, 8000000Fh
00440D20|push    ebp
00440D21|push    esi
00440D22|jns     short loc_440D29
00440D24|dec     ecx
00440D25|or      ecx, 0FFFFFFF0h
00440D28|inc     ecx
00440D29|sub     eax, ecx
00440D2B|mov     ecx, [esp+1Ch+arg_4]
00440D2F|mov     edx, ecx
00440D31|and     edx, 8000000Fh
00440D37|jns     short loc_440D3E
00440D39|dec     edx
00440D3A|or      edx, 0FFFFFFF0h
00440D3D|inc     edx
00440D3E|sub     ecx, edx
00440D40|mov     [esp+1Ch+var_10], eax
00440D44|mov     [esp+1Ch+var_C], ecx
00440D48|add     eax, 0Fh
00440D4B|add     ecx, 0Fh
00440D4E|mov     [esp+1Ch+var_8], eax
00440D52|mov     [esp+1Ch+var_4], ecx
00440D56|lea     esi, [edi+92Ch]
00440D5C|lea     ecx, [esp+1Ch+var_10]
00440D60|mov     eax, esi
00440D62|call    sub_42F0F0
00440D67|inc     dword ptr [edi+928h]
00440D6D|mov     edx, [esi]
00440D6F|mov     eax, [esi+8]
00440D72|mov     ebx, [esi+4]
00440D75|add     eax, edx
00440D77|cdq
00440D78|sub     eax, edx
00440D7A|mov     ecx, eax
00440D7C|mov     eax, [esi+0Ch]
00440D7F|add     eax, ebx
00440D81|cdq
00440D82|sub     eax, edx
00440D84|mov     esi, eax
00440D86|sar     ecx, 1
00440D88|mov     eax, ecx
00440D8A|cdq
00440D8B|and     edx, 0Fh
00440D8E|add     eax, edx
00440D90|mov     ebx, eax
00440D92|sar     esi, 1
00440D94|mov     eax, esi
00440D96|cdq
00440D97|and     edx, 0Fh
00440D9A|add     eax, edx
00440D9C|mov     edx, dword_8F35DC
00440DA2|mov     ebp, [edx+4]
00440DA5|sar     eax, 4
00440DA8|imul    ebp, eax
00440DAB|mov     eax, [edx+0Ch]
00440DAE|sar     ebx, 4
00440DB1|add     ebp, ebx
00440DB3|mov     dx, [eax+ebp*2]
00440DB7|cmp     dx, [edi+920h]
00440DBE|jnz     short loc_440DCC
00440DC0|mov     [edi+918h], ecx
00440DC6|mov     [edi+91Ch], esi
00440DCC|pop     esi
00440DCD|pop     ebp
00440DCE|pop     ebx
00440DCF|add     esp, 10h
00440DD2|retn    8
