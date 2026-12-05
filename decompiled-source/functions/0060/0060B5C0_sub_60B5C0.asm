0060B5C0|mov     ecx, [esi+0Ch]
0060B5C3|push    ebx
0060B5C4|push    ebp
0060B5C5|mov     ebp, [esp+8+arg_0]
0060B5C9|xor     eax, eax
0060B5CB|test    ecx, ecx
0060B5CD|push    edi
0060B5CE|jbe     short loc_60B5E7
0060B5D0|mov     edx, [esi+10h]
0060B5D3|mov     ecx, edx
0060B5D5|mov     edi, [ecx]
0060B5D7|cmp     [edi+10h], ebp
0060B5DA|jz      short loc_60B637
0060B5DC|mov     edi, [esi+0Ch]
0060B5DF|inc     eax
0060B5E0|add     ecx, 4
0060B5E3|cmp     eax, edi
0060B5E5|jb      short loc_60B5D5
0060B5E7|mov     ecx, [esi+18h]
0060B5EA|mov     ecx, [ecx+8]
0060B5ED|mov     edx, [ecx]
0060B5EF|push    0FFFFFFFFh
0060B5F1|call    dword ptr [edx+4]
0060B5F4|mov     ecx, [esp+0Ch+arg_4]
0060B5F8|mov     edi, eax
0060B5FA|xor     eax, eax
0060B5FC|mov     [edi+10h], ebp
0060B5FF|mov     [edi+8], eax
0060B602|mov     [edi+0Ch], eax
0060B605|mov     [edi+14h], esi
0060B608|mov     [edi+4], ecx
0060B60B|cmp     [esi+10h], eax
0060B60E|jz      short loc_60B626
0060B610|mov     eax, [esi+0Ch]
0060B613|cmp     eax, [esi+14h]
0060B616|jnb     short loc_60B626
0060B618|mov     [edi], eax
0060B61A|mov     edx, [esi+0Ch]
0060B61D|mov     eax, [esi+10h]
0060B620|mov     [eax+edx*4], edi
0060B623|inc     dword ptr [esi+0Ch]
0060B626|mov     eax, [esi+18h]
0060B629|push    edi
0060B62A|call    sub_60ACE0
0060B62F|mov     eax, edi
0060B631|pop     edi
0060B632|pop     ebp
0060B633|pop     ebx
0060B634|retn    8
0060B637|mov     ebx, [edx+eax*4]
0060B63A|test    ebx, ebx
0060B63C|jz      short loc_60B5E7
0060B63E|mov     edi, [esi+18h]
0060B641|mov     eax, ebx
0060B643|call    sub_60AD70
0060B648|mov     eax, [esp+0Ch+arg_4]
0060B64C|mov     [ebx+4], eax
0060B64F|mov     eax, [esi+18h]
0060B652|push    ebx
0060B653|call    sub_60ACE0
0060B658|pop     edi
0060B659|pop     ebp
0060B65A|mov     eax, ebx
0060B65C|pop     ebx
0060B65D|retn    8
