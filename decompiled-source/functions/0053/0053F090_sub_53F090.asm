0053F090|sub     esp, 8
0053F093|push    edi
0053F094|mov     edi, eax
0053F096|mov     eax, esi
0053F098|call    sub_53FC50
0053F09D|cmp     eax, [esi+4]
0053F0A0|mov     [esp+0Ch+var_8], eax
0053F0A4|jz      short loc_53F0D8
0053F0A6|cmp     dword ptr [eax+24h], 10h
0053F0AA|mov     ecx, [eax+20h]
0053F0AD|jb      short loc_53F0B4
0053F0AF|mov     eax, [eax+10h]
0053F0B2|jmp     short loc_53F0B7
0053F0B4|add     eax, 10h
0053F0B7|push    ecx
0053F0B8|push    eax
0053F0B9|mov     eax, [edi+14h]
0053F0BC|push    0
0053F0BE|mov     ecx, edi
0053F0C0|call    sub_41A1E0
0053F0C5|test    eax, eax
0053F0C7|jl      short loc_53F0D8
0053F0C9|lea     eax, [esp+0Ch+var_8]
0053F0CD|mov     ecx, [eax]
0053F0CF|mov     [ebx], ecx
0053F0D1|mov     eax, ebx
0053F0D3|pop     edi
0053F0D4|add     esp, 8
0053F0D7|retn
0053F0D8|mov     eax, [esi+4]
0053F0DB|mov     [esp+0Ch+var_4], eax
0053F0DF|lea     eax, [esp+0Ch+var_4]
0053F0E3|mov     ecx, [eax]
0053F0E5|mov     [ebx], ecx
0053F0E7|mov     eax, ebx
0053F0E9|pop     edi
0053F0EA|add     esp, 8
0053F0ED|retn
