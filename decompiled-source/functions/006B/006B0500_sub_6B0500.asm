006B0500|sub     esp, 18h
006B0503|push    ebx
006B0504|push    ebp
006B0505|push    esi
006B0506|mov     esi, ecx
006B0508|mov     ecx, [esi+7Ch]
006B050B|cmp     ecx, 0FFFFFFFFh
006B050E|lea     eax, [esi+7Ch]
006B0511|push    edi
006B0512|mov     edi, [esp+28h+arg_0]
006B0516|jnz     short loc_6B055E
006B0518|mov     ebx, [esi+94h]
006B051E|imul    ebx, [esi+90h]
006B0525|add     ebx, [esi+8Ch]
006B052B|mov     edx, [edi]
006B052D|push    eax
006B052E|lea     eax, [esi+ebx*4+4]
006B0532|push    eax
006B0533|mov     ecx, edi
006B0535|call    dword ptr [edx+28h]
006B0538|mov     edx, [edi]
006B053A|lea     eax, [esi+80h]
006B0540|push    eax
006B0541|lea     ecx, [esi+ebx*4+2Ch]
006B0545|push    ecx
006B0546|mov     ecx, edi
006B0548|call    dword ptr [edx+28h]
006B054B|mov     edx, [edi]
006B054D|lea     eax, [esi+84h]
006B0553|push    eax
006B0554|lea     ecx, [esi+ebx*4+54h]
006B0558|push    ecx
006B0559|mov     ecx, edi
006B055B|call    dword ptr [edx+28h]
006B055E|movsx   eax, word ptr [esp+28h+arg_18]
006B0563|movsx   ebx, word ptr [esp+28h+arg_8]
006B0568|mov     ecx, [esi+7Ch]
006B056B|dec     word ptr [esi+88h]
006B0572|movsx   ebp, word ptr [esp+28h+arg_4]
006B0577|dec     word ptr [esi+8Ah]
006B057E|mov     edx, [edi]
006B0580|push    0FFFFh
006B0585|push    ecx
006B0586|movsx   ecx, word ptr [esi+88h]
006B058D|sub     ebx, eax
006B058F|movsx   eax, word ptr [esp+30h+arg_14]
006B0594|sub     ebp, eax
006B0596|sub     ecx, eax
006B0598|movsx   eax, word ptr [esp+30h+arg_4]
006B059D|push    ebx
006B059E|lea     eax, [ecx+eax-1]
006B05A2|push    eax
006B05A3|push    ebx
006B05A4|push    ebp
006B05A5|mov     ecx, edi
006B05A7|call    dword ptr [edx+38h]
006B05AA|mov     eax, [esi+7Ch]
006B05AD|movsx   ecx, word ptr [esi+8Ah]
006B05B4|mov     edx, [edi]
006B05B6|push    0FFFFh
006B05BB|push    eax
006B05BC|movsx   eax, word ptr [esp+30h+arg_18]
006B05C1|sub     ecx, eax
006B05C3|movsx   eax, word ptr [esp+30h+arg_8]
006B05C8|add     ecx, eax
006B05CA|push    ecx
006B05CB|push    ebp
006B05CC|push    ebx
006B05CD|push    ebp
006B05CE|mov     ecx, edi
006B05D0|call    dword ptr [edx+38h]
006B05D3|movsx   edx, word ptr [esi+8Ah]
006B05DA|movsx   eax, word ptr [esp+28h+arg_18]
006B05DF|mov     ecx, [esi+80h]
006B05E5|sub     edx, eax
006B05E7|movsx   eax, word ptr [esp+28h+arg_8]
006B05EC|add     eax, edx
006B05EE|mov     edx, [edi]
006B05F0|push    0FFFFh
006B05F5|push    ecx
006B05F6|movsx   ecx, word ptr [esi+88h]
006B05FD|push    eax
006B05FE|mov     [esp+34h+arg_0], eax
006B0602|movsx   eax, word ptr [esp+34h+arg_14]
006B0607|sub     ecx, eax
006B0609|movsx   eax, word ptr [esp+34h+arg_4]
006B060E|add     ecx, eax
006B0610|mov     eax, [esp+34h+arg_0]
006B0614|push    ecx
006B0615|push    eax
006B0616|inc     ebp
006B0617|push    ebp
006B0618|mov     ecx, edi
006B061A|call    dword ptr [edx+38h]
006B061D|movsx   ecx, word ptr [esi+88h]
006B0624|movsx   eax, word ptr [esp+28h+arg_14]
006B0629|movsx   ebp, word ptr [esi+8Ah]
006B0630|sub     ecx, eax
006B0632|movsx   eax, word ptr [esp+28h+arg_4]
006B0637|mov     edx, [edi]
006B0639|add     ecx, eax
006B063B|mov     eax, [esi+80h]
006B0641|push    0FFFFh
006B0646|push    eax
006B0647|movsx   eax, word ptr [esp+30h+arg_18]
006B064C|sub     ebp, eax
006B064E|movsx   eax, word ptr [esp+30h+arg_8]
006B0653|lea     eax, [eax+ebp-1]
006B0657|push    eax
006B0658|push    ecx
006B0659|push    ebx
006B065A|push    ecx
006B065B|mov     ecx, edi
006B065D|call    dword ptr [edx+38h]
006B0660|mov     eax, [esp+28h+arg_4]
006B0664|mov     edx, [esp+28h+arg_8]
006B0668|mov     ebp, [esp+28h+arg_18]
006B066C|mov     ebx, [esp+28h+arg_14]
006B0670|mov     ecx, edx
006B0672|sub     ecx, ebp
006B0674|sub     eax, ebx
006B0676|xor     ebp, ebp
006B0678|mov     bp, [esi+88h]
006B067F|sub     bp, bx
006B0682|mov     ebx, [esp+28h+arg_4]
006B0686|inc     eax
006B0687|inc     ecx
006B0688|movsx   eax, ax
006B068B|lea     ebx, [ebx+ebp-1]
006B068F|mov     [esp+28h+var_14], bx
006B0694|xor     ebx, ebx
006B0696|mov     bx, [esi+8Ah]
006B069D|sub     bx, word ptr [esp+28h+arg_18]
006B06A2|movsx   ecx, cx
006B06A5|mov     dword ptr [esp+28h+var_10], eax
006B06A9|movsx   eax, [esp+28h+var_14]
006B06AE|lea     edx, [ebx+edx-1]
006B06B2|mov     dword ptr [esp+28h+var_C], ecx
006B06B6|movsx   ecx, dx
006B06B9|mov     edx, [edi]
006B06BB|mov     [esp+28h+var_8], eax
006B06BF|mov     eax, [esi+84h]
006B06C5|mov     [esp+28h+var_4], ecx
006B06C9|push    eax
006B06CA|lea     ecx, [esp+2Ch+var_10]
006B06CE|push    ecx
006B06CF|mov     ecx, edi
006B06D1|call    dword ptr [edx+3Ch]
006B06D4|inc     word ptr [esi+88h]
006B06DB|inc     word ptr [esi+8Ah]
006B06E2|pop     edi
006B06E3|pop     esi
006B06E4|pop     ebp
006B06E5|pop     ebx
006B06E6|add     esp, 18h
006B06E9|retn    1Ch
