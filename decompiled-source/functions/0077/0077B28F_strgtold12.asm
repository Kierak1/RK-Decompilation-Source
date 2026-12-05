0077B28F|push    ebp
0077B290|mov     ebp, esp
0077B292|sub     esp, 5Ch
0077B295|mov     eax, dword_8081C8
0077B29A|push    ebx
0077B29B|push    esi
0077B29C|mov     [ebp+var_4], eax
0077B29F|xor     eax, eax
0077B2A1|push    edi
0077B2A2|mov     edi, [ebp+arg_8]
0077B2A5|lea     esi, [ebp+var_30]
0077B2A8|mov     [ebp+var_34], esi
0077B2AB|mov     [ebp+var_50], eax
0077B2AE|mov     [ebp+var_4C], 1
0077B2B5|mov     [ebp+var_38], eax
0077B2B8|mov     [ebp+var_44], eax
0077B2BB|mov     [ebp+var_58], eax
0077B2BE|mov     [ebp+var_5C], eax
0077B2C1|mov     [ebp+var_54], eax
0077B2C4|mov     [ebp+var_3C], eax
0077B2C7|mov     [ebp+var_48], eax
0077B2CA|mov     [ebp+var_40], edi
0077B2CD|mov     cl, [edi]
0077B2CF|cmp     cl, 20h ; ' '
0077B2D2|jz      short loc_77B2E3
0077B2D4|cmp     cl, 9
0077B2D7|jz      short loc_77B2E3
0077B2D9|cmp     cl, 0Ah
0077B2DC|jz      short loc_77B2E3
0077B2DE|cmp     cl, 0Dh
0077B2E1|jnz     short loc_77B2E6
0077B2E3|inc     edi
0077B2E4|jmp     short loc_77B2CD
0077B2E6|mov     bl, [edi]
0077B2E8|inc     edi
0077B2E9|cmp     eax, 0Bh; switch 12 cases
0077B2EC|ja      def_77B2F2; jumptable 0077B2F2 default case, case 10
0077B2F2|jmp     ds:jpt_77B2F2[eax*4]; switch jump
0077B2F9|cmp     bl, 31h ; '1'; jumptable 0077B2F2 case 0
0077B2FC|jl      short loc_77B30A
0077B2FE|cmp     bl, 39h ; '9'
0077B301|jg      short loc_77B30A
0077B303|push    3
0077B305|jmp     loc_77B524
0077B30A|cmp     bl, byte_8081D0
0077B310|jnz     short loc_77B319
0077B312|push    5
0077B314|jmp     loc_77B55B
0077B319|movsx   eax, bl
0077B31C|sub     eax, 2Bh ; '+'
0077B31F|jz      short loc_77B343
0077B321|dec     eax
0077B322|dec     eax
0077B323|jz      short loc_77B337
0077B325|sub     eax, 3
0077B328|jz      loc_77B3D0
0077B32E|mov     [ebp+var_34], esi
0077B331|dec     edi
0077B332|jmp     loc_77B4E2
0077B337|push    2
0077B339|pop     eax
0077B33A|mov     [ebp+var_50], 8000h
0077B341|jmp     short loc_77B2E6
0077B343|and     [ebp+var_50], 0
0077B347|push    2
0077B349|pop     eax
0077B34A|jmp     short loc_77B2E6
0077B34C|xor     eax, eax; jumptable 0077B2F2 case 1
0077B34E|inc     eax
0077B34F|cmp     bl, 31h ; '1'
0077B352|mov     [ebp+var_44], eax
0077B355|jl      short loc_77B35C
0077B357|cmp     bl, 39h ; '9'
0077B35A|jle     short loc_77B303
0077B35C|cmp     bl, byte_8081D0
0077B362|jnz     short loc_77B36B
0077B364|push    4
0077B366|jmp     loc_77B55B
0077B36B|cmp     bl, 2Bh ; '+'
0077B36E|jz      short loc_77B3A5
0077B370|cmp     bl, 2Dh ; '-'
0077B373|jz      short loc_77B3A5
0077B375|cmp     bl, 30h ; '0'
0077B378|jz      loc_77B2E6
0077B37E|cmp     bl, 43h ; 'C'
0077B381|jle     loc_77B4DE
0077B387|cmp     bl, 45h ; 'E'
0077B38A|jle     short loc_77B39E
0077B38C|cmp     bl, 63h ; 'c'
0077B38F|jle     loc_77B4DE
0077B395|cmp     bl, 65h ; 'e'
0077B398|jg      loc_77B4DE
0077B39E|push    6
0077B3A0|jmp     loc_77B55B
0077B3A5|dec     edi
0077B3A6|push    0Bh
0077B3A8|jmp     loc_77B55B
0077B3AD|cmp     bl, 31h ; '1'; jumptable 0077B2F2 case 2
0077B3B0|jl      short loc_77B3BB
0077B3B2|cmp     bl, 39h ; '9'
0077B3B5|jle     loc_77B303
0077B3BB|cmp     bl, byte_8081D0
0077B3C1|jz      loc_77B312
0077B3C7|cmp     bl, 30h ; '0'
0077B3CA|jnz     loc_77B530
0077B3D0|xor     eax, eax
0077B3D2|inc     eax
0077B3D3|jmp     loc_77B2E6
0077B3D8|mov     [ebp+var_44], 1; jumptable 0077B2F2 case 3
0077B3DF|jmp     short loc_77B3F8
0077B3E1|cmp     [ebp+var_38], 19h
0077B3E5|jnb     short loc_77B3F2
0077B3E7|inc     [ebp+var_38]
0077B3EA|sub     bl, 30h ; '0'
0077B3ED|mov     [esi], bl
0077B3EF|inc     esi
0077B3F0|jmp     short loc_77B3F5
0077B3F2|inc     [ebp+var_3C]
0077B3F5|mov     bl, [edi]
0077B3F7|inc     edi
0077B3F8|movzx   eax, bl
0077B3FB|push    eax; C
0077B3FC|call    _isdigit
0077B401|test    eax, eax
0077B403|pop     ecx
0077B404|jnz     short loc_77B3E1
0077B406|cmp     bl, byte_8081D0
0077B40C|jnz     short loc_77B454
0077B40E|jmp     loc_77B364
0077B413|xor     eax, eax; jumptable 0077B2F2 case 4
0077B415|inc     eax
0077B416|cmp     [ebp+var_38], 0
0077B41A|mov     [ebp+var_44], eax
0077B41D|mov     [ebp+var_58], eax
0077B420|jnz     short loc_77B446
0077B422|jmp     short loc_77B42A
0077B424|dec     [ebp+var_3C]
0077B427|mov     bl, [edi]
0077B429|inc     edi
0077B42A|cmp     bl, 30h ; '0'
0077B42D|jz      short loc_77B424
0077B42F|jmp     short loc_77B446
0077B431|cmp     [ebp+var_38], 19h
0077B435|jnb     short loc_77B443
0077B437|inc     [ebp+var_38]
0077B43A|sub     bl, 30h ; '0'
0077B43D|mov     [esi], bl
0077B43F|inc     esi
0077B440|dec     [ebp+var_3C]
0077B443|mov     bl, [edi]
0077B445|inc     edi
0077B446|movzx   eax, bl
0077B449|push    eax; C
0077B44A|call    _isdigit
0077B44F|test    eax, eax
0077B451|pop     ecx
0077B452|jnz     short loc_77B431
0077B454|cmp     bl, 2Bh ; '+'
0077B457|jz      loc_77B3A5
0077B45D|cmp     bl, 2Dh ; '-'
0077B460|jz      loc_77B3A5
0077B466|jmp     loc_77B37E
0077B46B|movzx   eax, bl; jumptable 0077B2F2 case 5
0077B46E|push    eax; C
0077B46F|mov     [ebp+var_58], 1
0077B476|call    _isdigit
0077B47B|test    eax, eax
0077B47D|pop     ecx
0077B47E|jz      loc_77B530
0077B484|push    4
0077B486|jmp     loc_77B524
0077B48B|cmp     bl, 31h ; '1'; jumptable 0077B2F2 case 6
0077B48E|lea     ecx, [edi-2]
0077B491|mov     [ebp+var_40], ecx
0077B494|jl      short loc_77B49F
0077B496|cmp     bl, 39h ; '9'
0077B499|jle     loc_77B522
0077B49F|movsx   eax, bl
0077B4A2|sub     eax, 2Bh ; '+'
0077B4A5|jz      loc_77B559
0077B4AB|dec     eax
0077B4AC|dec     eax
0077B4AD|jz      loc_77B54D
0077B4B3|sub     eax, 3
0077B4B6|jnz     loc_77B573
0077B4BC|push    8
0077B4BE|jmp     loc_77B55B
0077B4C3|mov     [ebp+var_5C], 1; jumptable 0077B2F2 case 8
0077B4CA|jmp     short loc_77B4CF
0077B4CC|mov     bl, [edi]
0077B4CE|inc     edi
0077B4CF|cmp     bl, 30h ; '0'
0077B4D2|jz      short loc_77B4CC
0077B4D4|cmp     bl, 31h ; '1'
0077B4D7|jl      short loc_77B4DE
0077B4D9|cmp     bl, 39h ; '9'
0077B4DC|jle     short loc_77B522
0077B4DE|dec     edi
0077B4DF|mov     [ebp+var_34], esi
0077B4E2|cmp     [ebp+var_44], 0
0077B4E6|mov     eax, [ebp+arg_4]
0077B4E9|mov     [eax], edi
0077B4EB|jz      loc_77B641
0077B4F1|push    18h
0077B4F3|pop     eax
0077B4F4|cmp     [ebp+var_38], eax
0077B4F7|jbe     short loc_77B509
0077B4F9|cmp     [ebp+var_19], 5
0077B4FD|jl      short loc_77B502
0077B4FF|inc     [ebp+var_19]
0077B502|dec     esi
0077B503|inc     [ebp+var_3C]
0077B506|mov     [ebp+var_38], eax
0077B509|cmp     [ebp+var_38], 0
0077B50D|jbe     loc_77B668
0077B513|jmp     loc_77B5DD
0077B518|cmp     bl, 31h ; '1'; jumptable 0077B2F2 case 7
0077B51B|jl      short loc_77B52B
0077B51D|cmp     bl, 39h ; '9'
0077B520|jg      short loc_77B52B
0077B522|push    9
0077B524|pop     eax
0077B525|dec     edi
0077B526|jmp     loc_77B2E6
0077B52B|cmp     bl, 30h ; '0'
0077B52E|jz      short loc_77B4BC
0077B530|mov     edi, [ebp+var_40]
0077B533|jmp     short loc_77B4DF
0077B535|cmp     [ebp+arg_18], 0; jumptable 0077B2F2 case 11
0077B539|jz      short loc_77B561
0077B53B|movsx   eax, bl
0077B53E|sub     eax, 2Bh ; '+'
0077B541|lea     ecx, [edi-1]
0077B544|mov     [ebp+var_40], ecx
0077B547|jz      short loc_77B559
0077B549|dec     eax
0077B54A|dec     eax
0077B54B|jnz     short loc_77B573
0077B54D|or      [ebp+var_4C], 0FFFFFFFFh
0077B551|push    7
0077B553|pop     eax
0077B554|jmp     loc_77B2E6
0077B559|push    7
0077B55B|pop     eax
0077B55C|jmp     loc_77B2E6
0077B561|push    0Ah
0077B563|pop     eax
0077B564|dec     edi
0077B565|cmp     eax, 0Ah; jumptable 0077B2F2 default case, case 10
0077B568|jnz     loc_77B2E6
0077B56E|jmp     loc_77B4DF
0077B573|mov     [ebp+var_34], esi
0077B576|mov     edi, ecx
0077B578|jmp     loc_77B4E2
0077B57D|mov     [ebp+var_34], esi; jumptable 0077B2F2 case 9
0077B580|mov     [ebp+var_5C], 1
0077B587|xor     esi, esi
0077B589|jmp     short loc_77B5A0
0077B58B|movsx   ecx, bl
0077B58E|lea     eax, [esi+esi*4]
0077B591|lea     esi, [ecx+eax*2-30h]
0077B595|cmp     esi, 1450h
0077B59B|jg      short loc_77B5B0
0077B59D|mov     bl, [edi]
0077B59F|inc     edi
0077B5A0|movzx   eax, bl
0077B5A3|push    eax; C
0077B5A4|call    _isdigit
0077B5A9|test    eax, eax
0077B5AB|pop     ecx
0077B5AC|jnz     short loc_77B58B
0077B5AE|jmp     short loc_77B5B5
0077B5B0|mov     esi, 1451h
0077B5B5|mov     [ebp+var_54], esi
0077B5B8|movzx   eax, bl
0077B5BB|jmp     short loc_77B5C3
0077B5BD|mov     al, [edi]
0077B5BF|inc     edi
0077B5C0|movzx   eax, al
0077B5C3|push    eax; C
0077B5C4|call    _isdigit
0077B5C9|test    eax, eax
0077B5CB|pop     ecx
0077B5CC|jnz     short loc_77B5BD
0077B5CE|mov     esi, [ebp+var_34]
0077B5D1|dec     edi
0077B5D2|jmp     loc_77B4E2
0077B5D7|dec     [ebp+var_38]
0077B5DA|inc     [ebp+var_3C]
0077B5DD|dec     esi
0077B5DE|cmp     byte ptr [esi], 0
0077B5E1|jz      short loc_77B5D7
0077B5E3|lea     eax, [ebp+var_14]
0077B5E6|push    eax
0077B5E7|push    [ebp+var_38]
0077B5EA|lea     eax, [ebp+var_30]
0077B5ED|push    eax
0077B5EE|call    ___mtold12
0077B5F3|mov     eax, [ebp+var_54]
0077B5F6|xor     ecx, ecx
0077B5F8|add     esp, 0Ch
0077B5FB|cmp     [ebp+var_4C], ecx
0077B5FE|jge     short loc_77B602
0077B600|neg     eax
0077B602|add     eax, [ebp+var_3C]
0077B605|cmp     [ebp+var_5C], ecx
0077B608|jnz     short loc_77B60D
0077B60A|add     eax, [ebp+arg_10]
0077B60D|cmp     [ebp+var_58], ecx
0077B610|jnz     short loc_77B615
0077B612|sub     eax, [ebp+arg_14]
0077B615|cmp     eax, 1450h
0077B61A|jg      short loc_77B64A
0077B61C|cmp     eax, 0FFFFEBB0h
0077B621|jl      short loc_77B661
0077B623|push    [ebp+arg_C]
0077B626|push    eax
0077B627|lea     eax, [ebp+var_14]
0077B62A|push    eax
0077B62B|call    ___multtenpow12
0077B630|mov     edx, [ebp+var_14]
0077B633|mov     ebx, [ebp+var_14+2]
0077B636|mov     esi, [ebp+var_E]
0077B639|mov     eax, [ebp+var_A]
0077B63C|add     esp, 0Ch
0077B63F|jmp     short loc_77B670
0077B641|mov     [ebp+var_48], 4
0077B648|jmp     short loc_77B668
0077B64A|xor     ebx, ebx
0077B64C|mov     eax, 7FFFh
0077B651|mov     esi, 80000000h
0077B656|xor     edx, edx
0077B658|mov     [ebp+var_48], 2
0077B65F|jmp     short loc_77B670
0077B661|mov     [ebp+var_48], 1
0077B668|xor     edx, edx
0077B66A|xor     eax, eax
0077B66C|xor     esi, esi
0077B66E|xor     ebx, ebx
0077B670|mov     ecx, [ebp+arg_0]
0077B673|or      eax, [ebp+var_50]
0077B676|pop     edi
0077B677|mov     [ecx+6], esi
0077B67A|mov     [ecx+2], ebx
0077B67D|mov     [ecx+0Ah], ax
0077B681|mov     eax, [ebp+var_48]
0077B684|mov     [ecx], dx
0077B687|mov     ecx, [ebp+var_4]
0077B68A|pop     esi
0077B68B|pop     ebx
0077B68C|call    sub_77521B
0077B691|leave
0077B692|retn
