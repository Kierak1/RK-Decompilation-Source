0074A790|push    ebp
0074A791|mov     ebp, esp
0074A793|push    ebx
0074A794|mov     ebx, [ebp+arg_4]
0074A797|cmp     ebx, 1
0074A79A|push    esi
0074A79B|push    edi
0074A79C|mov     edi, [ebp+arg_0]
0074A79F|mov     esi, [edi+4]
0074A7A2|jz      short loc_74A7B8
0074A7A4|mov     eax, [edi]
0074A7A6|mov     dword ptr [eax+14h], 0Ch
0074A7AD|mov     eax, [edi]
0074A7AF|mov     [eax+18h], ebx
0074A7B2|mov     eax, [edi]
0074A7B4|push    edi
0074A7B5|call    dword ptr [eax]
0074A7B7|pop     ecx
0074A7B8|push    78h ; 'x'
0074A7BA|push    ebx
0074A7BB|push    edi
0074A7BC|call    sub_74A4D6
0074A7C1|mov     ecx, [ebp+arg_10]
0074A7C4|and     dword ptr [eax], 0
0074A7C7|mov     [eax+4], ecx
0074A7CA|mov     ecx, [ebp+arg_C]
0074A7CD|mov     [eax+8], ecx
0074A7D0|mov     ecx, [ebp+arg_14]
0074A7D3|mov     [eax+0Ch], ecx
0074A7D6|mov     cl, [ebp+arg_8]
0074A7D9|add     esp, 0Ch
0074A7DC|and     byte ptr [eax+22h], 0
0074A7E0|mov     [eax+20h], cl
0074A7E3|mov     ecx, [esi+40h]
0074A7E6|pop     edi
0074A7E7|mov     [eax+24h], ecx
0074A7EA|mov     [esi+40h], eax
0074A7ED|pop     esi
0074A7EE|pop     ebx
0074A7EF|pop     ebp
0074A7F0|retn
