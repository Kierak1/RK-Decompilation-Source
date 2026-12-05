00694210|sub     esp, 24h
00694213|push    ebx
00694214|mov     eax, ecx
00694216|mov     ecx, [esp+28h+arg_0]
0069421A|cmp     ecx, 111h
00694220|push    esi
00694221|push    edi
00694222|ja      loc_69442A
00694228|jz      loc_69430C
0069422E|mov     edx, ecx
00694230|sub     edx, 2
00694233|jz      loc_6942DD
00694239|sub     edx, 0FFh
0069423F|jnz     loc_694432
00694245|mov     edi, dword_90383C
0069424B|mov     cl, [edi+58h]
0069424E|test    cl, cl
00694250|jnz     loc_6944BD
00694256|mov     ecx, [esp+30h+arg_4]
0069425A|movsx   edx, word ptr [ecx]
0069425D|movsx   ecx, word ptr [ecx+2]
00694261|mov     [esp+30h+var_1C], ecx
00694265|lea     ecx, [esp+30h+var_20]
00694269|mov     [esp+30h+var_20], edx
0069426D|call    sub_694A90
00694272|test    al, al
00694274|jz      loc_6944BD
0069427A|mov     eax, ecx
0069427C|mov     ecx, dword_903B7C
00694282|lea     esi, [esp+30h+var_10]
00694286|call    sub_695BB0
0069428B|mov     edx, [eax]
0069428D|mov     [esp+30h+var_20], edx
00694291|mov     eax, [eax+4]
00694294|mov     [esp+30h+var_1C], eax
00694298|mov     eax, [edi+168h]
0069429E|test    eax, eax
006942A0|jz      loc_6944BD
006942A6|mov     ecx, [eax+18h]
006942A9|mov     al, [ecx+311h]
006942AF|test    al, al
006942B1|jz      loc_6944BD
006942B7|lea     eax, [esp+30h+arg_4]
006942BB|push    eax
006942BC|lea     ecx, [esp+34h+var_20]
006942C0|push    ecx
006942C1|mov     word ptr [esp+38h+arg_4], 0FFFFh
006942C8|mov     edx, [edi]
006942CA|push    101h
006942CF|mov     ecx, edi
006942D1|call    dword ptr [edx+0Ch]
006942D4|pop     edi
006942D5|pop     esi
006942D6|pop     ebx
006942D7|add     esp, 24h
006942DA|retn    8
006942DD|mov     edx, dword_8E50C0
006942E3|push    edx
006942E4|mov     ecx, offset aDefault; "default"
006942E9|call    Prof_Scope
006942EE|mov     eax, dword_8F3730
006942F3|mov     ecx, [eax+6484h]
006942F9|mov     edx, [ecx]
006942FB|push    offset hwnd
00694300|call    dword ptr [edx+1Ch]
00694303|pop     edi
00694304|pop     esi
00694305|pop     ebx
00694306|add     esp, 24h
00694309|retn    8
0069430C|mov     edi, dword_90383C
00694312|mov     cl, [edi+58h]
00694315|test    cl, cl
00694317|jnz     loc_6944BD
0069431D|mov     ecx, [esp+30h+arg_4]
00694321|movsx   edx, word ptr [ecx]
00694324|movsx   ecx, word ptr [ecx+2]
00694328|mov     [esp+30h+var_1C], ecx
0069432C|lea     ecx, [esp+30h+var_20]
00694330|mov     [esp+30h+var_20], edx
00694334|call    sub_694A90
00694339|test    al, al
0069433B|jz      loc_6944BD
00694341|mov     ecx, dword_903B7C
00694347|mov     edx, [esp+30h+var_20]
0069434B|mov     eax, [ecx+6Ch]
0069434E|imul    eax, edx
00694351|cdq
00694352|idiv    dword ptr [ecx+74h]
00694355|mov     esi, [esp+30h+var_1C]
00694359|mov     ebx, eax
0069435B|mov     eax, [ecx+70h]
0069435E|imul    eax, esi
00694361|cdq
00694362|idiv    dword ptr [ecx+78h]
00694365|mov     [esp+30h+var_20], ebx
00694369|mov     esi, eax
0069436B|mov     [esp+30h+var_1C], esi
0069436F|mov     eax, [edi+164h]
00694375|test    eax, eax
00694377|jz      short loc_6943AA
00694379|mov     eax, edi
0069437B|call    sub_5B68D0
00694380|test    al, al
00694382|jnz     short loc_6943AA
00694384|lea     eax, [esp+30h+arg_0]
00694388|push    eax
00694389|lea     ecx, [esp+34h+var_20]
0069438D|push    ecx
0069438E|mov     word ptr [esp+38h+arg_0], 0FFFFh
00694395|mov     edx, [edi]
00694397|push    111h
0069439C|mov     ecx, edi
0069439E|call    dword ptr [edx+0Ch]
006943A1|pop     edi
006943A2|pop     esi
006943A3|pop     ebx
006943A4|add     esp, 24h
006943A7|retn    8
006943AA|mov     eax, [edi+168h]
006943B0|test    eax, eax
006943B2|jz      short loc_6943C1
006943B4|mov     edx, [eax+18h]
006943B7|mov     al, [edx+311h]
006943BD|test    al, al
006943BF|jnz     short loc_694404
006943C1|mov     eax, dword_8F3768
006943C6|mov     ecx, [eax+110h]
006943CC|push    ebx
006943CD|add     ecx, 834h
006943D3|mov     eax, esi
006943D5|mov     [esp+34h+var_18], ebx
006943D9|call    sub_524C10
006943DE|imul    esi, 0B5h
006943E4|mov     edi, dword_903A84
006943EA|sar     esi, 8
006943ED|sub     esi, eax
006943EF|push    0
006943F1|lea     eax, [esp+34h+var_18]
006943F5|mov     [esp+34h+var_14], esi
006943F9|call    sub_5E8970
006943FE|mov     edi, dword_90383C
00694404|lea     eax, [esp+30h+var_24]
00694408|push    eax
00694409|lea     ecx, [esp+34h+var_20]
0069440D|push    ecx
0069440E|mov     [esp+38h+var_24], 0FFFFh
00694415|mov     edx, [edi]
00694417|push    111h
0069441C|mov     ecx, edi
0069441E|call    dword ptr [edx+0Ch]
00694421|pop     edi
00694422|pop     esi
00694423|pop     ebx
00694424|add     esp, 24h
00694427|retn    8
0069442A|cmp     ecx, 121h
00694430|jz      short loc_694448
00694432|mov     edx, [esp+30h+arg_4]
00694436|push    edx
00694437|push    ecx
00694438|mov     ecx, eax
0069443A|call    sub_6D09C0
0069443F|pop     edi
00694440|pop     esi
00694441|pop     ebx
00694442|add     esp, 24h
00694445|retn    8
00694448|mov     edi, dword_90383C
0069444E|mov     cl, [edi+58h]
00694451|test    cl, cl
00694453|jnz     short loc_6944BD
00694455|mov     ecx, [esp+30h+arg_4]
00694459|movsx   edx, word ptr [ecx]
0069445C|movsx   ecx, word ptr [ecx+2]
00694460|mov     [esp+30h+var_1C], ecx
00694464|lea     ecx, [esp+30h+var_20]
00694468|mov     [esp+30h+var_20], edx
0069446C|call    sub_694A90
00694471|test    al, al
00694473|jz      short loc_6944BD
00694475|mov     eax, [edi+164h]
0069447B|test    eax, eax
0069447D|jz      short loc_694491
0069447F|push    0
00694481|mov     ecx, edi
00694483|call    sub_5BA080
00694488|pop     edi
00694489|pop     esi
0069448A|pop     ebx
0069448B|add     esp, 24h
0069448E|retn    8
00694491|mov     ecx, dword_903B7C
00694497|lea     edx, [esp+30h+var_22]
0069449B|mov     [esp+30h+var_22], 0FFFFh
006944A2|mov     ebx, [edi]
006944A4|push    edx
006944A5|lea     eax, [esp+34h+var_20]
006944A9|lea     esi, [esp+34h+var_8]
006944AD|call    sub_695BB0
006944B2|push    eax
006944B3|push    121h
006944B8|mov     ecx, edi
006944BA|call    dword ptr [ebx+0Ch]
006944BD|pop     edi
006944BE|pop     esi
006944BF|pop     ebx
006944C0|add     esp, 24h
006944C3|retn    8
