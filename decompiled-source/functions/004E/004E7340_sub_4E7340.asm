004E7340|mov     eax, large fs:0
004E7346|push    0FFFFFFFFh
004E7348|push    offset SEH_475E30
004E734D|push    eax
004E734E|mov     large fs:0, esp
004E7355|sub     esp, 44h
004E7358|push    ebp
004E7359|mov     ebp, [esp+54h+Block]
004E735D|mov     al, [ebp+55h]
004E7360|test    al, al
004E7362|push    esi
004E7363|jz      short loc_4E73B1
004E7365|push    1Bh
004E7367|xor     esi, esi
004E7369|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E736E|lea     ecx, [esp+60h+var_50]
004E7372|mov     [esp+60h+var_38], 0Fh
004E737A|mov     [esp+60h+var_3C], esi
004E737E|mov     [esp+60h+var_4C], 0
004E7383|call    sub_401B20
004E7388|lea     eax, [esp+58h+var_50]
004E738C|push    eax
004E738D|lea     ecx, [esp+5Ch+pExceptionObject]
004E7391|mov     [esp+5Ch+var_4], esi
004E7395|call    sub_401680
004E739A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E739F|lea     ecx, [esp+5Ch+pExceptionObject]
004E73A3|push    ecx; pExceptionObject
004E73A4|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E73AC|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E73B1|push    ebx
004E73B2|push    edi
004E73B3|lea     edx, [esp+60h+Block]
004E73B7|call    sub_4E5E60
004E73BC|mov     eax, [ebp+0]
004E73BF|mov     cl, [eax+55h]
004E73C2|test    cl, cl
004E73C4|jz      short loc_4E73CB
004E73C6|mov     edi, [ebp+8]
004E73C9|jmp     short loc_4E73E4
004E73CB|mov     edx, [ebp+8]
004E73CE|mov     cl, [edx+55h]
004E73D1|test    cl, cl
004E73D3|jz      short loc_4E73D9
004E73D5|mov     edi, eax
004E73D7|jmp     short loc_4E73E4
004E73D9|mov     ecx, [esp+60h+Block]
004E73DD|cmp     ecx, ebp
004E73DF|mov     edi, [ecx+8]
004E73E2|jnz     short loc_4E7452
004E73E4|mov     al, [edi+55h]
004E73E7|test    al, al
004E73E9|mov     esi, [ebp+4]
004E73EC|jnz     short loc_4E73F1
004E73EE|mov     [edi+4], esi
004E73F1|mov     edx, [esp+60h+arg_0]
004E73F5|mov     eax, [edx+4]
004E73F8|cmp     [eax+4], ebp
004E73FB|jnz     short loc_4E7402
004E73FD|mov     [eax+4], edi
004E7400|jmp     short loc_4E740D
004E7402|cmp     [esi], ebp
004E7404|jnz     short loc_4E740A
004E7406|mov     [esi], edi
004E7408|jmp     short loc_4E740D
004E740A|mov     [esi+8], edi
004E740D|mov     ebx, [edx+4]
004E7410|cmp     [ebx], ebp
004E7412|jnz     short loc_4E742C
004E7414|mov     al, [edi+55h]
004E7417|test    al, al
004E7419|jz      short loc_4E741F
004E741B|mov     eax, esi
004E741D|jmp     short loc_4E742A
004E741F|mov     eax, edi
004E7421|call    sub_5968D0
004E7426|mov     edx, [esp+60h+arg_0]
004E742A|mov     [ebx], eax
004E742C|mov     ebx, [edx+4]
004E742F|cmp     [ebx+8], ebp
004E7432|jnz     short loc_4E74B3
004E7434|mov     al, [edi+55h]
004E7437|test    al, al
004E7439|jz      short loc_4E7442
004E743B|mov     eax, esi
004E743D|mov     [ebx+8], eax
004E7440|jmp     short loc_4E74B3
004E7442|mov     eax, edi
004E7444|call    sub_5968B0
004E7449|mov     edx, [esp+60h+arg_0]
004E744D|mov     [ebx+8], eax
004E7450|jmp     short loc_4E74B3
004E7452|mov     [eax+4], ecx
004E7455|mov     eax, [ebp+0]
004E7458|mov     [ecx], eax
004E745A|cmp     ecx, [ebp+8]
004E745D|jnz     short loc_4E7463
004E745F|mov     esi, ecx
004E7461|jmp     short loc_4E747E
004E7463|mov     al, [edi+55h]
004E7466|test    al, al
004E7468|mov     esi, [ecx+4]
004E746B|jnz     short loc_4E7470
004E746D|mov     [edi+4], esi
004E7470|mov     [esi], edi
004E7472|mov     edx, [ebp+8]
004E7475|mov     [ecx+8], edx
004E7478|mov     eax, [ebp+8]
004E747B|mov     [eax+4], ecx
004E747E|mov     edx, [esp+60h+arg_0]
004E7482|mov     eax, [edx+4]
004E7485|cmp     [eax+4], ebp
004E7488|jnz     short loc_4E748F
004E748A|mov     [eax+4], ecx
004E748D|jmp     short loc_4E749D
004E748F|mov     eax, [ebp+4]
004E7492|cmp     [eax], ebp
004E7494|jnz     short loc_4E749A
004E7496|mov     [eax], ecx
004E7498|jmp     short loc_4E749D
004E749A|mov     [eax+8], ecx
004E749D|mov     eax, [ebp+4]
004E74A0|mov     [ecx+4], eax
004E74A3|mov     dl, [ebp+54h]
004E74A6|mov     al, [ecx+54h]
004E74A9|mov     [ecx+54h], dl
004E74AC|mov     edx, [esp+60h+arg_0]
004E74B0|mov     [ebp+54h], al
004E74B3|mov     al, [ebp+54h]
004E74B6|mov     bl, 1
004E74B8|cmp     al, bl
004E74BA|jnz     loc_4E75CD
004E74C0|mov     eax, [edx+4]
004E74C3|cmp     edi, [eax+4]
004E74C6|jz      loc_4E75CA
004E74CC|lea     esp, [esp+0]
004E74D0|cmp     [edi+54h], bl
004E74D3|jnz     loc_4E75CA
004E74D9|mov     ecx, [esi]
004E74DB|cmp     edi, ecx
004E74DD|jnz     short loc_4E754C
004E74DF|mov     ecx, [esi+8]
004E74E2|mov     al, [ecx+54h]
004E74E5|test    al, al
004E74E7|jnz     short loc_4E74FF
004E74E9|mov     [ecx+54h], bl
004E74EC|push    edx
004E74ED|mov     ecx, esi
004E74EF|mov     byte ptr [esi+54h], 0
004E74F3|call    sub_596850
004E74F8|mov     ecx, [esi+8]
004E74FB|mov     edx, [esp+60h+arg_0]
004E74FF|mov     al, [ecx+55h]
004E7502|test    al, al
004E7504|jnz     short loc_4E7582
004E7506|mov     eax, [ecx]
004E7508|cmp     [eax+54h], bl
004E750B|jnz     short loc_4E7515
004E750D|mov     eax, [ecx+8]
004E7510|cmp     [eax+54h], bl
004E7513|jz      short loc_4E757E
004E7515|mov     eax, [ecx+8]
004E7518|cmp     [eax+54h], bl
004E751B|jnz     short loc_4E7533
004E751D|mov     eax, [ecx]
004E751F|mov     [eax+54h], bl
004E7522|push    edx
004E7523|mov     byte ptr [ecx+54h], 0
004E7527|call    sub_5968F0
004E752C|mov     ecx, [esi+8]
004E752F|mov     edx, [esp+60h+arg_0]
004E7533|mov     al, [esi+54h]
004E7536|mov     [ecx+54h], al
004E7539|mov     [esi+54h], bl
004E753C|mov     ecx, [ecx+8]
004E753F|mov     [ecx+54h], bl
004E7542|push    edx
004E7543|mov     ecx, esi
004E7545|call    sub_596850
004E754A|jmp     short loc_4E75CA
004E754C|mov     al, [ecx+54h]
004E754F|test    al, al
004E7551|jnz     short loc_4E7568
004E7553|mov     [ecx+54h], bl
004E7556|push    edx
004E7557|mov     ecx, esi
004E7559|mov     byte ptr [esi+54h], 0
004E755D|call    sub_5968F0
004E7562|mov     ecx, [esi]
004E7564|mov     edx, [esp+60h+arg_0]
004E7568|mov     al, [ecx+55h]
004E756B|test    al, al
004E756D|jnz     short loc_4E7582
004E756F|mov     eax, [ecx+8]
004E7572|cmp     [eax+54h], bl
004E7575|jnz     short loc_4E7597
004E7577|mov     eax, [ecx]
004E7579|cmp     [eax+54h], bl
004E757C|jnz     short loc_4E7597
004E757E|mov     byte ptr [ecx+54h], 0
004E7582|mov     ecx, [edx+4]
004E7585|mov     eax, [ecx+4]
004E7588|mov     edi, esi
004E758A|cmp     edi, eax
004E758C|mov     esi, [esi+4]
004E758F|jnz     loc_4E74D0
004E7595|jmp     short loc_4E75CA
004E7597|mov     eax, [ecx]
004E7599|cmp     [eax+54h], bl
004E759C|jnz     short loc_4E75B4
004E759E|mov     eax, [ecx+8]
004E75A1|mov     [eax+54h], bl
004E75A4|push    edx
004E75A5|mov     byte ptr [ecx+54h], 0
004E75A9|call    sub_596850
004E75AE|mov     ecx, [esi]
004E75B0|mov     edx, [esp+60h+arg_0]
004E75B4|mov     al, [esi+54h]
004E75B7|mov     [ecx+54h], al
004E75BA|mov     [esi+54h], bl
004E75BD|mov     ecx, [ecx]
004E75BF|mov     [ecx+54h], bl
004E75C2|push    edx
004E75C3|mov     ecx, esi
004E75C5|call    sub_5968F0
004E75CA|mov     [edi+54h], bl
004E75CD|mov     edx, [ebp+2Ch]
004E75D0|mov     dword ptr [ebp+28h], offset off_7B8638
004E75D7|mov     eax, [edx+4]
004E75DA|mov     dword ptr [eax+ebp+2Ch], offset off_7B8630
004E75E2|mov     ecx, [ebp+2Ch]
004E75E5|mov     eax, [ecx+4]
004E75E8|lea     edx, [eax-8]
004E75EB|lea     esi, [ebp+30h]
004E75EE|mov     [eax+ebp+28h], edx
004E75F2|call    sub_5AFA40
004E75F7|cmp     dword ptr [ebp+24h], 10h
004E75FB|pop     edi
004E75FC|pop     ebx
004E75FD|jb      short loc_4E760B
004E75FF|mov     eax, [ebp+10h]
004E7602|push    eax; Block
004E7603|call    j__free
004E7608|add     esp, 4
004E760B|mov     dword ptr [ebp+24h], 0Fh
004E7612|mov     dword ptr [ebp+20h], 0
004E7619|push    ebp; Block
004E761A|mov     byte ptr [ebp+10h], 0
004E761E|call    j__free
004E7623|mov     ecx, [esp+5Ch+arg_0]
004E7627|mov     eax, [ecx+8]
004E762A|add     esp, 4
004E762D|test    eax, eax
004E762F|jbe     short loc_4E7635
004E7631|dec     eax
004E7632|mov     [ecx+8], eax
004E7635|mov     ecx, [esp+58h+Block]
004E7639|mov     eax, [esp+58h+arg_4]
004E763D|mov     [eax], ecx
004E763F|mov     ecx, [esp+58h+var_C]
004E7643|pop     esi
004E7644|pop     ebp
004E7645|mov     large fs:0, ecx
004E764C|add     esp, 50h
004E764F|retn    0Ch
