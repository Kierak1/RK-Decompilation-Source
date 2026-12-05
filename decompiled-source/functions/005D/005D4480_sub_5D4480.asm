005D4480|sub     esp, 10h
005D4483|push    edi
005D4484|mov     edi, eax
005D4486|mov     al, [esi+0CCh]
005D448C|test    al, al
005D448E|jnz     short loc_5D4497
005D4490|xor     al, al
005D4492|pop     edi
005D4493|add     esp, 10h
005D4496|retn
005D4497|mov     eax, [edi+69Ch]
005D449D|test    eax, eax
005D449F|push    ebx
005D44A0|jz      short loc_5D44CC
005D44A2|test    dword ptr [eax+2Ch], 400000h
005D44A9|jz      short loc_5D44CC
005D44AB|mov     ecx, dword_8F3730
005D44B1|mov     edx, [ecx+4BCh]
005D44B7|mov     ecx, [edx+8]
005D44BA|mov     edx, [eax+78h]
005D44BD|test    byte ptr [edx+ecx*4+24h], 10h
005D44C2|jz      short loc_5D44CC
005D44C4|pop     ebx
005D44C5|xor     al, al
005D44C7|pop     edi
005D44C8|add     esp, 10h
005D44CB|retn
005D44CC|mov     eax, [eax+3Ch]
005D44CF|mov     cl, [eax+636h]
005D44D5|test    cl, cl
005D44D7|jz      short loc_5D44C4
005D44D9|mov     ecx, [edi+69Ch]
005D44DF|mov     edx, [ecx]
005D44E1|lea     eax, [esp+18h+var_8]
005D44E5|push    eax
005D44E6|call    dword ptr [edx+44h]
005D44E9|mov     ecx, [eax]
005D44EB|cmp     ecx, [esi+0A0h]
005D44F1|jl      short loc_5D450E
005D44F3|cmp     ecx, [esi+0A8h]
005D44F9|jg      short loc_5D450E
005D44FB|mov     eax, [eax+4]
005D44FE|cmp     eax, [esi+0A4h]
005D4504|jl      short loc_5D450E
005D4506|cmp     eax, [esi+0ACh]
005D450C|jle     short loc_5D4516
005D450E|pop     ebx
005D450F|mov     al, 1
005D4511|pop     edi
005D4512|add     esp, 10h
005D4515|retn
005D4516|mov     ecx, [edi+69Ch]
005D451C|mov     edx, [ecx]
005D451E|push    ebp
005D451F|lea     eax, [esp+1Ch+var_10]
005D4523|push    eax
005D4524|call    dword ptr [edx+44h]
005D4527|mov     ecx, [edi+69Ch]
005D452D|mov     edx, [ecx+3Ch]
005D4530|mov     ebx, [edx+21Ch]
005D4536|mov     ecx, [esp+1Ch+var_C]
005D453A|mov     ebp, [esp+1Ch+var_10]
005D453E|mov     edi, ebx
005D4540|neg     edi
005D4542|push    ecx
005D4543|lea     eax, [edi+ebp]
005D4546|push    eax
005D4547|mov     ecx, esi
005D4549|call    sub_5D3BD0
005D454E|cmp     ax, 3000h
005D4552|jnb     short loc_5D45A0
005D4554|mov     edx, [esp+1Ch+var_C]
005D4558|lea     eax, [ebx+ebp]
005D455B|push    edx
005D455C|push    eax
005D455D|mov     ecx, esi
005D455F|call    sub_5D3BD0
005D4564|cmp     ax, 3000h
005D4568|jnb     short loc_5D45A0
005D456A|mov     eax, [esp+1Ch+var_C]
005D456E|add     edi, eax
005D4570|push    edi
005D4571|push    ebp
005D4572|mov     ecx, esi
005D4574|call    sub_5D3BD0
005D4579|cmp     ax, 3000h
005D457D|jnb     short loc_5D45A0
005D457F|mov     ecx, [esp+1Ch+var_C]
005D4583|add     ebx, ecx
005D4585|push    ebx
005D4586|push    ebp
005D4587|mov     ecx, esi
005D4589|call    sub_5D3BD0
005D458E|cmp     ax, 3000h
005D4592|jnb     short loc_5D45A0
005D4594|pop     ebp
005D4595|pop     ebx
005D4596|mov     eax, 1
005D459B|pop     edi
005D459C|add     esp, 10h
005D459F|retn
005D45A0|pop     ebp
005D45A1|pop     ebx
005D45A2|xor     eax, eax
005D45A4|pop     edi
005D45A5|add     esp, 10h
005D45A8|retn
