006D44A0|sub     esp, 8
006D44A3|mov     eax, [esp+8+arg_4]
006D44A7|push    ebx
006D44A8|push    ebp
006D44A9|push    esi
006D44AA|push    edi
006D44AB|mov     edi, [esp+18h+arg_0]
006D44AF|mov     edx, [edi+98h]
006D44B5|lea     ecx, [eax+eax*4]
006D44B8|lea     esi, [edx+ecx*4]
006D44BB|mov     ecx, [edi+28h]
006D44BE|xor     ebx, ebx
006D44C0|test    ecx, 1000000h
006D44C6|mov     [esp+18h+arg_0], esi
006D44CA|jz      loc_6D4560
006D44D0|mov     edx, [esi+4]
006D44D3|test    edx, edx
006D44D5|jz      loc_6D4560
006D44DB|test    ecx, 8000000h
006D44E1|mov     ax, [edx+8]
006D44E5|jz      short loc_6D44F9
006D44E7|mov     cl, [esi+8]
006D44EA|movsx   eax, ax
006D44ED|cdq
006D44EE|sub     eax, edx
006D44F0|sar     eax, 1
006D44F2|test    cl, 1
006D44F5|jz      short loc_6D44F9
006D44F7|mov     ebx, eax
006D44F9|mov     ecx, [esp+18h+arg_8]
006D44FD|mov     ebp, [ecx]
006D44FF|movsx   edx, ax
006D4502|mov     eax, [esp+18h+arg_C]
006D4506|mov     si, [eax]
006D4509|push    0
006D450B|push    0FFFFFFFFh
006D450D|push    0
006D450F|movsx   ecx, bx
006D4512|movsx   ebx, word ptr [edi+0A4h]
006D4519|push    ecx
006D451A|movsx   ecx, word ptr [eax+2]
006D451E|movsx   eax, word ptr [eax+4]
006D4522|sub     ax, si
006D4525|add     ecx, ebx
006D4527|push    7D00h
006D452C|push    edx
006D452D|push    ecx
006D452E|movsx   ecx, si
006D4531|mov     esi, [esp+34h+arg_0]
006D4535|inc     eax
006D4536|movsx   eax, ax
006D4539|sub     eax, edx
006D453B|cdq
006D453C|sub     eax, edx
006D453E|sar     eax, 1
006D4540|add     eax, ecx
006D4542|mov     ecx, [esp+34h+arg_8]
006D4546|push    eax
006D4547|mov     eax, [esi+4]
006D454A|push    eax
006D454B|call    dword ptr [ebp+48h]
006D454E|mov     edx, [esi+4]
006D4551|mov     bx, [edx+0Ch]
006D4555|add     bx, [edi+0A4h]
006D455C|mov     eax, [esp+18h+arg_4]
006D4560|test    dword ptr [edi+28h], 2000000h
006D4567|jz      loc_6D4642
006D456D|mov     edx, [esi]
006D456F|test    edx, edx
006D4571|jz      loc_6D4642
006D4577|cmp     byte ptr [edx], 0
006D457A|jz      loc_6D4642
006D4580|mov     ecx, [edi+0ACh]
006D4586|test    ecx, ecx
006D4588|jz      loc_6D4642
006D458E|cmp     [edi+6Ch], eax
006D4591|mov     [esp+18h+arg_4], 0
006D4599|jnz     short loc_6D45A3
006D459B|mov     [esp+18h+arg_4], 1
006D45A3|cmp     [edi+68h], eax
006D45A6|jnz     short loc_6D45AD
006D45A8|add     [esp+18h+arg_4], 2
006D45AD|test    byte ptr [esi+8], 1
006D45B1|jz      short loc_6D45B8
006D45B3|add     [esp+18h+arg_4], 4
006D45B8|call    sub_6E2100
006D45BD|mov     esi, eax
006D45BF|lea     eax, [esi+esi+2]
006D45C3|push    eax; Size
006D45C4|call    j_??2@YAPAXI@Z; operator new(uint)
006D45C9|mov     ecx, [esp+1Ch+arg_0]
006D45CD|mov     edx, [ecx]
006D45CF|push    edx
006D45D0|mov     ebp, eax
006D45D2|push    esi
006D45D3|push    ebp
006D45D4|mov     eax, esi
006D45D6|call    sub_6E2230
006D45DB|mov     eax, [esp+28h+arg_C]
006D45DF|mov     word ptr [ebp+esi*2+0], 0
006D45E6|mov     ecx, [eax]
006D45E8|mov     [esp+28h+var_8], ecx
006D45EC|mov     ecx, [eax+4]
006D45EF|mov     eax, [esp+28h+var_8]
006D45F3|push    1
006D45F5|push    1
006D45F7|shr     eax, 10h
006D45FA|add     ax, bx
006D45FD|push    0
006D45FF|mov     word ptr [esp+34h+var_8+2], ax
006D4604|movsx   eax, word ptr [esp+34h+arg_4]
006D4609|mov     edx, [edi+eax*4+114h]
006D4610|mov     eax, [edi+eax*4+0D4h]
006D4617|push    0
006D4619|push    edx
006D461A|mov     edx, [esp+3Ch+arg_8]
006D461E|push    eax
006D461F|mov     eax, [edi+0ACh]
006D4625|push    edx
006D4626|push    esi
006D4627|push    ebp
006D4628|push    eax
006D4629|push    0
006D462B|push    ecx
006D462C|mov     ecx, [esp+58h+var_8]
006D4630|push    ecx
006D4631|call    sub_6D3820
006D4636|add     esp, 44h
006D4639|push    ebp; Block
006D463A|call    j__free
006D463F|add     esp, 4
006D4642|pop     edi
006D4643|pop     esi
006D4644|pop     ebp
006D4645|pop     ebx
006D4646|add     esp, 8
006D4649|retn
