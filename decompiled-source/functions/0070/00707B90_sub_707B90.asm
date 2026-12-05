00707B90|sub     esp, 110h
00707B96|push    ebx
00707B97|push    ebp
00707B98|push    esi
00707B99|mov     esi, eax
00707B9B|mov     ebp, [esi+2A64h]
00707BA1|lea     eax, [ebp+1]
00707BA4|test    eax, eax
00707BA6|push    edi
00707BA7|mov     [esp+120h+var_110], 9
00707BAF|mov     [esi+2A64h], eax
00707BB5|jge     short loc_707BC1
00707BB7|mov     dword ptr [esi+2A64h], 0
00707BC1|mov     eax, [esp+120h+arg_8]
00707BC8|test    eax, eax
00707BCA|jnz     short loc_707BD7
00707BCC|mov     [esp+120h+arg_8], offset hwnd
00707BD7|mov     al, [esi+60h]
00707BDA|test    al, al
00707BDC|jnz     short loc_707C1E
00707BDE|mov     [esp+120h+var_110], 6
00707BE6|mov     eax, [esi+2BA4h]
00707BEC|test    eax, eax
00707BEE|jz      loc_707D84
00707BF4|cmp     eax, 5
00707BF7|jz      loc_707D84
00707BFD|mov     edx, [esp+120h+arg_10]
00707C04|mov     eax, [esp+120h+var_110]
00707C08|push    edx
00707C09|push    2
00707C0B|push    eax
00707C0C|push    0
00707C0E|push    esi
00707C0F|call    [esp+134h+arg_C]
00707C16|add     esp, 14h
00707C19|jmp     loc_707DBB
00707C1E|mov     eax, [esi+48h]
00707C21|test    eax, eax
00707C23|jnz     short loc_707C2F
00707C25|mov     [esp+120h+var_110], 7
00707C2D|jmp     short loc_707BE6
00707C2F|mov     eax, [esi+1654h]
00707C35|test    eax, eax
00707C37|jnz     short loc_707C43
00707C39|mov     eax, [esi+1660h]
00707C3F|test    eax, eax
00707C41|jz      short loc_707C4D
00707C43|mov     [esp+120h+var_110], 5
00707C4B|jmp     short loc_707BE6
00707C4D|mov     eax, [esi+2BA4h]
00707C53|test    eax, eax
00707C55|jz      short loc_707C66
00707C57|cmp     eax, 5
00707C5A|jz      short loc_707C66
00707C5C|mov     [esp+120h+var_110], 8
00707C64|jmp     short loc_707BE6
00707C66|mov     ecx, [esp+120h+arg_0]
00707C6D|test    ecx, ecx
00707C6F|jz      short loc_707CA7
00707C71|mov     eax, [ecx+8]
00707C74|mov     edi, [ecx]
00707C76|mov     [esp+120h+var_10C], eax
00707C7A|test    byte ptr [ecx+15h], 2
00707C7E|jz      short loc_707C87
00707C80|movzx   ecx, word ptr [ecx+0Ch]
00707C84|push    ecx
00707C85|jmp     short loc_707C8E
00707C87|xor     edx, edx
00707C89|mov     dx, [ecx+4]
00707C8D|push    edx; netshort
00707C8E|call    ds:ntohs
00707C94|test    edi, edi
00707C96|mov     ebx, eax
00707C98|jz      loc_707BE6
00707C9E|mov     ecx, [esp+120h+arg_0]
00707CA5|jmp     short loc_707CC7
00707CA7|mov     eax, [esp+120h+arg_4]
00707CAE|test    eax, eax
00707CB0|jz      loc_707BE6
00707CB6|cmp     byte ptr [eax], 0
00707CB9|jz      loc_707BE6
00707CBF|mov     edi, [esp+120h+var_10C]
00707CC3|mov     ebx, [esp+120h+var_10C]
00707CC7|mov     eax, [esi+1DB8h]
00707CCD|test    eax, eax
00707CCF|jz      short loc_707CE7
00707CD1|call    sub_70E6F0
00707CD6|mov     ecx, [esp+120h+arg_0]
00707CDD|mov     dword ptr [esi+1DB8h], 0
00707CE7|mov     edx, [esi+1E08h]
00707CED|xor     eax, eax
00707CEF|cmp     edx, eax
00707CF1|jz      short loc_707D11
00707CF3|mov     [esi+1E08h], eax
00707CF9|mov     [esi+1E0Ch], eax
00707CFF|mov     [esi+1E1Ch], eax
00707D05|call    sub_70C360
00707D0A|mov     ecx, [esp+120h+arg_0]
00707D11|test    ecx, ecx
00707D13|jz      short loc_707D34
00707D15|mov     eax, [esp+120h+var_10C]
00707D19|push    ebx; int
00707D1A|push    eax; int
00707D1B|lea     eax, [esi+60h]
00707D1E|push    eax; int
00707D1F|lea     ecx, [esp+12Ch+Buffer]
00707D23|push    ecx; Buffer
00707D24|mov     eax, edi
00707D26|call    sub_708F00
00707D2B|add     esp, 10h
00707D2E|lea     edi, [esp+120h+Buffer]
00707D32|jmp     short loc_707D3B
00707D34|mov     edi, [esp+120h+arg_4]
00707D3B|mov     edx, [esp+120h+arg_10]
00707D42|mov     eax, [esp+120h+arg_C]
00707D49|mov     ecx, [esp+120h+arg_8]
00707D50|push    ebp
00707D51|push    edx
00707D52|push    eax
00707D53|push    ecx
00707D54|push    2
00707D56|mov     eax, esi
00707D58|call    sub_709EE0
00707D5D|add     esp, 14h
00707D60|test    eax, eax
00707D62|jz      loc_707BE6
00707D68|mov     eax, [esp+120h+arg_0]
00707D6F|test    eax, eax
00707D71|jz      short loc_707DBB
00707D73|push    eax
00707D74|call    sub_70D4D0
00707D79|add     esp, 4
00707D7C|mov     [esi+1E18h], eax
00707D82|jmp     short loc_707DBB
00707D84|mov     eax, [esp+120h+arg_10]
00707D8B|mov     ecx, [esp+120h+var_110]
00707D8F|push    ebp
00707D90|lea     edx, [esp+124h+var_10C]
00707D94|push    edx
00707D95|push    1
00707D97|push    eax
00707D98|mov     [esp+130h+var_10C], ecx
00707D9C|mov     ecx, [esp+130h+arg_C]
00707DA3|push    0
00707DA5|push    esi
00707DA6|mov     eax, 8
00707DAB|mov     [esp+138h+var_108], 2
00707DB3|call    sub_704E30
00707DB8|add     esp, 18h
00707DBB|mov     eax, [esp+120h+arg_14]
00707DC2|test    eax, eax
00707DC4|jz      short loc_707E2B
00707DC6|push    1; dwMilliseconds
00707DC8|call    ds:Sleep; KERNEL32
00707DCE|push    ebp
00707DCF|mov     eax, esi
00707DD1|call    sub_707930
00707DD6|mov     eax, [esi+2A68h]
00707DDC|add     esp, 4
00707DDF|test    eax, eax
00707DE1|jz      short loc_707E03
00707DE3|mov     edi, [eax]
00707DE5|xor     ecx, ecx
00707DE7|test    edi, edi
00707DE9|jle     short loc_707E03
00707DEB|mov     edx, [eax+8]
00707DEE|mov     eax, [eax+14h]
00707DF1|mov     ebx, edx
00707DF3|imul    ebx, ecx
00707DF6|mov     ebx, [ebx+eax]
00707DF9|cmp     [ebx+0Ch], ebp
00707DFC|jz      short loc_707DC6
00707DFE|inc     ecx
00707DFF|cmp     ecx, edi
00707E01|jl      short loc_707DF1
00707E03|mov     eax, ebp
00707E05|mov     ecx, esi
00707E07|call    sub_704F10
00707E0C|test    eax, eax
00707E0E|jz      short loc_707DC6
00707E10|mov     eax, [esi+31DCh]
00707E16|test    eax, eax
00707E18|jz      short loc_707E2B
00707E1A|mov     eax, [esi+2AF4h]
00707E20|test    eax, eax
00707E22|jnz     short loc_707E2B
00707E24|mov     eax, esi
00707E26|call    sub_7078A0
00707E2B|pop     edi
00707E2C|pop     esi
00707E2D|pop     ebp
00707E2E|pop     ebx
00707E2F|add     esp, 110h
00707E35|retn
