0077D4CD|push    ebp
0077D4CE|mov     ebp, esp
0077D4D0|sub     esp, 10h
0077D4D3|mov     eax, dword_8081C8
0077D4D8|push    ebx
0077D4D9|mov     ebx, offset unk_808960
0077D4DE|xor     ecx, ecx
0077D4E0|sub     ebx, 60h ; '`'
0077D4E3|cmp     [ebp+arg_4], ecx
0077D4E6|mov     [ebp+var_4], eax
0077D4E9|jz      short loc_77D548
0077D4EB|jge     short loc_77D4F8
0077D4ED|neg     [ebp+arg_4]
0077D4F0|mov     ebx, offset unk_808AC0
0077D4F5|sub     ebx, 60h ; '`'
0077D4F8|cmp     [ebp+arg_8], ecx
0077D4FB|jnz     short loc_77D503
0077D4FD|mov     eax, [ebp+arg_0]
0077D500|mov     [eax], cx
0077D503|cmp     [ebp+arg_4], ecx
0077D506|jz      short loc_77D548
0077D508|push    esi
0077D509|push    edi
0077D50A|mov     eax, [ebp+arg_4]
0077D50D|sar     [ebp+arg_4], 3
0077D511|and     eax, 7
0077D514|add     ebx, 54h ; 'T'
0077D517|cmp     eax, ecx
0077D519|jz      short loc_77D541
0077D51B|lea     eax, [eax+eax*2]
0077D51E|lea     esi, [ebx+eax*4]
0077D521|cmp     word ptr [esi], 8000h
0077D526|jb      short loc_77D534
0077D528|lea     edi, [ebp+var_10]
0077D52B|movsd
0077D52C|movsd
0077D52D|movsd
0077D52E|dec     [ebp+var_E]
0077D531|lea     esi, [ebp+var_10]
0077D534|push    esi
0077D535|push    [ebp+arg_0]
0077D538|call    ___ld12mul
0077D53D|pop     ecx
0077D53E|pop     ecx
0077D53F|xor     ecx, ecx
0077D541|cmp     [ebp+arg_4], ecx
0077D544|jnz     short loc_77D50A
0077D546|pop     edi
0077D547|pop     esi
0077D548|mov     ecx, [ebp+var_4]
0077D54B|pop     ebx
0077D54C|call    sub_77521B
0077D551|leave
0077D552|retn
