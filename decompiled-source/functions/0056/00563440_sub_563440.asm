00563440|push    ecx
00563441|push    ebx
00563442|push    ebp
00563443|push    esi
00563444|push    edi
00563445|mov     edi, eax
00563447|mov     ebp, [edi+4]
0056344A|test    ebp, ebp
0056344C|jnz     short loc_563452
0056344E|xor     ebx, ebx
00563450|jmp     short loc_56346A
00563452|mov     esi, [edi+8]
00563455|sub     esi, ebp
00563457|mov     eax, 82082083h
0056345C|imul    esi
0056345E|add     edx, esi
00563460|sar     edx, 7
00563463|mov     ebx, edx
00563465|shr     ebx, 1Fh
00563468|add     ebx, edx
0056346A|test    ebp, ebp
0056346C|jz      short loc_5634AF
0056346E|mov     esi, [edi+0Ch]
00563471|sub     esi, ebp
00563473|mov     eax, 82082083h
00563478|imul    esi
0056347A|add     edx, esi
0056347C|sar     edx, 7
0056347F|mov     eax, edx
00563481|shr     eax, 1Fh
00563484|add     eax, edx
00563486|cmp     ebx, eax
00563488|jnb     short loc_5634AF
0056348A|mov     eax, [esp+14h+var_4]
0056348E|mov     esi, [edi+8]
00563491|push    eax
00563492|push    esi; void *
00563493|mov     edx, 1
00563498|call    sub_563C60
0056349D|add     esp, 8
005634A0|add     esi, 0FCh
005634A6|mov     [edi+8], esi
005634A9|pop     edi
005634AA|pop     esi
005634AB|pop     ebp
005634AC|pop     ebx
005634AD|pop     ecx
005634AE|retn
005634AF|mov     eax, [edi+8]
005634B2|push    ecx
005634B3|push    eax
005634B4|lea     ecx, [esp+1Ch+var_4]
005634B8|push    ecx
005634B9|call    sub_5635F0
005634BE|pop     edi
005634BF|pop     esi
005634C0|pop     ebp
005634C1|pop     ebx
005634C2|pop     ecx
005634C3|retn
