005A7360|push    0FFFFFFFFh
005A7362|push    offset SEH_556CB0
005A7367|mov     eax, large fs:0
005A736D|push    eax
005A736E|mov     large fs:0, esp
005A7375|sub     esp, 8
005A7378|push    ebx
005A7379|push    ebp
005A737A|push    esi
005A737B|mov     esi, [esp+20h+arg_0]
005A737F|mov     edx, [esi]
005A7381|dec     edx
005A7382|mov     [esi], edx
005A7384|mov     eax, edx
005A7386|mov     bl, [eax]
005A7388|dec     eax
005A7389|mov     [esi], eax
005A738B|mov     cl, [eax]
005A738D|add     eax, 0FFFFFFFCh
005A7390|mov     [esi], eax
005A7392|mov     ax, [eax]
005A7395|xor     ebp, ebp
005A7397|cmp     ax, bp
005A739A|push    edi
005A739B|mov     byte ptr [esp+24h+arg_0], cl
005A739F|jz      short loc_5A73AF
005A73A1|mov     ecx, dword_903AC8
005A73A7|movzx   edx, ax
005A73AA|sub     [ecx+1Ch], edx
005A73AD|jmp     short loc_5A73B7
005A73AF|mov     eax, dword_903AC8
005A73B4|mov     [eax+1Ch], ebp
005A73B7|mov     eax, [esi]
005A73B9|add     eax, 0FFFFFFFCh
005A73BC|mov     [esi], eax
005A73BE|mov     edi, [eax]
005A73C0|mov     [esp+24h+var_14], edi
005A73C4|add     eax, 0FFFFFFF8h
005A73C7|mov     [esp+24h+var_4], ebp
005A73CB|mov     [esi], eax
005A73CD|mov     ecx, [eax]
005A73CF|mov     edx, [eax+4]
005A73D2|movzx   ecx, cx
005A73D5|mov     ecx, dword_895128[ecx*4]
005A73DC|cmp     ecx, ebp
005A73DE|jz      short loc_5A73E7
005A73E0|lea     ebp, [edx+ecx]
005A73E3|test    ebp, ebp
005A73E5|jnz     short loc_5A7459
005A73E7|xor     ecx, ecx
005A73E9|mov     word ptr [esp+24h+var_14], 0FFFFh
005A73F0|mov     edx, [esp+24h+var_14]
005A73F4|mov     [eax], edx
005A73F6|mov     [eax+4], ecx
005A73F9|mov     ecx, [esi]
005A73FB|add     ecx, 8
005A73FE|test    edi, edi
005A7400|mov     [esi], ecx
005A7402|mov     [esp+24h+var_4], 0FFFFFFFFh
005A740A|jz      loc_5A75D6
005A7410|dec     word ptr [edi+2]
005A7414|cmp     word ptr [edi+2], 0
005A7419|ja      loc_5A75D6
005A741F|mov     eax, dword_913BEC
005A7424|test    eax, eax
005A7426|jnz     short loc_5A743C
005A7428|mov     ecx, 1
005A742D|mov     eax, offset dword_8EBA68
005A7432|call    sub_6B4D40
005A7437|mov     dword_913BEC, eax
005A743C|mov     edx, [eax]
005A743E|push    edi
005A743F|mov     ecx, eax
005A7441|call    dword ptr [edx+0Ch]
005A7444|pop     edi
005A7445|pop     esi
005A7446|pop     ebp
005A7447|xor     eax, eax
005A7449|pop     ebx
005A744A|mov     ecx, [esp+14h+var_C]
005A744E|mov     large fs:0, ecx
005A7455|add     esp, 14h
005A7458|retn
005A7459|mov     eax, [ebp+0]
005A745C|mov     ecx, ebp
005A745E|call    dword ptr [eax+0C4h]
005A7464|test    al, al
005A7466|jz      short loc_5A74DB
005A7468|mov     ecx, [esi]
005A746A|mov     word ptr [esp+24h+var_14], 0FFFFh
005A7471|mov     edx, [esp+24h+var_14]
005A7475|mov     [ecx], edx
005A7477|xor     eax, eax
005A7479|mov     [ecx+4], eax
005A747C|mov     ecx, [esi]
005A747E|add     ecx, 8
005A7481|test    edi, edi
005A7483|mov     [esi], ecx
005A7485|mov     [esp+24h+var_4], 0FFFFFFFFh
005A748D|jz      loc_5A75D6
005A7493|dec     word ptr [edi+2]
005A7497|cmp     [edi+2], ax
005A749B|ja      loc_5A75D6
005A74A1|mov     eax, dword_913BEC
005A74A6|test    eax, eax
005A74A8|jnz     short loc_5A74BE
005A74AA|mov     ecx, 1
005A74AF|mov     eax, offset dword_8EBA68
005A74B4|call    sub_6B4D40
005A74B9|mov     dword_913BEC, eax
005A74BE|mov     edx, [eax]
005A74C0|push    edi
005A74C1|mov     ecx, eax
005A74C3|call    dword ptr [edx+0Ch]
005A74C6|pop     edi
005A74C7|pop     esi
005A74C8|pop     ebp
005A74C9|xor     eax, eax
005A74CB|pop     ebx
005A74CC|mov     ecx, [esp+14h+var_C]
005A74D0|mov     large fs:0, ecx
005A74D7|add     esp, 14h
005A74DA|retn
005A74DB|mov     ecx, dword_86C708
005A74E1|lea     esi, [edi+4]
005A74E4|mov     edx, esi
005A74E6|call    sub_417320
005A74EB|test    eax, eax
005A74ED|jnz     short loc_5A7547
005A74EF|test    edi, edi
005A74F1|mov     [esp+24h+var_4], 0FFFFFFFFh
005A74F9|jz      loc_5A75D6
005A74FF|dec     word ptr [edi+2]
005A7503|cmp     [edi+2], ax
005A7507|ja      loc_5A75D6
005A750D|mov     eax, dword_913BEC
005A7512|test    eax, eax
005A7514|jnz     short loc_5A752A
005A7516|mov     ecx, 1
005A751B|mov     eax, offset dword_8EBA68
005A7520|call    sub_6B4D40
005A7525|mov     dword_913BEC, eax
005A752A|mov     edx, [eax]
005A752C|push    edi
005A752D|mov     ecx, eax
005A752F|call    dword ptr [edx+0Ch]
005A7532|pop     edi
005A7533|pop     esi
005A7534|pop     ebp
005A7535|xor     eax, eax
005A7537|pop     ebx
005A7538|mov     ecx, [esp+14h+var_C]
005A753C|mov     large fs:0, ecx
005A7543|add     esp, 14h
005A7546|retn
005A7547|cmp     dword_903AD4, ebp
005A754D|mov     ecx, dword_86C708
005A7553|jnz     short loc_5A75A3
005A7555|mov     edx, esi
005A7557|call    sub_417320
005A755C|mov     cl, byte ptr [esp+24h+arg_0]
005A7560|test    cl, cl
005A7562|mov     dword_903800, eax
005A7567|setnz   al
005A756A|test    bl, bl
005A756C|mov     byte_86C711, al
005A7571|setnz   cl
005A7574|lea     eax, [esp+24h+var_14]
005A7578|mov     byte_86C710, cl
005A757E|mov     [esp+24h+var_4], 0FFFFFFFFh
005A7586|call    sub_41BD20
005A758B|pop     edi
005A758C|pop     esi
005A758D|pop     ebp
005A758E|mov     eax, 2
005A7593|pop     ebx
005A7594|mov     ecx, [esp+14h+var_C]
005A7598|mov     large fs:0, ecx
005A759F|add     esp, 14h
005A75A2|retn
005A75A3|test    bl, bl
005A75A5|mov     bl, byte ptr [esp+24h+arg_0]
005A75A9|setnz   dl
005A75AC|test    bl, bl
005A75AE|setnz   al
005A75B1|push    edx
005A75B2|mov     edx, esi
005A75B4|push    eax
005A75B5|call    sub_417320
005A75BA|push    eax
005A75BB|mov     eax, ebp
005A75BD|call    sub_5A6FF0
005A75C2|add     esp, 0Ch
005A75C5|lea     eax, [esp+24h+var_14]
005A75C9|mov     [esp+24h+var_4], 0FFFFFFFFh
005A75D1|call    sub_41BD20
005A75D6|mov     ecx, [esp+24h+var_C]
005A75DA|pop     edi
005A75DB|pop     esi
005A75DC|pop     ebp
005A75DD|xor     eax, eax
005A75DF|pop     ebx
005A75E0|mov     large fs:0, ecx
005A75E7|add     esp, 14h
005A75EA|retn
