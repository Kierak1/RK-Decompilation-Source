00710880|push    ebp
00710881|mov     ebp, esp
00710883|and     esp, 0FFFFFFF8h
00710886|sub     esp, 0ACh
0071088C|push    ebx
0071088D|push    esi
0071088E|mov     esi, eax
00710890|cmp     byte ptr [esi], 0
00710893|push    edi
00710894|jz      loc_710933
0071089A|lea     ebx, [ebx+0]
007108A0|mov     ecx, [ebp+arg_4]
007108A3|xor     eax, eax
007108A5|test    ecx, ecx
007108A7|jle     loc_710ABA
007108AD|lea     ecx, [ecx+0]
007108B0|cmp     byte ptr [eax+esi], 0
007108B4|jz      short loc_7108C2
007108B6|inc     eax
007108B7|cmp     eax, ecx
007108B9|jl      short loc_7108B0
007108BB|pop     edi
007108BC|pop     esi
007108BD|pop     ebx
007108BE|mov     esp, ebp
007108C0|pop     ebp
007108C1|retn
007108C2|inc     eax
007108C3|js      loc_710ABA
007108C9|mov     ebx, esi
007108CB|add     esi, eax
007108CD|sub     ecx, eax
007108CF|xor     eax, eax
007108D1|test    ecx, ecx
007108D3|jle     loc_710ABA
007108D9|lea     esp, [esp+0]
007108E0|cmp     byte ptr [eax+esi], 0
007108E4|jz      short loc_7108F2
007108E6|inc     eax
007108E7|cmp     eax, ecx
007108E9|jl      short loc_7108E0
007108EB|pop     edi
007108EC|pop     esi
007108ED|pop     ebx
007108EE|mov     esp, ebp
007108F0|pop     ebp
007108F1|retn
007108F2|inc     eax
007108F3|js      loc_710ABA
007108F9|sub     ecx, eax
007108FB|mov     edi, esi
007108FD|add     esi, eax
007108FF|mov     [ebp+arg_4], ecx
00710902|call    sub_710E10
00710907|mov     ebx, edi
00710909|mov     [esp+0B8h+var_98], eax
0071090D|call    sub_710E10
00710912|mov     ecx, [ebp+arg_0]
00710915|mov     edi, [ecx+18h]
00710918|mov     [esp+0B8h+var_94], eax
0071091C|lea     eax, [esp+0B8h+var_98]
00710920|push    eax
00710921|call    sub_701210
00710926|mov     al, [esi]
00710928|add     esp, 4
0071092B|test    al, al
0071092D|jnz     loc_7108A0
00710933|mov     edi, [ebp+arg_4]
00710936|inc     esi
00710937|dec     edi
00710938|xor     ebx, ebx
0071093A|mov     [esp+0B8h+var_A0], ebx
0071093E|mov     edi, edi
00710940|cmp     edi, 2
00710943|jl      loc_710ABA
00710949|xor     eax, eax
0071094B|mov     ax, [esi]
0071094E|push    eax; netshort
0071094F|call    ds:ntohs
00710955|mov     cl, [esi+2]
00710958|add     esi, 2
0071095B|sub     edi, 2
0071095E|test    cl, cl
00710960|mov     [esp+0B8h+var_8C], esi
00710964|mov     [esp+0B8h+var_AC], ebx
00710968|jz      short loc_7109B7
0071096A|lea     ebx, [ebx+0]
00710970|xor     ecx, ecx
00710972|cmp     edi, ebx
00710974|jle     loc_710ABA
0071097A|lea     ebx, [ebx+0]
00710980|mov     dl, [ecx+esi]
00710983|inc     ecx
00710984|test    dl, dl
00710986|jz      short loc_710993
00710988|cmp     ecx, edi
0071098A|jl      short loc_710980
0071098C|pop     edi
0071098D|pop     esi
0071098E|pop     ebx
0071098F|mov     esp, ebp
00710991|pop     ebp
00710992|retn
00710993|cmp     ecx, ebx
00710995|jl      loc_710ABA
0071099B|cmp     ecx, 64h ; 'd'
0071099E|jg      loc_710ABA
007109A4|mov     edx, [esp+0B8h+var_AC]
007109A8|add     esi, ecx
007109AA|sub     edi, ecx
007109AC|mov     cl, [esi]
007109AE|inc     edx
007109AF|test    cl, cl
007109B1|mov     [esp+0B8h+var_AC], edx
007109B5|jnz     short loc_710970
007109B7|movzx   eax, ax
007109BA|inc     esi
007109BB|dec     edi
007109BC|cmp     eax, ebx
007109BE|mov     [ebp+arg_4], edi
007109C1|mov     [esp+0B8h+var_A4], ebx
007109C5|mov     [esp+0B8h+var_98], eax
007109C9|jle     loc_710AA8
007109CF|nop
007109D0|cmp     [esp+0B8h+var_AC], ebx
007109D4|mov     edx, [esp+0B8h+var_8C]
007109D8|mov     [esp+0B8h+var_A8], edx
007109DC|mov     [esp+0B8h+var_9C], ebx
007109E0|jle     loc_710A95
007109E6|xor     eax, eax
007109E8|test    edi, edi
007109EA|jle     loc_710ABA
007109F0|cmp     byte ptr [eax+esi], 0
007109F4|jz      short loc_710A02
007109F6|inc     eax
007109F7|cmp     eax, edi
007109F9|jl      short loc_7109F0
007109FB|pop     edi
007109FC|pop     esi
007109FD|pop     ebx
007109FE|mov     esp, ebp
00710A00|pop     ebp
00710A01|retn
00710A02|inc     eax
00710A03|mov     [esp+0B8h+var_90], eax
00710A07|js      loc_710ABA
00710A0D|mov     eax, [esp+0B8h+var_A4]
00710A11|mov     ecx, [esp+0B8h+var_A8]
00710A15|push    eax
00710A16|push    ecx
00710A17|lea     edx, [esp+0C0h+Buffer]
00710A1B|push    offset aSD_0; "%s%d"
00710A20|push    edx; Buffer
00710A21|call    _sprintf
00710A26|lea     ebx, [esp+0C8h+Buffer]
00710A2A|call    sub_710E10
00710A2F|mov     ebx, esi
00710A31|mov     [esp+0C8h+var_88], eax
00710A35|call    sub_710E10
00710A3A|mov     ecx, [ebp+arg_0]
00710A3D|mov     edi, [ecx+18h]
00710A40|mov     [esp+0C8h+var_84], eax
00710A44|lea     eax, [esp+0C8h+var_88]
00710A48|push    eax
00710A49|call    sub_701210
00710A4E|mov     eax, [esp+0CCh+var_90]
00710A52|mov     ecx, [ebp+arg_4]
00710A55|mov     edi, [esp+0CCh+var_A8]
00710A59|add     esi, eax
00710A5B|add     esp, 14h
00710A5E|sub     ecx, eax
00710A60|mov     eax, edi
00710A62|mov     [ebp+arg_4], ecx
00710A65|lea     edx, [eax+1]
00710A68|mov     cl, [eax]
00710A6A|inc     eax
00710A6B|test    cl, cl
00710A6D|jnz     short loc_710A68
00710A6F|mov     ecx, [esp+0B8h+var_AC]
00710A73|sub     eax, edx
00710A75|lea     edx, [edi+eax+1]
00710A79|mov     eax, [esp+0B8h+var_9C]
00710A7D|mov     edi, [ebp+arg_4]
00710A80|inc     eax
00710A81|cmp     eax, ecx
00710A83|mov     [esp+0B8h+var_A8], edx
00710A87|mov     [esp+0B8h+var_9C], eax
00710A8B|jl      loc_7109E6
00710A91|mov     eax, [esp+0B8h+var_98]
00710A95|mov     ecx, [esp+0B8h+var_A4]
00710A99|inc     ecx
00710A9A|xor     ebx, ebx
00710A9C|cmp     ecx, eax
00710A9E|mov     [esp+0B8h+var_A4], ecx
00710AA2|jl      loc_7109D0
00710AA8|mov     eax, [esp+0B8h+var_A0]
00710AAC|inc     eax
00710AAD|cmp     eax, 2
00710AB0|mov     [esp+0B8h+var_A0], eax
00710AB4|jl      loc_710940
00710ABA|pop     edi
00710ABB|pop     esi
00710ABC|pop     ebx
00710ABD|mov     esp, ebp
00710ABF|pop     ebp
00710AC0|retn
