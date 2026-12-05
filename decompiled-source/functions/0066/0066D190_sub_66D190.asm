0066D190|push    ebp
0066D191|mov     ebp, esp
0066D193|and     esp, 0FFFFFFF8h
0066D196|push    0FFFFFFFFh
0066D198|push    offset SEH_66D190
0066D19D|mov     eax, large fs:0
0066D1A3|push    eax
0066D1A4|mov     large fs:0, esp
0066D1AB|sub     esp, 820h
0066D1B1|push    edi
0066D1B2|mov     edi, ecx
0066D1B4|xor     eax, eax
0066D1B6|jmp     short loc_66D1C0
0066D1B8|align 10h
0066D1C0|movsx   ecx, byte ptr [esi+eax+81h]
0066D1C8|cmp     ecx, edi
0066D1CA|jz      short loc_66D1D4
0066D1CC|inc     eax
0066D1CD|cmp     eax, 8
0066D1D0|jb      short loc_66D1C0
0066D1D2|xor     eax, eax
0066D1D4|mov     ecx, [esi+8208h]
0066D1DA|test    ecx, ecx
0066D1DC|movsx   eax, byte ptr [eax+esi+81h]
0066D1E4|jnz     short loc_66D207
0066D1E6|mov     ecx, [esi+150h]
0066D1EC|imul    eax, 34h ; '4'
0066D1EF|add     eax, ecx
0066D1F1|cmp     dword ptr [eax+18h], 10h
0066D1F5|jb      short loc_66D1FF
0066D1F7|mov     edx, [eax+4]
0066D1FA|mov     eax, [eax+1Ch]
0066D1FD|jmp     short loc_66D22C
0066D1FF|lea     edx, [eax+4]
0066D202|mov     eax, [eax+1Ch]
0066D205|jmp     short loc_66D22C
0066D207|mov     edx, [ecx+8]
0066D20A|imul    eax, 1Bh
0066D20D|mov     cl, [eax+edx+4]
0066D211|add     eax, edx
0066D213|test    cl, cl
0066D215|jz      loc_66D2F4
0066D21B|cmp     byte ptr [eax+5], 0
0066D21F|mov     ecx, [eax]
0066D221|mov     edx, ecx
0066D223|jz      loc_66D2F4
0066D229|mov     eax, [ecx+5Ch]
0066D22C|cmp     eax, 2
0066D22F|jz      loc_66D2F4
0066D235|mov     al, [edi+esi+143h]
0066D23C|test    al, al
0066D23E|jz      loc_66D2F4
0066D244|xor     eax, eax
0066D246|mov     [esp+830h+var_810], 0
0066D24B|mov     ecx, 1FFh
0066D250|lea     edi, [esp+830h+var_80F]
0066D254|rep stosd
0066D256|stosw
0066D258|stosb
0066D259|mov     eax, [ebp+arg_0]
0066D25C|add     eax, 0FFFFFFFDh; switch 15 cases
0066D25F|cmp     eax, 0Eh
0066D262|ja      short def_66D26B; jumptable 0066D26B default case, case 15
0066D264|movzx   eax, ds:byte_66D32C[eax]
0066D26B|jmp     ds:jpt_66D26B[eax*4]; switch jump
0066D272|push    edx; jumptable 0066D26B case 3
0066D273|mov     eax, offset a28942528Player; "[[28942528]]Player %s has closed the ma"...
0066D278|jmp     short loc_66D2AA
0066D27A|push    edx; jumptable 0066D26B cases 4-9
0066D27B|mov     eax, offset a28955472Player; "[[28955472]]Player %s: Error while crea"...
0066D280|jmp     short loc_66D2AA
0066D282|push    edx; jumptable 0066D26B cases 10-12
0066D283|mov     eax, offset a28962077Player; "[[28962077]]Player %s: File operating e"...
0066D288|jmp     short loc_66D2AA
0066D28A|mov     eax, offset a28914597NotEno; jumptable 0066D26B case 13
0066D28F|jmp     short loc_66D2A5
0066D291|mov     eax, offset a28975576ErrorW; jumptable 0066D26B case 14
0066D296|jmp     short loc_66D2A5
0066D298|push    edx; jumptable 0066D26B case 16
0066D299|mov     eax, offset a28985744Player; "[[28985744]]Player %s : Different versi"...
0066D29E|jmp     short loc_66D2AA
0066D2A0|mov     eax, offset a28930041ErrorI; jumptable 0066D26B case 17
0066D2A5|push    offset hwnd
0066D2AA|lea     edi, [esp+834h+var_810]
0066D2AE|call    sub_676C70
0066D2B3|add     esp, 4
0066D2B6|lea     ecx, [esp+830h+var_810]; jumptable 0066D26B default case, case 15
0066D2BA|push    ecx
0066D2BB|lea     ecx, [esp+834h+var_82C]
0066D2BF|call    sub_401DF0
0066D2C4|mov     [esp+830h+var_4], 0
0066D2CF|cmp     dword ptr [eax+18h], 10h
0066D2D3|jb      short loc_66D2DA
0066D2D5|mov     eax, [eax+4]
0066D2D8|jmp     short loc_66D2DD
0066D2DA|add     eax, 4
0066D2DD|mov     ecx, [esi+8204h]
0066D2E3|push    1
0066D2E5|push    eax
0066D2E6|call    sub_66E890
0066D2EB|lea     ecx, [esp+830h+var_82C]; void *
0066D2EF|call    sub_4018E0
0066D2F4|mov     ecx, [esp+830h+var_C]
0066D2FB|mov     large fs:0, ecx
0066D302|pop     edi
0066D303|mov     esp, ebp
0066D305|pop     ebp
0066D306|retn    4
