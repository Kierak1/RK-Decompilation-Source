00419550|push    ebp
00419551|mov     ebp, esp
00419553|and     esp, 0FFFFFFF8h
00419556|sub     esp, 0Ch
00419559|push    ebx
0041955A|push    esi
0041955B|push    edi
0041955C|mov     edi, ecx
0041955E|mov     edx, [edi+3Ch]
00419561|test    edx, edx
00419563|jz      short loc_41957A
00419565|mov     eax, [edx+354h]
0041956B|test    al, al
0041956D|jns     short loc_41957A
0041956F|test    eax, 20000000h
00419574|jz      loc_41976D
0041957A|mov     ecx, [edi+20h]
0041957D|test    cl, 6
00419580|jz      loc_419676
00419586|mov     eax, [edi+0Ch]
00419589|test    eax, eax
0041958B|jz      short loc_4195B0
0041958D|mov     bl, [eax+81h]
00419593|test    bl, bl
00419595|jz      short loc_4195A8
00419597|mov     esi, [eax+7Ch]
0041959A|test    esi, esi
0041959C|jz      short loc_4195A8
0041959E|mov     bl, [eax+80h]
004195A4|test    bl, bl
004195A6|jz      short loc_4195B9
004195A8|test    eax, eax
004195AA|jnz     loc_41976D
004195B0|test    cl, 1
004195B3|jz      loc_41976D
004195B9|mov     eax, edx
004195BB|test    eax, eax
004195BD|jz      loc_41976D
004195C3|mov     eax, [edi+8]
004195C6|test    eax, eax
004195C8|jz      loc_41976D
004195CE|lea     esi, [esp+18h+var_8]
004195D2|mov     ecx, edi
004195D4|call    sub_419DA0
004195D9|mov     ecx, [eax]
004195DB|mov     eax, [eax+4]
004195DE|mov     edx, dword_8F3768
004195E4|shr     eax, 4
004195E7|imul    eax, [edx+54h]
004195EB|mov     edx, [edx+44h]
004195EE|mov     esi, ecx
004195F0|shr     esi, 9
004195F3|add     eax, esi
004195F5|lea     eax, [edx+eax*4]
004195F8|mov     eax, [eax]
004195FA|shr     ecx, 4
004195FD|and     ecx, 1Fh
00419600|shr     eax, cl
00419602|test    al, 1
00419604|jnz     short loc_41963A
00419606|mov     ecx, [edi+3Ch]
00419609|mov     edx, [ecx+3Ch]
0041960C|mov     eax, [edx+21Ch]
00419612|push    eax
00419613|lea     esi, [esp+1Ch+var_8]
00419617|mov     ecx, edi
00419619|call    sub_419DA0
0041961E|mov     ecx, edi
00419620|mov     esi, eax
00419622|call    sub_419D00
00419627|push    eax
00419628|mov     ecx, esi
0041962A|call    sub_40B1E0
0041962F|add     esp, 8
00419632|test    al, al
00419634|jnz     loc_41976D
0041963A|lea     ecx, [esp+18h+var_8]
0041963E|push    ecx
0041963F|mov     esi, edi
00419641|call    sub_419060
00419646|test    al, al
00419648|jz      short loc_41965D
0041964A|mov     edx, [esp+18h+var_8]
0041964E|push    edx
0041964F|call    sub_4190B0
00419654|cmp     eax, 3
00419657|jz      loc_41976D
0041965D|mov     edx, [ebp+arg_4]
00419660|mov     ecx, [edi+8]
00419663|mov     eax, [ecx]
00419665|push    edx
00419666|mov     edx, [ebp+arg_0]
00419669|push    edx
0041966A|call    dword ptr [eax+8]
0041966D|pop     edi
0041966E|pop     esi
0041966F|pop     ebx
00419670|mov     esp, ebp
00419672|pop     ebp
00419673|retn    8
00419676|mov     eax, [edi+8]
00419679|test    eax, eax
0041967B|jz      short loc_419697
0041967D|test    cl, 20h
00419680|jz      short loc_419697
00419682|and     ecx, 0FFFFFFDFh
00419685|mov     [edi+20h], ecx
00419688|or      ecx, 0FFFFFFFFh
0041968B|push    ecx
0041968C|or      eax, 0FFFFFFFFh
0041968F|push    eax
00419690|mov     ecx, edi
00419692|call    sub_418A00
00419697|push    edi
00419698|call    sub_418D30
0041969D|test    al, al
0041969F|jnz     loc_41976D
004196A5|cmp     dword ptr [edi+28h], 2
004196A9|jnz     short loc_4196C2
004196AB|mov     eax, [ebp+arg_4]
004196AE|mov     ecx, [ebp+arg_0]
004196B1|push    eax
004196B2|push    ecx
004196B3|push    edi
004196B4|call    sub_419180
004196B9|pop     edi
004196BA|pop     esi
004196BB|pop     ebx
004196BC|mov     esp, ebp
004196BE|pop     ebp
004196BF|retn    8
004196C2|mov     eax, [edi+8]
004196C5|test    eax, eax
004196C7|jnz     short loc_4196E0
004196C9|or      ecx, 0FFFFFFFFh
004196CC|push    ecx
004196CD|or      eax, 0FFFFFFFFh
004196D0|push    eax
004196D1|mov     ecx, edi
004196D3|call    sub_418A00
004196D8|test    al, al
004196DA|jz      loc_41976D
004196E0|mov     eax, edi
004196E2|call    sub_418BF0
004196E7|test    al, al
004196E9|jz      short loc_4196FA
004196EB|or      ecx, 0FFFFFFFFh
004196EE|push    ecx
004196EF|or      eax, 0FFFFFFFFh
004196F2|push    eax
004196F3|mov     ecx, edi
004196F5|call    sub_418A00
004196FA|mov     ebx, [ebp+arg_4]
004196FD|mov     ecx, [edi+8]
00419700|mov     eax, [ebp+arg_0]
00419703|mov     edx, [ecx]
00419705|push    ebx
00419706|push    eax
00419707|call    dword ptr [edx+8]
0041970A|test    al, al
0041970C|jnz     short loc_419778
0041970E|push    edi
0041970F|call    sub_418D30
00419714|test    al, al
00419716|jnz     short loc_419769
00419718|or      ecx, 0FFFFFFFFh
0041971B|push    ecx
0041971C|or      eax, 0FFFFFFFFh
0041971F|push    eax
00419720|mov     ecx, edi
00419722|call    sub_418A00
00419727|test    al, al
00419729|jz      short loc_419769
0041972B|lea     ecx, [esp+18h+var_8]
0041972F|push    ecx
00419730|mov     esi, edi
00419732|call    sub_419060
00419737|test    al, al
00419739|jz      short loc_41974A
0041973B|mov     edx, [esp+18h+var_8]
0041973F|push    edx
00419740|call    sub_4190B0
00419745|cmp     eax, 3
00419748|jz      short loc_41976D
0041974A|mov     eax, [edi+20h]
0041974D|mov     ecx, [edi+8]
00419750|mov     edx, [ebp+arg_0]
00419753|and     eax, 0FFFFFFBFh
00419756|push    ebx
00419757|mov     [edi+20h], eax
0041975A|mov     eax, [ecx]
0041975C|push    edx
0041975D|call    dword ptr [eax+8]
00419760|pop     edi
00419761|pop     esi
00419762|pop     ebx
00419763|mov     esp, ebp
00419765|pop     ebp
00419766|retn    8
00419769|and     dword ptr [edi+20h], 0FFFFFFBFh
0041976D|xor     al, al
0041976F|pop     edi
00419770|pop     esi
00419771|pop     ebx
00419772|mov     esp, ebp
00419774|pop     ebp
00419775|retn    8
00419778|lea     eax, [esp+18h+var_8]
0041977C|push    eax
0041977D|mov     esi, edi
0041977F|call    sub_419060
00419784|test    al, al
00419786|jz      short loc_4197E1
00419788|mov     ecx, [esp+18h+var_8]
0041978C|push    ecx
0041978D|call    sub_4190B0
00419792|dec     eax
00419793|jz      short loc_4197E1
00419795|dec     eax
00419796|jz      short loc_4197E1
00419798|dec     eax
00419799|jnz     short loc_4197E1
0041979B|or      ecx, 0FFFFFFFFh
0041979E|push    ecx
0041979F|or      eax, 0FFFFFFFFh
004197A2|push    eax
004197A3|mov     ecx, edi
004197A5|call    sub_418A00
004197AA|test    al, al
004197AC|jz      short loc_41976D
004197AE|lea     edx, [esp+18h+var_8]
004197B2|push    edx
004197B3|call    sub_419060
004197B8|test    al, al
004197BA|jz      short loc_4197CB
004197BC|mov     eax, [esp+18h+var_8]
004197C0|push    eax
004197C1|call    sub_4190B0
004197C6|cmp     eax, 3
004197C9|jz      short loc_41976D
004197CB|mov     ecx, [edi+8]
004197CE|mov     eax, [ebp+arg_0]
004197D1|mov     edx, [ecx]
004197D3|push    ebx
004197D4|push    eax
004197D5|call    dword ptr [edx+8]
004197D8|pop     edi
004197D9|pop     esi
004197DA|pop     ebx
004197DB|mov     esp, ebp
004197DD|pop     ebp
004197DE|retn    8
004197E1|pop     edi
004197E2|pop     esi
004197E3|mov     al, 1
004197E5|pop     ebx
004197E6|mov     esp, ebp
004197E8|pop     ebp
004197E9|retn    8
